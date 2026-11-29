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
// jclass AbSqlTable extends AbSqlBasic
// jfield AbSqlTable logUtil tableName METHOD_CREATED_TABLE METHOD_DROP_TABLE TABLE_CREATION_SUCCESS DROPPED_SUCCESS
let j_AbSqlTable__sinit : ref int = alloc 0
and j_AbSqlTable__clinit () : ML int =
    if (!j_AbSqlTable__sinit <> 0) then (
      0
    ) else (
      j_AbSqlTable__sinit := 1;
      jdrop (j_AbSqlBasic__clinit ());
      0
    )
and j_AbSqlTable__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AbSqlTable__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AbSqlTable__uset_METHOD_CREATED_TABLE !this (jr_str "createTable()"));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_AbSqlTable__uset_METHOD_DROP_TABLE !this (jr_str "dropTable()"));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_AbSqlTable__uset_TABLE_CREATION_SUCCESS !this (jr_str "Table Creation Successful: "));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_AbSqlTable__uset_DROPPED_SUCCESS !this (jr_str " Dropped Successfully"));
            if (!jexc <> 0) then (
              0
            ) else (
              0
            )
          )
        )
      )
    )
and j_AbSqlTable__init_1 (this:int) (p_databaseConnectionInfoInterface:int) : ML int =
  let this = alloc this in
  let p_databaseConnectionInfoInterface = alloc p_databaseConnectionInfoInterface in
    let l_databaseConnectionInfoInterface = alloc !p_databaseConnectionInfoInterface in
    jdrop (j_AbSqlBasic__init_1 !this !l_databaseConnectionInfoInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AbSqlTable__initFields !this);
      0
    )
and j_AbSqlTable__new_1 (p_databaseConnectionInfoInterface:int) : ML int =
  let p_databaseConnectionInfoInterface = alloc p_databaseConnectionInfoInterface in
    jdrop (j_AbSqlTable__clinit ());
    let this = alloc (jnew jcid_AbSqlTable jsize_AbSqlTable) in
    jdrop (j_AbSqlTable__init_1 !this !p_databaseConnectionInfoInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AbSqlTable__m_setTableName_1__pS (this:int) (p_tableName:int) : ML int =
  let this = alloc this in
  let p_tableName = alloc p_tableName in
    let l_tableName = alloc !p_tableName in
    jdrop (j_AbSqlTable__uset_tableName !this !l_tableName);
    0
and j_AbSqlTable__m_getTableName_0 (this:int) : ML int =
  let this = alloc this in
    (j_AbSqlTable__uget_tableName !this)
and j_AbSqlTable__m_createTable_1__pS (this:int) (p_data:int) : ML int =
  let this = alloc this in
  let p_data = alloc p_data in
  let jres = alloc 0 in
  (try jres := (
    let l_data = alloc !p_data in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (jm_executeSQLStatement_1__hS !this !l_data);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLLOGGING (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_AbSqlTable__uget_logUtil !this) (jr_concat (jr_concat (jr_concat (j_AbSqlTable__uget_TABLE_CREATION_SUCCESS !this) (j_AbSqlTable__uget_tableName !this)) (jr_str " with statement: ")) !l_data) !this (j_AbSqlTable__uget_METHOD_CREATED_TABLE !this));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            (jres := (jr_concat (j_AbSqlTable__uget_tableName !this) (jgetf_CREATE_RETURN (j_AbSqlTable__uget_sqlStrings !this))); raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLLOGGINGERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_AbSqlTable__uget_logUtil !this) (jr_concat (jr_concat (jr_concat (jr_str "Table Creation Failed: ") (j_AbSqlTable__uget_tableName !this)) (jr_str " with statement: ")) !l_data) !this (j_AbSqlTable__uget_METHOD_CREATED_TABLE !this) !l_e);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      (jr_concat (jr_concat (jr_str "Failed to Create ") (j_AbSqlTable__uget_tableName !this)) (jr_str " table."))
    ) else (
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_AbSqlTable__m_dropTable_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_sqlStatement = alloc (jr_concat (jgetf_DROP_TABLE (j_AbSqlTable__uget_sqlStrings !this)) (j_AbSqlTable__uget_tableName !this)) in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (jm_executeSQLStatement_1__hS !this !l_sqlStatement);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLLOGGING (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_AbSqlTable__uget_logUtil !this) (jr_concat (jr_strOf (j_AbSqlTable__uget_SUCCESS_SQL_STATEMENT !this)) !l_sqlStatement) !this (j_AbSqlTable__uget_METHOD_DROP_TABLE !this));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            (jres := (jr_concat (j_AbSqlTable__uget_tableName !this) (j_AbSqlTable__uget_DROPPED_SUCCESS !this)); raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLLOGGINGERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_AbSqlTable__uget_logUtil !this) (jr_concat (jr_strOf (j_AbSqlTable__uget_FAILED_SQL_STATEMENT !this)) !l_sqlStatement) !this (j_AbSqlTable__uget_METHOD_DROP_TABLE !this) !l_e);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      (jr_concat (jr_concat (jr_str "Failed to Drop ") (j_AbSqlTable__uget_tableName !this)) (jr_str " table."))
    ) else (
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres

