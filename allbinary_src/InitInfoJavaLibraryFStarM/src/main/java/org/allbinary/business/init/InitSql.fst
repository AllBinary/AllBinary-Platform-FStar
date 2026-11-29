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
// jpackage org.allbinary.business.init
// jclass InitSql extends Object
// jfield InitSql stringUtil commonSeps sqlTypeStrings sqlStrings stdUtil INSERT UPDATE databaseConnectionInfoInterface userid password tableName conn useridAndPassword SUCCESS_SQL_STATEMENT FAILED_SQL_STATEMENT INIT_SQL commonStrings EQUAL_QUOTE METHOD_GET_ROW METHOD_UPDATE_WHERE ROW_VALUE_LABEL NO_RESULTS_IN_RESULT_SET INSERT_END
let j_InitSql__sinit : ref int = alloc 0
and j_InitSql__clinit () : ML int =
    if (!j_InitSql__sinit <> 0) then (
      0
    ) else (
      j_InitSql__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_InitSql__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_InitSql__uset_stringUtil !this (j_StringUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_InitSql__uset_commonSeps !this (j_CommonSeps__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_InitSql__uset_sqlTypeStrings !this (j_SqlTypeStrings__s_getInstance_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_InitSql__uset_sqlStrings !this (j_SqlStrings__s_getInstance_0 ()));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_InitSql__uset_stdUtil !this (j_StdUtil__s_getInstance_0 ()));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_InitSql__uset_INSERT !this (jr_str "insert"));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_InitSql__uset_UPDATE !this (jr_str "update"));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (j_InitSql__uset_SUCCESS_SQL_STATEMENT !this (jr_str "Success\u000aSQL Statement: "));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (j_InitSql__uset_FAILED_SQL_STATEMENT !this (jr_str "Failed\u000aSQL Statement: "));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (j_InitSql__uset_INIT_SQL !this (jr_str "InitSql"));
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        jdrop (j_InitSql__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
                        if (!jexc <> 0) then (
                          0
                        ) else (
                          jdrop (j_InitSql__uset_EQUAL_QUOTE !this (jr_str "=\""));
                          if (!jexc <> 0) then (
                            0
                          ) else (
                            jdrop (j_InitSql__uset_METHOD_GET_ROW !this (jr_str "getRow()"));
                            if (!jexc <> 0) then (
                              0
                            ) else (
                              jdrop (j_InitSql__uset_METHOD_UPDATE_WHERE !this (jr_str "updateWhere()"));
                              if (!jexc <> 0) then (
                                0
                              ) else (
                                jdrop (j_InitSql__uset_ROW_VALUE_LABEL !this (jr_str "Row Value: "));
                                if (!jexc <> 0) then (
                                  0
                                ) else (
                                  jdrop (j_InitSql__uset_NO_RESULTS_IN_RESULT_SET !this (jr_str "No Results in ResultSet"));
                                  if (!jexc <> 0) then (
                                    0
                                  ) else (
                                    jdrop (j_InitSql__uset_INSERT_END !this (jr_str "')"));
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
and j_InitSql__init_1 (this:int) (p_databaseConnectionInfoInterface:int) : ML int =
  let this = alloc this in
  let p_databaseConnectionInfoInterface = alloc p_databaseConnectionInfoInterface in
    let l_databaseConnectionInfoInterface = alloc !p_databaseConnectionInfoInterface in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_InitSql__initFields !this);
      jdrop (jm_setDatabaseConnectionInfoInterface_1__hO !this !l_databaseConnectionInfoInterface);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_InitSql__new_1 (p_databaseConnectionInfoInterface:int) : ML int =
  let p_databaseConnectionInfoInterface = alloc p_databaseConnectionInfoInterface in
    jdrop (j_InitSql__clinit ());
    let this = alloc (jnew jcid_InitSql jsize_InitSql) in
    jdrop (j_InitSql__init_1 !this !p_databaseConnectionInfoInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_InitSql__m_setTable_1__pS (this:int) (p_tableName:int) : ML int =
  let this = alloc this in
  let p_tableName = alloc p_tableName in
    let l_tableName = alloc !p_tableName in
    jdrop (j_InitSql__uset_tableName !this !l_tableName);
    0
and j_InitSql__m_setDatabaseConnectionInfoInterface_1__pO (this:int) (p_databaseConnectionInfoInterface:int) : ML int =
  let this = alloc this in
  let p_databaseConnectionInfoInterface = alloc p_databaseConnectionInfoInterface in
    let l_databaseConnectionInfoInterface = alloc !p_databaseConnectionInfoInterface in
    jdrop (j_InitSql__uset_databaseConnectionInfoInterface !this !l_databaseConnectionInfoInterface);
    0
and j_InitSql__m_createTable_1__pS (this:int) (p_tableData:int) : ML int =
  let this = alloc this in
  let p_tableData = alloc p_tableData in
  let jres = alloc 0 in
  (try jres := (
    let l_tableData = alloc !p_tableData in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Creating Table: "));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_append_1__hS !l_stringBuffer !l_tableData);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (j_PreLogUtil__s_put_3__hSSS (jm_toString_0 !l_stringBuffer) (j_InitSql__uget_INIT_SQL !this) (jr_str "createTable()"));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_executeSQLStatement_1__hS !this !l_tableData);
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
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLLOGGINGERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (j_PreLogUtil__s_putOE_4__hSSSU (jgetf_EXCEPTION (j_InitSql__uget_commonStrings !this)) (j_InitSql__uget_INIT_SQL !this) (jr_str "createTable()") !l_e);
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
and j_InitSql__m_dropTable_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_sqlStatement = alloc (jr_concat (jgetf_DROP_TABLE (j_InitSql__uget_sqlStrings !this)) (j_InitSql__uget_tableName !this)) in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (jm_executeSQLStatement_1__hS !this !l_sqlStatement);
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
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLLOGGINGERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (j_PreLogUtil__s_putOE_4__hSSSU (jgetf_EXCEPTION (j_InitSql__uget_commonStrings !this)) (j_InitSql__uget_INIT_SQL !this) (jr_str "dropTables()") !l_e);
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
and j_InitSql__m_getRow_1__pO (this:int) (p_keysAndValues:int) : ML int =
  let this = alloc this in
  let p_keysAndValues = alloc p_keysAndValues in
  let jres = alloc 0 in
  (try jres := (
    let l_keysAndValues = alloc !p_keysAndValues in
    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_SELECT_ALL_FROM (j_InitSql__uget_sqlStrings !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_append_1__hS !l_stringBuffer (j_InitSql__uget_tableName !this));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_append_1__hS !l_stringBuffer (jgetf_WHERE (j_InitSql__uget_sqlStrings !this)));
          if (!jexc <> 0) then (
            0
          ) else (
            (try (
              let rec jloop1 () : ML unit =
                if true then (
                  (
                    let l_result = alloc 0 in
                    let l_set = alloc (jm_keySet_0 !l_keysAndValues) in
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    let l_keyArray = alloc (jm_toArray_0 !l_set) in
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    let l_size = alloc (jr_alen !l_keyArray) in
                    (
                      let l_i = alloc 0 in
                      let jfirst_N76551 = alloc true in
                      (try (
                        let rec jloop2 () : ML unit =
                          if true then (
                            (
                              (if not !jfirst_N76551 then (
                                l_i := (ji (jw (!l_i + 1)))
                              ));
                              jfirst_N76551 := false;
                              (if not (!l_i < !l_size) then (
                                raise JBreak
                              ));
                              let l_key = alloc (jr_aget !l_keyArray !l_i) in
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ));
                              let l_value = alloc (jr_newString1 (jm_get_1__hS !l_keysAndValues !l_key)) in
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ));
                              jdrop (jm_append_1__hS !l_stringBuffer !l_key);
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ));
                              jdrop (jm_append_1__hS !l_stringBuffer (jgetf_EQUAL_QUOTE (j_InitSql__uget_sqlStrings !this)));
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ));
                              jdrop (jm_append_1 !l_stringBuffer (jr_strOf (jm_getValue_1__hS !this !l_value)));
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ));
                              jdrop (jm_append_1__hS !l_stringBuffer (jgetf_CLOSE_QUOTE (j_InitSql__uget_sqlStrings !this)));
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ));
                              (if (!l_i < (ji (jw (!l_size - 1)))) then (
                                jdrop (jm_append_1__hS !l_stringBuffer (jgetf_AND (j_InitSql__uget_sqlStrings !this)));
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
                    let l_sqlStatement = alloc (jm_toString_0 !l_stringBuffer) in
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLLOGGING (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                      jdrop (j_PreLogUtil__s_put_3__hSSS (jr_concat (jgetf_SQL_STATEMENT_LABEL (j_InitSql__uget_sqlStrings !this)) !l_sqlStatement) (j_InitSql__uget_INIT_SQL !this) (j_InitSql__uget_METHOD_GET_ROW !this));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ))
                    ));
                    let l_rset = alloc (jm_executeSQLStatement_1__hS !this !l_sqlStatement) in
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    let l_resultSetMetaData = alloc (jm_getMetaData_0 !l_rset) in
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    (try (
                      let rec jloop3 () : ML unit =
                        if (jm_next_0 !l_rset <> 0) then (
                          (
                            l_result := (jm_createHashMap_0 (j_InitSql__uget_stdUtil !this));
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ));
                            let l_columnCount = alloc (jm_getColumnCount_0 !l_resultSetMetaData) in
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ));
                            (
                              let l_index = alloc 1 in
                              let jfirst_N77366 = alloc true in
                              (try (
                                let rec jloop4 () : ML unit =
                                  if true then (
                                    (
                                      (if not !jfirst_N77366 then (
                                        l_index := (ji (jw (!l_index + 1)))
                                      ));
                                      jfirst_N77366 := false;
                                      (if not (!l_index <= !l_columnCount) then (
                                        raise JBreak
                                      ));
                                      let l_columnName = alloc (jm_getColumnName_1__hI !l_resultSetMetaData !l_index) in
                                      (if (!jexc <> 0) then (
                                        raise JBreak
                                      ));
                                      let l_field = alloc (jm_getString_1__hS !l_rset !l_columnName) in
                                      (if (!jexc <> 0) then (
                                        raise JBreak
                                      ));
                                      jdrop (jm_put_2__hSS !l_result !l_columnName !l_field);
                                      (if (!jexc <> 0) then (
                                        raise JBreak
                                      ))
                                    );
                                    jloop4 ()
                                  ) in
                                jloop4 ()
                              ) with | JBreak -> () | e -> raise e)
                            );
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ));
                            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLLOGGING (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                              jdrop (j_PreLogUtil__s_put_3__hSSS (jr_concat (j_InitSql__uget_ROW_VALUE_LABEL !this) (jm_toString_0 !l_result)) (j_InitSql__uget_INIT_SQL !this) (j_InitSql__uget_METHOD_GET_ROW !this));
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ))
                            ));
                            (jres := !l_result; raise JRet)
                          );
                          jloop3 ()
                        ) in
                      jloop3 ()
                    ) with | JBreak -> () | e -> raise e);
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLLOGGINGERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                      jdrop (j_PreLogUtil__s_put_3__hSSS (j_InitSql__uget_NO_RESULTS_IN_RESULT_SET !this) (j_InitSql__uget_INIT_SQL !this) (j_InitSql__uget_METHOD_GET_ROW !this));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ))
                    ));
                    (jres := 0; raise JRet)
                  );
                  jloop1 ()
                ) in
              jloop1 ()
            ) with | JBreak -> () | e -> raise e);
            if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
              let l_e = alloc !jexc in
              jexc := 0;
              (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLLOGGINGERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                jdrop (j_PreLogUtil__s_putOE_4__hSSSU (jr_concat (j_InitSql__uget_FAILED_SQL_STATEMENT !this) (jr_strOf !l_stringBuffer)) (j_InitSql__uget_INIT_SQL !this) (j_InitSql__uget_METHOD_GET_ROW !this) !l_e);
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
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_InitSql__m_updateWhere_3__pSSO (this:int) (p_key:int) (p_value:int) (p_updatedKeyValuePairs:int) : ML int =
  let this = alloc this in
  let p_key = alloc p_key in
  let p_value = alloc p_value in
  let p_updatedKeyValuePairs = alloc p_updatedKeyValuePairs in
  let jres = alloc 0 in
  (try jres := (
    let l_key = alloc !p_key in
    let l_value = alloc !p_value in
    let l_updatedKeyValuePairs = alloc !p_updatedKeyValuePairs in
    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_UPDATE (j_InitSql__uget_sqlStrings !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_append_1__hS !l_stringBuffer (j_InitSql__uget_tableName !this));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_append_1__hS !l_stringBuffer (jgetf_SET (j_InitSql__uget_sqlStrings !this)));
          if (!jexc <> 0) then (
            0
          ) else (
            (try (
              let rec jloop1 () : ML unit =
                if true then (
                  (
                    let l_columnArray = alloc (jm_toArray_0 (jm_keySet_0 !l_updatedKeyValuePairs)) in
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    let l_size = alloc (jr_alen !l_columnArray) in
                    (
                      let l_i = alloc 0 in
                      let jfirst_N78372 = alloc true in
                      (try (
                        let rec jloop2 () : ML unit =
                          if true then (
                            (
                              (if not !jfirst_N78372 then (
                                l_i := (ji (jw (!l_i + 1)))
                              ));
                              jfirst_N78372 := false;
                              (if not (!l_i < !l_size) then (
                                raise JBreak
                              ));
                              let l_columnName = alloc (jm_toString_0 (jr_aget !l_columnArray !l_i)) in
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ));
                              jdrop (jm_append_1__hS !l_stringBuffer (jgetf_SPACE (j_InitSql__uget_commonSeps !this)));
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ));
                              jdrop (jm_append_1__hS !l_stringBuffer !l_columnName);
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ));
                              jdrop (jm_append_1__hS !l_stringBuffer (j_InitSql__uget_EQUAL_QUOTE !this));
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ));
                              let l_columnValue = alloc (jm_get_1__hS !l_updatedKeyValuePairs !l_columnName) in
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ));
                              (if (!l_columnValue = 0) then (
                                l_columnValue := (jgetf_EMPTY_STRING (j_InitSql__uget_stringUtil !this))
                              ) else (
                                ()
                              ));
                              jdrop (jm_append_1 !l_stringBuffer (jr_strOf (jm_getValue_1__hS !this !l_columnValue)));
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ));
                              jdrop (jm_append_1__hS !l_stringBuffer (jgetf_CLOSE_QUOTE (j_InitSql__uget_sqlStrings !this)));
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ));
                              (if (!l_i < (ji (jw (!l_size - 1)))) then (
                                jdrop (jm_append_1__hS !l_stringBuffer (jgetf_COMMA (j_InitSql__uget_commonSeps !this)));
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
                    jdrop (jm_append_1__hS !l_stringBuffer (jgetf_WHERE (j_InitSql__uget_sqlStrings !this)));
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    jdrop (jm_append_1__hS !l_stringBuffer !l_key);
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    jdrop (jm_append_1__hS !l_stringBuffer (jgetf_EQUAL_QUOTE (j_InitSql__uget_sqlStrings !this)));
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    jdrop (jm_append_1 !l_stringBuffer (jr_strOf (jm_getValue_1__hS !this !l_value)));
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    jdrop (jm_append_1__hS !l_stringBuffer (jgetf_CLOSE_QUOTE (j_InitSql__uget_sqlStrings !this)));
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    let l_sqlStatement = alloc (jm_toString_0 !l_stringBuffer) in
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    jdrop (jm_executeSQLStatement_1__hS !this !l_sqlStatement);
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLLOGGING (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                      jdrop (j_PreLogUtil__s_put_3__hSSS (jr_concat (j_InitSql__uget_SUCCESS_SQL_STATEMENT !this) !l_sqlStatement) (j_InitSql__uget_INIT_SQL !this) (j_InitSql__uget_METHOD_UPDATE_WHERE !this));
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
              (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLLOGGINGERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                jdrop (j_PreLogUtil__s_putOE_4__hSSSU (jr_concat (j_InitSql__uget_FAILED_SQL_STATEMENT !this) (jr_strOf !l_stringBuffer)) (j_InitSql__uget_INIT_SQL !this) (j_InitSql__uget_METHOD_UPDATE_WHERE !this) !l_e);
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
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_InitSql__m_insert_1__pO (this:int) (p_values:int) : ML int =
  let this = alloc this in
  let p_values = alloc p_values in
  let jres = alloc 0 in
  (try jres := (
    let l_values = alloc !p_values in
    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_INSERT_INTO (j_InitSql__uget_sqlStrings !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_append_1__hS !l_stringBuffer (j_InitSql__uget_tableName !this));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_append_1__hU !l_stringBuffer (jgetf_VALUES (j_InitSql__uget_sqlStrings !this)));
          if (!jexc <> 0) then (
            0
          ) else (
            (try (
              let rec jloop1 () : ML unit =
                if true then (
                  (
                    let l_size = alloc (jm_size_0 !l_values) in
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    (
                      let l_i = alloc 0 in
                      let jfirst_N79780 = alloc true in
                      (try (
                        let rec jloop2 () : ML unit =
                          if true then (
                            (
                              (if not !jfirst_N79780 then (
                                l_i := (ji (jw (!l_i + 1)))
                              ));
                              jfirst_N79780 := false;
                              (if not (!l_i < (ji (jw (!l_size - 1)))) then (
                                raise JBreak
                              ));
                              let l_value = alloc (jm_getValue_1__hO !this (jm_get_1__hI !l_values !l_i)) in
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ));
                              jdrop (jm_append_1__hS !l_stringBuffer !l_value);
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ));
                              jdrop (jm_append_1__hS !l_stringBuffer (jgetf_SINGLE_QUOTE_COMMA_SEP (j_InitSql__uget_sqlStrings !this)));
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
                    let l_value = alloc (jm_getValue_1__hO !this (jm_get_1__hI !l_values (ji (jw ((jm_size_0 !l_values) - 1))))) in
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    jdrop (jm_append_1__hS !l_stringBuffer !l_value);
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    jdrop (jm_append_1__hS !l_stringBuffer (j_InitSql__uget_INSERT_END !this));
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    let l_sqlStatement = alloc (jm_toString_0 !l_stringBuffer) in
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    jdrop (jm_executeSQLStatement_1__hS !this !l_sqlStatement);
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLLOGGING (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                      jdrop (j_PreLogUtil__s_put_3__hSSS (jr_concat (j_InitSql__uget_SUCCESS_SQL_STATEMENT !this) !l_sqlStatement) (j_InitSql__uget_INIT_SQL !this) (j_InitSql__uget_INSERT !this));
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
              (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLLOGGINGERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                jdrop (j_PreLogUtil__s_putOE_4__hSSSU (jr_concat (j_InitSql__uget_FAILED_SQL_STATEMENT !this) (jm_toString_0 !l_stringBuffer)) (j_InitSql__uget_INIT_SQL !this) (j_InitSql__uget_INSERT !this) !l_e);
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
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_InitSql__m_getValue_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    if (jm_isEmpty_1__hS (j_StringValidationUtil__s_getInstance_0 ()) !l_value <> 0) then (
      (jgetf_EMPTY_STRING (j_InitSql__uget_stringUtil !this))
    ) else (
      !l_value
    )
and j_InitSql__m_executeSQLStatement_1__pS (this:int) (p_statement:int) : ML int =
  let this = alloc this in
  let p_statement = alloc p_statement in
  let jres = alloc 0 in
  (try jres := (
    let l_statement = alloc !p_statement in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (if ((j_InitSql__uget_conn !this) = 0) then (
              jdrop (jm_initialize_0 !this);
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            let l_stmt = alloc (jm_createStatement_0 (j_InitSql__uget_conn !this)) in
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
        jdrop (j_PreLogUtil__s_putOE_4__hSSSU (jgetf_EXCEPTION (j_InitSql__uget_commonStrings !this)) (j_InitSql__uget_INIT_SQL !this) (jr_str "executeSQLStatement()") !l_e);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      jdrop (jthrow !l_e);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ) else (
      (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
        let l_e = alloc !jexc in
        jexc := 0;
        (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLLOGGINGERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
          jdrop (j_PreLogUtil__s_putOE_4__hSSSU (jgetf_EXCEPTION (j_InitSql__uget_commonStrings !this)) (j_InitSql__uget_INIT_SQL !this) (jr_str "executeSQLStatement()") !l_e);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        jdrop (jthrow !l_e);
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
and j_InitSql__m_createConnection_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (if ((j_InitSql__uget_useridAndPassword !this) = 1) then (
              jdrop (j_InitSql__uset_conn !this (j_DriverManager__s_getConnection_3__hSSS (jm_getUrl_0 (j_InitSql__uget_databaseConnectionInfoInterface !this)) (j_InitSql__uget_userid !this) (j_InitSql__uget_password !this)));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ) else (
              jdrop (j_InitSql__uset_conn !this (j_DriverManager__s_getConnection_1__hS (jm_getUrl_0 (j_InitSql__uget_databaseConnectionInfoInterface !this))));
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
    (if (if (!jexc <> 0) then (jr_catch jcid_SQLException) else false) then (
      let l_se = alloc !jexc in
      jexc := 0;
      jdrop (j_PreLogUtil__s_putOE_4__hSSSU (jgetf_EXCEPTION (j_InitSql__uget_commonStrings !this)) (j_InitSql__uget_INIT_SQL !this) (jr_str "createConnection()") !l_se);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jthrow !l_se);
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
and j_InitSql__m_initialize_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (try (
              let rec jloop2 () : ML unit =
                if true then (
                  (
                    let l_jdbcDriver = alloc (jm_getJdbcDriver_0 (j_InitSql__uget_databaseConnectionInfoInterface !this)) in
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    jdrop (j_PreLogUtil__s_put_3__hSSS (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (jr_str "Loading DbConnnectionInfo: ")) (jr_classNameOf (j_InitSql__uget_databaseConnectionInfoInterface !this))) (jr_str " Driver: ")) !l_jdbcDriver)) (j_InitSql__uget_INIT_SQL !this) (jr_str "initialize()"));
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    jdrop (jm_newInstance_0 (j_Class__s_forName_1__hS !l_jdbcDriver));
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
                jdrop (j_PreLogUtil__s_putOE_4__hSSSU (jr_concat (jr_str "LoadDriver Failed: ") (jm_getJdbcDriver_0 (j_InitSql__uget_databaseConnectionInfoInterface !this))) (j_InitSql__uget_INIT_SQL !this) (jr_str "initialize()") !l_e);
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ));
              jdrop (jthrow !l_e);
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (if ((j_InitSql__uget_userid !this) = 0) then ((j_InitSql__uget_password !this) = 0) else false) then (
              jdrop (j_InitSql__uset_useridAndPassword !this 1)
            ));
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
        jdrop (j_PreLogUtil__s_putOE_4__hSSSU (jgetf_EXCEPTION (j_InitSql__uget_commonStrings !this)) (j_InitSql__uget_INIT_SQL !this) (jr_str "initialize()") !l_se);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      jdrop (jthrow !l_se);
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
and j_InitSql__m_getDatabaseConnectionInfoInterface_0 (this:int) : ML int =
  let this = alloc this in
    (j_InitSql__uget_databaseConnectionInfoInterface !this)

