//
// * 
// * To change this license header, choose License Headers in Project Properties. 
// * To change this template file, choose Tools | Templates 
// * and open the template in the editor.  
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.logic.communication.sql
// jclass AbDatabaseManagement extends AbSqlBean
// jfield AbDatabaseManagement logUtil commonStrings sqlCommandLog GRANT_ALL DOT_STAR TO AT_LOCALHOST IDENTIFIED_BY WITH_GRANT_OPTION FAILED GET_HOST_NAME METHOD_ADD_USER METHOD_ADD_USERS METHOD_ADD_DB METHOD_ADD_DATABASES METHOD_ADD_TABLES UNABLE_TO_CREATE_USER UNABLE_TO_CREATE_DATABASE UNABLE_TO_CREATE_TABLES ADD_TABLES_RESULTS_LABEL
let j_AbDatabaseManagement__sinit : ref int = alloc 0
and j_AbDatabaseManagement__clinit () : ML int =
    if (!j_AbDatabaseManagement__sinit <> 0) then (
      0
    ) else (
      j_AbDatabaseManagement__sinit := 1;
      jdrop (j_AbSqlBean__clinit ());
      0
    )
and j_AbDatabaseManagement__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AbDatabaseManagement__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AbDatabaseManagement__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_AbDatabaseManagement__uset_sqlCommandLog !this (j_StringMaker__new_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_AbDatabaseManagement__uset_GRANT_ALL !this (jr_str "GRANT SELECT, INSERT, UPDATE, DELETE, CREATE, DROP, INDEX, ALTER ON "));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_AbDatabaseManagement__uset_DOT_STAR !this (jr_str ".*"));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_AbDatabaseManagement__uset_TO !this (jr_str " TO "));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_AbDatabaseManagement__uset_AT_LOCALHOST !this (jr_str "@localhost"));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (j_AbDatabaseManagement__uset_IDENTIFIED_BY !this (jr_str " IDENTIFIED BY '"));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (j_AbDatabaseManagement__uset_WITH_GRANT_OPTION !this (jr_str "' WITH GRANT OPTION"));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (j_AbDatabaseManagement__uset_FAILED !this (jr_str "Failed"));
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        jdrop (j_AbDatabaseManagement__uset_GET_HOST_NAME !this (jr_str "getHostName()"));
                        if (!jexc <> 0) then (
                          0
                        ) else (
                          jdrop (j_AbDatabaseManagement__uset_METHOD_ADD_USER !this (jr_str "addUser()"));
                          if (!jexc <> 0) then (
                            0
                          ) else (
                            jdrop (j_AbDatabaseManagement__uset_METHOD_ADD_USERS !this (jr_str "addUsers()"));
                            if (!jexc <> 0) then (
                              0
                            ) else (
                              jdrop (j_AbDatabaseManagement__uset_METHOD_ADD_DB !this (jr_str "addDb()"));
                              if (!jexc <> 0) then (
                                0
                              ) else (
                                jdrop (j_AbDatabaseManagement__uset_METHOD_ADD_DATABASES !this (jr_str "addDatabases()"));
                                if (!jexc <> 0) then (
                                  0
                                ) else (
                                  jdrop (j_AbDatabaseManagement__uset_METHOD_ADD_TABLES !this (jr_str "addTables()"));
                                  if (!jexc <> 0) then (
                                    0
                                  ) else (
                                    jdrop (j_AbDatabaseManagement__uset_UNABLE_TO_CREATE_USER !this (jr_str "Unable to Create User: "));
                                    if (!jexc <> 0) then (
                                      0
                                    ) else (
                                      jdrop (j_AbDatabaseManagement__uset_UNABLE_TO_CREATE_DATABASE !this (jr_str "Unable to Create Database: "));
                                      if (!jexc <> 0) then (
                                        0
                                      ) else (
                                        jdrop (j_AbDatabaseManagement__uset_UNABLE_TO_CREATE_TABLES !this (jr_str "Unable to Create Tables"));
                                        if (!jexc <> 0) then (
                                          0
                                        ) else (
                                          jdrop (j_AbDatabaseManagement__uset_ADD_TABLES_RESULTS_LABEL !this (jr_str "Add Table Results: "));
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
and j_AbDatabaseManagement__init_1 (this:int) (p_databaseConnectionInfoInterface:int) : ML int =
  let this = alloc this in
  let p_databaseConnectionInfoInterface = alloc p_databaseConnectionInfoInterface in
    let l_databaseConnectionInfoInterface = alloc !p_databaseConnectionInfoInterface in
    jdrop (j_AbSqlBean__init_1 !this !l_databaseConnectionInfoInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AbDatabaseManagement__initFields !this);
      0
    )
and j_AbDatabaseManagement__new_1 (p_databaseConnectionInfoInterface:int) : ML int =
  let p_databaseConnectionInfoInterface = alloc p_databaseConnectionInfoInterface in
    jdrop (j_AbDatabaseManagement__clinit ());
    let this = alloc (jnew jcid_AbDatabaseManagement jsize_AbDatabaseManagement) in
    jdrop (j_AbDatabaseManagement__init_1 !this !p_databaseConnectionInfoInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AbDatabaseManagement__init_b_1 (this:int) (p_connectionInfo:int) : ML int =
  let this = alloc this in
  let p_connectionInfo = alloc p_connectionInfo in
    let l_connectionInfo = alloc !p_connectionInfo in
    jdrop (j_AbSqlBean__init_1 !this !l_connectionInfo);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AbDatabaseManagement__initFields !this);
      0
    )
and j_AbDatabaseManagement__new_b_1 (p_connectionInfo:int) : ML int =
  let p_connectionInfo = alloc p_connectionInfo in
    jdrop (j_AbDatabaseManagement__clinit ());
    let this = alloc (jnew jcid_AbDatabaseManagement jsize_AbDatabaseManagement) in
    jdrop (j_AbDatabaseManagement__init_b_1 !this !p_connectionInfo);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AbDatabaseManagement__m_getHostName_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_addr = alloc (j_InetAddress__s_getLocalHost_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (jres := (jm_getHostName_0 !l_addr); raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      jdrop (jm_put_4__hSOSU (j_AbDatabaseManagement__uget_logUtil !this) (j_AbDatabaseManagement__uget_FAILED !this) !this (j_AbDatabaseManagement__uget_GET_HOST_NAME !this) !l_e);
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
and j_AbDatabaseManagement__m_addDbUser_4__pSSSS (this:int) (p_hostName:int) (p_db:int) (p_userName:int) (p_password:int) : ML int =
  let this = alloc this in
  let p_hostName = alloc p_hostName in
  let p_db = alloc p_db in
  let p_userName = alloc p_userName in
  let p_password = alloc p_password in
    let l_hostName = alloc !p_hostName in
    let l_db = alloc !p_db in
    let l_userName = alloc !p_userName in
    let l_password = alloc !p_password in
    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_append_1__hS !l_stringBuffer (j_AbDatabaseManagement__uget_GRANT_ALL !this));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_append_1__hS !l_stringBuffer !l_db);
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_append_1__hS !l_stringBuffer (j_AbDatabaseManagement__uget_DOT_STAR !this));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_append_1__hS !l_stringBuffer (j_AbDatabaseManagement__uget_TO !this));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_append_1__hS !l_stringBuffer !l_userName);
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_append_1__hS !l_stringBuffer !l_hostName);
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_append_1__hS !l_stringBuffer (j_AbDatabaseManagement__uget_IDENTIFIED_BY !this));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (jm_append_1__hS !l_stringBuffer !l_password);
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (jm_append_1__hS !l_stringBuffer (j_AbDatabaseManagement__uget_WITH_GRANT_OPTION !this));
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        let l_sqlStatement = alloc (jm_toString_0 !l_stringBuffer) in
                        if (!jexc <> 0) then (
                          0
                        ) else (
                          jdrop (jm_append_1__hS (j_AbDatabaseManagement__uget_sqlCommandLog !this) !l_sqlStatement);
                          if (!jexc <> 0) then (
                            0
                          ) else (
                            jdrop (jm_append_1__hS (j_AbDatabaseManagement__uget_sqlCommandLog !this) (jgetf_NEW_LINE (j_AbDatabaseManagement__uget_commonSeps !this)));
                            if (!jexc <> 0) then (
                              0
                            ) else (
                              jdrop (j_AbSqlBean__m_executeSQLStatement_1__hS !this !l_sqlStatement);
                              if (!jexc <> 0) then (
                                0
                              ) else (
                                1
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
and j_AbDatabaseManagement__m_addDbUser_3__pSSS (this:int) (p_db:int) (p_userName:int) (p_password:int) : ML int =
  let this = alloc this in
  let p_db = alloc p_db in
  let p_userName = alloc p_userName in
  let p_password = alloc p_password in
  let jres = alloc 0 in
  (try jres := (
    let l_db = alloc !p_db in
    let l_userName = alloc !p_userName in
    let l_password = alloc !p_password in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (jm_addDbUser_4__hSSSS !this (j_AbDatabaseManagement__uget_AT_LOCALHOST !this) !l_db !l_userName !l_password);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_hostName = alloc (jm_getHostName_0 !this) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (!l_hostName <> 0) then (
              jdrop (jm_addDbUser_4__hSSSS !this !l_hostName !l_db !l_userName !l_password);
              (if (!jexc <> 0) then (
                raise JBreak
              ))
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
      jdrop (jm_put_4__hSOSU (j_AbDatabaseManagement__uget_logUtil !this) (jr_concat (j_AbDatabaseManagement__uget_UNABLE_TO_CREATE_USER !this) !l_userName) !this (j_AbDatabaseManagement__uget_METHOD_ADD_USER !this) !l_e);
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
and j_AbDatabaseManagement__m_addDb_1__pS (this:int) (p_db:int) : ML int =
  let this = alloc this in
  let p_db = alloc p_db in
  let jres = alloc 0 in
  (try jres := (
    let l_db = alloc !p_db in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_sqlStatement = alloc (jr_concat (jgetf_CREATE_DATABASE (j_AbDatabaseManagement__uget_sqlStrings !this)) !l_db) in
            jdrop (jm_append_1__hS (j_AbDatabaseManagement__uget_sqlCommandLog !this) !l_sqlStatement);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_append_1__hS (j_AbDatabaseManagement__uget_sqlCommandLog !this) (jgetf_NEW_LINE (j_AbDatabaseManagement__uget_commonSeps !this)));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (j_AbSqlBean__m_executeSQLStatement_1__hS !this !l_sqlStatement);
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
      jdrop (jm_put_4__hSOSU (j_AbDatabaseManagement__uget_logUtil !this) (jr_concat (j_AbDatabaseManagement__uget_UNABLE_TO_CREATE_DATABASE !this) !l_db) !this (j_AbDatabaseManagement__uget_METHOD_ADD_DB !this) !l_e);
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

