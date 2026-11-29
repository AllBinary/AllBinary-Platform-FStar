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
// jclass AbSqlRow extends AbSqlColumn
// jfield AbSqlRow logUtil EQUAL_QUOTE ESCAPE_QUOTES GET_ROW METHOD_GET_ROW METHOD_GET_ROWS METHOD_GET_ALL_ROWS METHOD_UPDATE_WHERE METHOD_GET_ROWS_WHERE_BETWEEN METHOD_DELETE_WHERE ROW_VALUE_LABEL ROW_VALUES_LABEL NO_RESULTS_IN_RESULT_SET COLUMN_NAME_LABEL INSERT_END
let j_AbSqlRow__sinit : ref int = alloc 0
and j_AbSqlRow__clinit () : ML int =
    if (!j_AbSqlRow__sinit <> 0) then (
      0
    ) else (
      j_AbSqlRow__sinit := 1;
      jdrop (j_AbSqlColumn__clinit ());
      0
    )
and j_AbSqlRow__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AbSqlRow__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AbSqlRow__uset_EQUAL_QUOTE !this (jr_str "=\""));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_AbSqlRow__uset_ESCAPE_QUOTES !this (jr_str "\\\""));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_AbSqlRow__uset_GET_ROW !this (jr_str "Row Value: "));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_AbSqlRow__uset_METHOD_GET_ROW !this (jr_str "getRow()"));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_AbSqlRow__uset_METHOD_GET_ROWS !this (jr_str "getRows()"));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_AbSqlRow__uset_METHOD_GET_ALL_ROWS !this (jr_str "getAllRows()"));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (j_AbSqlRow__uset_METHOD_UPDATE_WHERE !this (jr_str "updateWhere()"));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (j_AbSqlRow__uset_METHOD_GET_ROWS_WHERE_BETWEEN !this (jr_str "getRowsWhereBetween()"));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (j_AbSqlRow__uset_METHOD_DELETE_WHERE !this (jr_str "deleteWhere()"));
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        jdrop (j_AbSqlRow__uset_ROW_VALUE_LABEL !this (jr_str "Row Value: "));
                        if (!jexc <> 0) then (
                          0
                        ) else (
                          jdrop (j_AbSqlRow__uset_ROW_VALUES_LABEL !this (jr_str "Row Values: "));
                          if (!jexc <> 0) then (
                            0
                          ) else (
                            jdrop (j_AbSqlRow__uset_NO_RESULTS_IN_RESULT_SET !this (jr_str "No Results in ResultSet"));
                            if (!jexc <> 0) then (
                              0
                            ) else (
                              jdrop (j_AbSqlRow__uset_COLUMN_NAME_LABEL !this (jr_str "columnName: "));
                              if (!jexc <> 0) then (
                                0
                              ) else (
                                jdrop (j_AbSqlRow__uset_INSERT_END !this (jr_str "')"));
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
and j_AbSqlRow__init_1 (this:int) (p_databaseConnectionInfoInterface:int) : ML int =
  let this = alloc this in
  let p_databaseConnectionInfoInterface = alloc p_databaseConnectionInfoInterface in
    let l_databaseConnectionInfoInterface = alloc !p_databaseConnectionInfoInterface in
    jdrop (j_AbSqlColumn__init_1 !this !l_databaseConnectionInfoInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AbSqlRow__initFields !this);
      0
    )
and j_AbSqlRow__new_1 (p_databaseConnectionInfoInterface:int) : ML int =
  let p_databaseConnectionInfoInterface = alloc p_databaseConnectionInfoInterface in
    jdrop (j_AbSqlRow__clinit ());
    let this = alloc (jnew jcid_AbSqlRow jsize_AbSqlRow) in
    jdrop (j_AbSqlRow__init_1 !this !p_databaseConnectionInfoInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AbSqlRow__m_getValue_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    if (jm_isEmpty_1__hS (j_StringValidationUtil__s_getInstance_0 ()) !l_value <> 0) then (
      (jgetf_EMPTY_STRING (j_AbSqlRow__uget_stringUtil !this))
    ) else (
      !l_value
    )
and j_AbSqlRow__m_updateWhere_3__pSSO (this:int) (p_key:int) (p_value:int) (p_updatedKeyValuePairs:int) : ML int =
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
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_UPDATE (j_AbSqlRow__uget_sqlStrings !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_append_1__hU !l_stringBuffer (jm_getTableName_0 !this));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_append_1__hS !l_stringBuffer (jgetf_SET (j_AbSqlRow__uget_sqlStrings !this)));
          if (!jexc <> 0) then (
            0
          ) else (
            (try (
              let rec jloop1 () : ML unit =
                if true then (
                  (
                    let l_keyArray = alloc (jm_toArray_0 (jm_keySet_0 !l_updatedKeyValuePairs)) in
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    let l_size = alloc (jr_alen !l_keyArray) in
                    (
                      let l_i = alloc 0 in
                      let jfirst_N72687 = alloc true in
                      (try (
                        let rec jloop2 () : ML unit =
                          if true then (
                            (
                              (if not !jfirst_N72687 then (
                                l_i := (ji (jw (!l_i + 1)))
                              ));
                              jfirst_N72687 := false;
                              (if not (!l_i < !l_size) then (
                                raise JBreak
                              ));
                              let l_columnName = alloc (jm_toString_0 (jr_aget !l_keyArray !l_i)) in
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ));
                              jdrop (jm_append_1__hS !l_stringBuffer (jgetf_SPACE (j_AbSqlRow__uget_commonSeps !this)));
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ));
                              jdrop (jm_append_1__hS !l_stringBuffer !l_columnName);
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ));
                              jdrop (jm_append_1__hS !l_stringBuffer (j_AbSqlRow__uget_EQUAL_QUOTE !this));
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ));
                              let l_columnValue = alloc (jm_get_1__hS !l_updatedKeyValuePairs !l_columnName) in
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ));
                              (if (!l_columnValue = 0) then (
                                l_columnValue := (jgetf_EMPTY_STRING (j_AbSqlRow__uget_stringUtil !this))
                              ) else (
                                l_columnValue := (jm_all_1__hS (j_Replace__new_2 (jgetf_CLOSE_QUOTE (j_AbSqlRow__uget_sqlStrings !this)) (j_AbSqlRow__uget_ESCAPE_QUOTES !this)) !l_columnValue);
                                (if (!jexc <> 0) then (
                                  raise JBreak
                                ))
                              ));
                              jdrop (jm_append_1 !l_stringBuffer (jr_strOf (jm_getValue_1__hS !this !l_columnValue)));
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ));
                              jdrop (jm_append_1__hS !l_stringBuffer (jgetf_CLOSE_QUOTE (j_AbSqlRow__uget_sqlStrings !this)));
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ));
                              (if (!l_i < (ji (jw (!l_size - 1)))) then (
                                jdrop (jm_append_1__hS !l_stringBuffer (jgetf_COMMA (j_AbSqlRow__uget_commonSeps !this)));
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
                    jdrop (jm_append_1__hS !l_stringBuffer (jgetf_WHERE (j_AbSqlRow__uget_sqlStrings !this)));
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    jdrop (jm_append_1__hS !l_stringBuffer !l_key);
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    jdrop (jm_append_1__hS !l_stringBuffer (jgetf_EQUAL_QUOTE (j_AbSqlRow__uget_sqlStrings !this)));
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    jdrop (jm_append_1 !l_stringBuffer (jr_strOf (jm_getValue_1__hS !this !l_value)));
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    jdrop (jm_append_1__hS !l_stringBuffer (jgetf_CLOSE_QUOTE (j_AbSqlRow__uget_sqlStrings !this)));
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
                      jdrop (jm_putF_3__hSOS (j_AbSqlRow__uget_logUtil !this) (jr_concat (jr_strOf (j_AbSqlRow__uget_SUCCESS_SQL_STATEMENT !this)) !l_sqlStatement) !this (j_AbSqlRow__uget_METHOD_UPDATE_WHERE !this));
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
                jdrop (jm_put_4__hUOSU (j_AbSqlRow__uget_logUtil !this) (jladd (j_AbSqlRow__uget_FAILED_SQL_STATEMENT !this) !l_stringBuffer) !this (j_AbSqlRow__uget_METHOD_UPDATE_WHERE !this) !l_e);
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
and j_AbSqlRow__m_updateWhere_2__pOO (this:int) (p_whereKeyValuePairs:int) (p_updatedKeyValuePairs:int) : ML int =
  let this = alloc this in
  let p_whereKeyValuePairs = alloc p_whereKeyValuePairs in
  let p_updatedKeyValuePairs = alloc p_updatedKeyValuePairs in
  let jres = alloc 0 in
  (try jres := (
    let l_whereKeyValuePairs = alloc !p_whereKeyValuePairs in
    let l_updatedKeyValuePairs = alloc !p_updatedKeyValuePairs in
    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_UPDATE (j_AbSqlRow__uget_sqlStrings !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_append_1__hU !l_stringBuffer (jm_getTableName_0 !this));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_append_1__hS !l_stringBuffer (jgetf_SET (j_AbSqlRow__uget_sqlStrings !this)));
          if (!jexc <> 0) then (
            0
          ) else (
            (try (
              let rec jloop1 () : ML unit =
                if true then (
                  (
                    let l_keyArray = alloc (jm_toArray_0 (jm_keySet_0 !l_updatedKeyValuePairs)) in
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    let l_size = alloc (jr_alen !l_keyArray) in
                    (
                      let l_i = alloc 0 in
                      let jfirst_N74271 = alloc true in
                      (try (
                        let rec jloop2 () : ML unit =
                          if true then (
                            (
                              (if not !jfirst_N74271 then (
                                l_i := (ji (jw (!l_i + 1)))
                              ));
                              jfirst_N74271 := false;
                              (if not (!l_i < !l_size) then (
                                raise JBreak
                              ));
                              let l_columnName = alloc (jm_toString_0 (jr_aget !l_keyArray !l_i)) in
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ));
                              jdrop (jm_append_1__hS !l_stringBuffer (jgetf_SPACE (j_AbSqlRow__uget_commonSeps !this)));
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ));
                              jdrop (jm_append_1__hS !l_stringBuffer !l_columnName);
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ));
                              jdrop (jm_append_1__hS !l_stringBuffer (j_AbSqlRow__uget_EQUAL_QUOTE !this));
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ));
                              (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLLOGGING (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                                jdrop (jm_putF_3__hSOS (j_AbSqlRow__uget_logUtil !this) (jr_concat (j_AbSqlRow__uget_COLUMN_NAME_LABEL !this) !l_columnName) !this (j_AbSqlRow__uget_METHOD_UPDATE_WHERE !this));
                                (if (!jexc <> 0) then (
                                  raise JBreak
                                ))
                              ));
                              let l_columnValue = alloc (jm_get_1__hS !l_updatedKeyValuePairs !l_columnName) in
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ));
                              (if (!l_columnValue = 0) then (
                                l_columnValue := (jgetf_EMPTY_STRING (j_AbSqlRow__uget_stringUtil !this))
                              ) else (
                                l_columnValue := (jm_all_1__hS (j_Replace__new_2 (jgetf_CLOSE_QUOTE (j_AbSqlRow__uget_sqlStrings !this)) (j_AbSqlRow__uget_ESCAPE_QUOTES !this)) !l_columnValue);
                                (if (!jexc <> 0) then (
                                  raise JBreak
                                ))
                              ));
                              jdrop (jm_append_1 !l_stringBuffer (jr_strOf (jm_getValue_1__hS !this !l_columnValue)));
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ));
                              jdrop (jm_append_1__hS !l_stringBuffer (jgetf_CLOSE_QUOTE (j_AbSqlRow__uget_sqlStrings !this)));
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ));
                              (if (!l_i < (ji (jw (!l_size - 1)))) then (
                                jdrop (jm_append_1__hS !l_stringBuffer (jgetf_COMMA (j_AbSqlRow__uget_commonSeps !this)));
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
                    jdrop (jm_append_1__hS !l_stringBuffer (jgetf_WHERE (j_AbSqlRow__uget_sqlStrings !this)));
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    let l_set = alloc (jm_keySet_0 !l_whereKeyValuePairs) in
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    let l_keyArray2 = alloc (jm_toArray_0 !l_set) in
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    let l_size2 = alloc (jr_alen !l_keyArray2) in
                    (
                      let l_i = alloc 0 in
                      let jfirst_N75220 = alloc true in
                      (try (
                        let rec jloop3 () : ML unit =
                          if true then (
                            (
                              (if not !jfirst_N75220 then (
                                l_i := (ji (jw (!l_i + 1)))
                              ));
                              jfirst_N75220 := false;
                              (if not (!l_i < !l_size2) then (
                                raise JBreak
                              ));
                              let l_key = alloc (jr_aget !l_keyArray2 !l_i) in
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ));
                              let l_value = alloc (jm_get_1__hS !l_whereKeyValuePairs !l_key) in
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ));
                              (
                                jdrop (jm_append_1__hS !l_stringBuffer !l_key);
                                (if (!jexc <> 0) then (
                                  raise JBreak
                                ));
                                jdrop (jm_append_1__hS !l_stringBuffer (jgetf_EQUAL_QUOTE (j_AbSqlRow__uget_sqlStrings !this)));
                                (if (!jexc <> 0) then (
                                  raise JBreak
                                ));
                                jdrop (jm_append_1 !l_stringBuffer (jr_strOf (jm_getValue_1__hS !this !l_value)));
                                (if (!jexc <> 0) then (
                                  raise JBreak
                                ));
                                jdrop (jm_append_1__hS !l_stringBuffer (jgetf_CLOSE_QUOTE (j_AbSqlRow__uget_sqlStrings !this)));
                                (if (!jexc <> 0) then (
                                  raise JBreak
                                ));
                                (if (!l_i < (ji (jw (!l_size2 - 1)))) then (
                                  jdrop (jm_append_1__hS !l_stringBuffer (jgetf_AND (j_AbSqlRow__uget_sqlStrings !this)));
                                  (if (!jexc <> 0) then (
                                    raise JBreak
                                  ))
                                ))
                              )
                            );
                            jloop3 ()
                          ) in
                        jloop3 ()
                      ) with | JBreak -> () | e -> raise e)
                    );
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
                      jdrop (jm_putF_3__hSOS (j_AbSqlRow__uget_logUtil !this) (jr_concat (jr_strOf (j_AbSqlRow__uget_SUCCESS_SQL_STATEMENT !this)) !l_sqlStatement) !this (j_AbSqlRow__uget_METHOD_UPDATE_WHERE !this));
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
                jdrop (jm_put_4__hUOSU (j_AbSqlRow__uget_logUtil !this) (jladd (j_AbSqlRow__uget_FAILED_SQL_STATEMENT !this) !l_stringBuffer) !this (j_AbSqlRow__uget_METHOD_UPDATE_WHERE !this) !l_e);
                (if (!jexc <> 0) then (
                  (jres := 0; raise JRet)
                ))
              ));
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
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_AbSqlRow__m_deleteWhere_2__pSS (this:int) (p_key:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_key = alloc p_key in
  let p_value = alloc p_value in
  let jres = alloc 0 in
  (try jres := (
    let l_key = alloc !p_key in
    let l_value = alloc !p_value in
    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_DELETE (j_AbSqlRow__uget_sqlStrings !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_append_1__hS !l_stringBuffer (jgetf_FROM (j_AbSqlRow__uget_sqlStrings !this)));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_append_1__hU !l_stringBuffer (jm_getTableName_0 !this));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_append_1__hS !l_stringBuffer (jgetf_WHERE (j_AbSqlRow__uget_sqlStrings !this)));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_append_1__hS !l_stringBuffer !l_key);
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_append_1__hS !l_stringBuffer (jgetf_EQUAL_QUOTE (j_AbSqlRow__uget_sqlStrings !this)));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_append_1__hS !l_stringBuffer !l_value);
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (jm_append_1__hS !l_stringBuffer (jgetf_CLOSE_QUOTE (j_AbSqlRow__uget_sqlStrings !this)));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      (try (
                        let rec jloop1 () : ML unit =
                          if true then (
                            (
                              let l_sqlStatement = alloc (jm_toString_0 !l_stringBuffer) in
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ));
                              jdrop (jm_executeSQLStatement_1__hS !this !l_sqlStatement);
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ));
                              (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLLOGGING (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                                jdrop (jm_putF_3__hSOS (j_AbSqlRow__uget_logUtil !this) (jr_concat (jr_strOf (j_AbSqlRow__uget_SUCCESS_SQL_STATEMENT !this)) !l_sqlStatement) !this (j_AbSqlRow__uget_METHOD_DELETE_WHERE !this));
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
                          jdrop (jm_put_4__hSOSU (j_AbSqlRow__uget_logUtil !this) (jr_concat (jr_strOf (j_AbSqlRow__uget_FAILED_SQL_STATEMENT !this)) (jm_toString_0 !l_stringBuffer)) !this (j_AbSqlRow__uget_METHOD_DELETE_WHERE !this) !l_e);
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
            )
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_AbSqlRow__m_deleteWhere_1__pO (this:int) (p_keysAndValues:int) : ML int =
  let this = alloc this in
  let p_keysAndValues = alloc p_keysAndValues in
  let jres = alloc 0 in
  (try jres := (
    let l_keysAndValues = alloc !p_keysAndValues in
    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_DELETE (j_AbSqlRow__uget_sqlStrings !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_append_1__hS !l_stringBuffer (jgetf_FROM (j_AbSqlRow__uget_sqlStrings !this)));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_append_1__hU !l_stringBuffer (jm_getTableName_0 !this));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_append_1__hS !l_stringBuffer (jgetf_WHERE (j_AbSqlRow__uget_sqlStrings !this)));
            if (!jexc <> 0) then (
              0
            ) else (
              (try (
                let rec jloop1 () : ML unit =
                  if true then (
                    (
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
                        let jfirst_N77340 = alloc true in
                        (try (
                          let rec jloop2 () : ML unit =
                            if true then (
                              (
                                (if not !jfirst_N77340 then (
                                  l_i := (ji (jw (!l_i + 1)))
                                ));
                                jfirst_N77340 := false;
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
                                jdrop (jm_append_1__hS !l_stringBuffer (jgetf_EQUAL_QUOTE (j_AbSqlRow__uget_sqlStrings !this)));
                                (if (!jexc <> 0) then (
                                  raise JBreak
                                ));
                                jdrop (jm_append_1 !l_stringBuffer (jr_strOf (jm_getValue_1__hS !this !l_value)));
                                (if (!jexc <> 0) then (
                                  raise JBreak
                                ));
                                jdrop (jm_append_1__hS !l_stringBuffer (jgetf_CLOSE_QUOTE (j_AbSqlRow__uget_sqlStrings !this)));
                                (if (!jexc <> 0) then (
                                  raise JBreak
                                ));
                                (if (!l_i < (ji (jw (!l_size - 1)))) then (
                                  jdrop (jm_append_1__hS !l_stringBuffer (jgetf_AND (j_AbSqlRow__uget_sqlStrings !this)));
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
                      jdrop (jm_executeSQLStatement_1__hS !this !l_sqlStatement);
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLLOGGING (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                        jdrop (jm_putF_3__hSOS (j_AbSqlRow__uget_logUtil !this) (jr_concat (jr_strOf (j_AbSqlRow__uget_SUCCESS_SQL_STATEMENT !this)) !l_sqlStatement) !this (j_AbSqlRow__uget_METHOD_DELETE_WHERE !this));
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
                  jdrop (jm_put_4__hSOSU (j_AbSqlRow__uget_logUtil !this) (jr_concat (jr_strOf (j_AbSqlRow__uget_FAILED_SQL_STATEMENT !this)) (jm_toString_0 !l_stringBuffer)) !this (j_AbSqlRow__uget_METHOD_DELETE_WHERE !this) !l_e);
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
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_AbSqlRow__m_insert_1__pO (this:int) (p_values:int) : ML int =
  let this = alloc this in
  let p_values = alloc p_values in
  let jres = alloc 0 in
  (try jres := (
    let l_values = alloc !p_values in
    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_INSERT_INTO (j_AbSqlRow__uget_sqlStrings !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_append_1__hU !l_stringBuffer (jm_getTableName_0 !this));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_append_1__hS !l_stringBuffer (jgetf_VALUES (j_AbSqlRow__uget_sqlStrings !this)));
          if (!jexc <> 0) then (
            0
          ) else (
            (try (
              let rec jloop1 () : ML unit =
                if true then (
                  (
                    (
                      let l_i = alloc 0 in
                      let jfirst_N78403 = alloc true in
                      (try (
                        let rec jloop2 () : ML unit =
                          if true then (
                            (
                              (if not !jfirst_N78403 then (
                                l_i := (ji (jw (!l_i + 1)))
                              ));
                              jfirst_N78403 := false;
                              (if not (!l_i < (ji (jw ((jm_size_0 !l_values) - 1)))) then (
                                raise JBreak
                              ));
                              let l_value = alloc (jm_getValue_1__hO !this (jm_get_1__hI !l_values !l_i)) in
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ));
                              l_value := (jm_all_1__hS (j_Replace__new_2 (jgetf_ESCAPE (j_AbSqlRow__uget_sqlStrings !this)) (jgetf_DOUBLE_ESCAPE (j_AbSqlRow__uget_sqlStrings !this))) !l_value);
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ));
                              jdrop (jm_append_1__hS !l_stringBuffer !l_value);
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ));
                              jdrop (jm_append_1__hS !l_stringBuffer (jgetf_SINGLE_QUOTE_COMMA_SEP (j_AbSqlRow__uget_sqlStrings !this)));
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
                    l_value := (jm_all_1__hS (j_Replace__new_2 (jgetf_ESCAPE (j_AbSqlRow__uget_sqlStrings !this)) (jgetf_DOUBLE_ESCAPE (j_AbSqlRow__uget_sqlStrings !this))) !l_value);
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    jdrop (jm_append_1__hS !l_stringBuffer !l_value);
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    jdrop (jm_append_1__hS !l_stringBuffer (j_AbSqlRow__uget_INSERT_END !this));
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
                      jdrop (jm_putF_3__hSOU (j_AbSqlRow__uget_logUtil !this) (jr_concat (jr_strOf (j_AbSqlRow__uget_SUCCESS_SQL_STATEMENT !this)) !l_sqlStatement) !this (j_AbSqlRow__uget_INSERT !this));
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
                jdrop (jm_put_4__hSOUU (j_AbSqlRow__uget_logUtil !this) (jr_concat (jr_strOf (j_AbSqlRow__uget_FAILED_SQL_STATEMENT !this)) (jm_toString_0 !l_stringBuffer)) !this (j_AbSqlRow__uget_INSERT !this) !l_e);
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
and j_AbSqlRow__m_getRow_1__pO (this:int) (p_keysAndValues:int) : ML int =
  let this = alloc this in
  let p_keysAndValues = alloc p_keysAndValues in
  let jres = alloc 0 in
  (try jres := (
    let l_keysAndValues = alloc !p_keysAndValues in
    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_SELECT_ALL_FROM (j_AbSqlRow__uget_sqlStrings !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_append_1__hU !l_stringBuffer (jm_getTableName_0 !this));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_append_1__hS !l_stringBuffer (jgetf_WHERE (j_AbSqlRow__uget_sqlStrings !this)));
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
                      let l_index = alloc 0 in
                      let jfirst_N79760 = alloc true in
                      (try (
                        let rec jloop2 () : ML unit =
                          if true then (
                            (
                              (if not !jfirst_N79760 then (
                                l_index := (ji (jw (!l_index + 1)))
                              ));
                              jfirst_N79760 := false;
                              (if not (!l_index < !l_size) then (
                                raise JBreak
                              ));
                              let l_key = alloc (jr_aget !l_keyArray !l_index) in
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
                              jdrop (jm_append_1__hS !l_stringBuffer (jgetf_EQUAL_QUOTE (j_AbSqlRow__uget_sqlStrings !this)));
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ));
                              jdrop (jm_append_1 !l_stringBuffer (jr_strOf (jm_getValue_1__hS !this !l_value)));
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ));
                              jdrop (jm_append_1__hS !l_stringBuffer (jgetf_CLOSE_QUOTE (j_AbSqlRow__uget_sqlStrings !this)));
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ));
                              (if (!l_index < (ji (jw (!l_size - 1)))) then (
                                jdrop (jm_append_1__hS !l_stringBuffer (jgetf_AND (j_AbSqlRow__uget_sqlStrings !this)));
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
                      jdrop (jm_putF_3__hSOS (j_AbSqlRow__uget_logUtil !this) (jr_concat (jgetf_SQL_STATEMENT_LABEL (j_AbSqlRow__uget_sqlStrings !this)) !l_sqlStatement) !this (j_AbSqlRow__uget_METHOD_GET_ROW !this));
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
                            l_result := (jm_createHashMap_0 (j_AbSqlRow__uget_stdUtil !this));
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ));
                            let l_columnCount = alloc (jm_getColumnCount_0 !l_resultSetMetaData) in
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ));
                            (
                              let l_index = alloc 1 in
                              let jfirst_N80608 = alloc true in
                              (try (
                                let rec jloop4 () : ML unit =
                                  if true then (
                                    (
                                      (if not !jfirst_N80608 then (
                                        l_index := (ji (jw (!l_index + 1)))
                                      ));
                                      jfirst_N80608 := false;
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
                              jdrop (jm_putF_3__hSOS (j_AbSqlRow__uget_logUtil !this) (jr_concat (j_AbSqlRow__uget_ROW_VALUE_LABEL !this) (jm_toString_0 !l_result)) !this (j_AbSqlRow__uget_METHOD_GET_ROW !this));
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
                      jdrop (jm_putF_3__hSOS (j_AbSqlRow__uget_logUtil !this) (j_AbSqlRow__uget_NO_RESULTS_IN_RESULT_SET !this) !this (j_AbSqlRow__uget_METHOD_GET_ROW !this));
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
                jdrop (jm_put_4__hUOSU (j_AbSqlRow__uget_logUtil !this) (jladd (j_AbSqlRow__uget_FAILED_SQL_STATEMENT !this) !l_stringBuffer) !this (j_AbSqlRow__uget_METHOD_GET_ROW !this) !l_e);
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
and j_AbSqlRow__m_getRows_1__pO (this:int) (p_keysAndValues:int) : ML int =
  let this = alloc this in
  let p_keysAndValues = alloc p_keysAndValues in
    let l_keysAndValues = alloc !p_keysAndValues in
    (jm_getRows_2__hOS !this !l_keysAndValues (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())))
and j_AbSqlRow__m_getRows_2__pOS (this:int) (p_keysAndValues:int) (p_more:int) : ML int =
  let this = alloc this in
  let p_keysAndValues = alloc p_keysAndValues in
  let p_more = alloc p_more in
  let jres = alloc 0 in
  (try jres := (
    let l_keysAndValues = alloc !p_keysAndValues in
    let l_more = alloc !p_more in
    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_SELECT_ALL_FROM (j_AbSqlRow__uget_sqlStrings !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_append_1__hU !l_stringBuffer (jm_getTableName_0 !this));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_append_1__hS !l_stringBuffer (jgetf_WHERE (j_AbSqlRow__uget_sqlStrings !this)));
          if (!jexc <> 0) then (
            0
          ) else (
            (try (
              let rec jloop1 () : ML unit =
                if true then (
                  (
                    let l_rows = alloc (j_BasicArrayListD__new_0 ()) in
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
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
                      let l_index = alloc 0 in
                      let jfirst_N81822 = alloc true in
                      (try (
                        let rec jloop2 () : ML unit =
                          if true then (
                            (
                              (if not !jfirst_N81822 then (
                                l_index := (ji (jw (!l_index + 1)))
                              ));
                              jfirst_N81822 := false;
                              (if not (!l_index < !l_size) then (
                                raise JBreak
                              ));
                              let l_key = alloc (jr_aget !l_keyArray !l_index) in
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
                              jdrop (jm_append_1__hS !l_stringBuffer (jgetf_EQUAL_QUOTE (j_AbSqlRow__uget_sqlStrings !this)));
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ));
                              jdrop (jm_append_1 !l_stringBuffer (jr_strOf (jm_getValue_1__hS !this !l_value)));
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ));
                              jdrop (jm_append_1__hS !l_stringBuffer (jgetf_CLOSE_QUOTE (j_AbSqlRow__uget_sqlStrings !this)));
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ));
                              (if (!l_index < (ji (jw (!l_size - 1)))) then (
                                jdrop (jm_append_1__hS !l_stringBuffer (jgetf_AND (j_AbSqlRow__uget_sqlStrings !this)));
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
                    (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLLOGGING (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                      jdrop (jm_putF_3__hSOS (j_AbSqlRow__uget_logUtil !this) (jr_concat (jgetf_SQL_STATEMENT_LABEL (j_AbSqlRow__uget_sqlStrings !this)) (jr_strOf !l_stringBuffer)) !this (j_AbSqlRow__uget_METHOD_GET_ROWS !this));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ))
                    ));
                    jdrop (jm_append_1__hS !l_stringBuffer !l_more);
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    let l_sqlStatement = alloc (jm_toString_0 !l_stringBuffer) in
                    (if (!jexc <> 0) then (
                      raise JBreak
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
                            let l_result = alloc (jm_createHashMap_0 (j_AbSqlRow__uget_stdUtil !this)) in
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ));
                            let l_columnCount = alloc (jm_getColumnCount_0 !l_resultSetMetaData) in
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ));
                            (
                              let l_index = alloc 1 in
                              let jfirst_N82725 = alloc true in
                              (try (
                                let rec jloop4 () : ML unit =
                                  if true then (
                                    (
                                      (if not !jfirst_N82725 then (
                                        l_index := (ji (jw (!l_index + 1)))
                                      ));
                                      jfirst_N82725 := false;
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
                            let l_resultAsString = alloc (jm_toString_0 !l_result) in
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ));
                            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLLOGGING (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                              jdrop (jm_putF_3__hSOS (j_AbSqlRow__uget_logUtil !this) (jr_concat (j_AbSqlRow__uget_GET_ROW !this) !l_resultAsString) !this (j_AbSqlRow__uget_METHOD_GET_ROWS !this));
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ))
                            ));
                            jdrop (jm_add_1__hO !l_rows !l_result);
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ))
                          );
                          jloop3 ()
                        ) in
                      jloop3 ()
                    ) with | JBreak -> () | e -> raise e);
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    (jres := !l_rows; raise JRet)
                  );
                  jloop1 ()
                ) in
              jloop1 ()
            ) with | JBreak -> () | e -> raise e);
            if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
              let l_e = alloc !jexc in
              jexc := 0;
              (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLLOGGINGERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                jdrop (jm_put_4__hUOSU (j_AbSqlRow__uget_logUtil !this) (jladd (j_AbSqlRow__uget_FAILED_SQL_STATEMENT !this) !l_stringBuffer) !this (j_AbSqlRow__uget_METHOD_GET_ROWS !this) !l_e);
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
and j_AbSqlRow__m_getAllRows_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_SELECT_ALL_FROM (j_AbSqlRow__uget_sqlStrings !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_append_1__hU !l_stringBuffer (jm_getTableName_0 !this));
        if (!jexc <> 0) then (
          0
        ) else (
          (try (
            let rec jloop1 () : ML unit =
              if true then (
                (
                  (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLLOGGING (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                    jdrop (jm_putF_3__hSOS (j_AbSqlRow__uget_logUtil !this) (jr_concat (jgetf_SQL_STATEMENT_LABEL (j_AbSqlRow__uget_sqlStrings !this)) (jr_strOf !l_stringBuffer)) !this (j_AbSqlRow__uget_METHOD_GET_ALL_ROWS !this));
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ))
                  ));
                  let l_rows = alloc (j_BasicArrayListD__new_0 ()) in
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  let l_sqlStatement = alloc (jm_toString_0 !l_stringBuffer) in
                  (if (!jexc <> 0) then (
                    raise JBreak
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
                    let rec jloop2 () : ML unit =
                      if (jm_next_0 !l_rset <> 0) then (
                        (
                          let l_result = alloc (jm_createHashMap_0 (j_AbSqlRow__uget_stdUtil !this)) in
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          let l_columnCount = alloc (jm_getColumnCount_0 !l_resultSetMetaData) in
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          (
                            let l_index = alloc 1 in
                            let jfirst_N84028 = alloc true in
                            (try (
                              let rec jloop3 () : ML unit =
                                if true then (
                                  (
                                    (if not !jfirst_N84028 then (
                                      l_index := (ji (jw (!l_index + 1)))
                                    ));
                                    jfirst_N84028 := false;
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
                                  jloop3 ()
                                ) in
                              jloop3 ()
                            ) with | JBreak -> () | e -> raise e)
                          );
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLLOGGING (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                            jdrop (jm_putF_3__hSOS (j_AbSqlRow__uget_logUtil !this) (jr_concat (j_AbSqlRow__uget_ROW_VALUES_LABEL !this) (jm_toString_0 !l_result)) !this (j_AbSqlRow__uget_METHOD_GET_ALL_ROWS !this));
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ))
                          ));
                          jdrop (jm_add_1__hO !l_rows !l_result);
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ))
                        );
                        jloop2 ()
                      ) in
                    jloop2 ()
                  ) with | JBreak -> () | e -> raise e);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  (jres := !l_rows; raise JRet)
                );
                jloop1 ()
              ) in
            jloop1 ()
          ) with | JBreak -> () | e -> raise e);
          if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
            let l_e = alloc !jexc in
            jexc := 0;
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLLOGGINGERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_put_4__hUOSU (j_AbSqlRow__uget_logUtil !this) (jladd (j_AbSqlRow__uget_FAILED_SQL_STATEMENT !this) !l_stringBuffer) !this (j_AbSqlRow__uget_METHOD_GET_ALL_ROWS !this) !l_e);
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
  ) with | JRet -> () | e -> raise e);
  !jres
and j_AbSqlRow__m_getRowsWhereBetween_4__pOSSS (this:int) (p_whereKeyValuePairs:int) (p_betweenColumn:int) (p_smallest:int) (p_largest:int) : ML int =
  let this = alloc this in
  let p_whereKeyValuePairs = alloc p_whereKeyValuePairs in
  let p_betweenColumn = alloc p_betweenColumn in
  let p_smallest = alloc p_smallest in
  let p_largest = alloc p_largest in
  let jres = alloc 0 in
  (try jres := (
    let l_whereKeyValuePairs = alloc !p_whereKeyValuePairs in
    let l_betweenColumn = alloc !p_betweenColumn in
    let l_smallest = alloc !p_smallest in
    let l_largest = alloc !p_largest in
    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_SELECT_ALL_FROM (j_AbSqlRow__uget_sqlStrings !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_append_1__hU !l_stringBuffer (jm_getTableName_0 !this));
        if (!jexc <> 0) then (
          0
        ) else (
          (try (
            let rec jloop1 () : ML unit =
              if true then (
                (
                  let l_rows = alloc (j_BasicArrayListD__new_0 ()) in
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jm_append_1__hS !l_stringBuffer (jgetf_WHERE (j_AbSqlRow__uget_sqlStrings !this)));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  let l_set = alloc (jm_keySet_0 !l_whereKeyValuePairs) in
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  let l_key = alloc 0 in
                  let l_value = alloc 0 in
                  let l_keyArray = alloc (jm_toArray_0 !l_set) in
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  let l_size = alloc (jr_alen !l_keyArray) in
                  (
                    let l_index = alloc 0 in
                    let jfirst_N85087 = alloc true in
                    (try (
                      let rec jloop2 () : ML unit =
                        if true then (
                          (
                            (if not !jfirst_N85087 then (
                              l_index := (ji (jw (!l_index + 1)))
                            ));
                            jfirst_N85087 := false;
                            (if not (!l_index < !l_size) then (
                              raise JBreak
                            ));
                            l_key := (jr_aget !l_keyArray !l_index);
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ));
                            l_value := (jm_get_1__hS !l_whereKeyValuePairs !l_key);
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ));
                            jdrop (jm_append_1__hS !l_stringBuffer !l_key);
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ));
                            jdrop (jm_append_1__hS !l_stringBuffer (jgetf_EQUAL_QUOTE (j_AbSqlRow__uget_sqlStrings !this)));
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ));
                            jdrop (jm_append_1 !l_stringBuffer (jr_strOf (jm_getValue_1__hS !this !l_value)));
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ));
                            jdrop (jm_append_1__hS !l_stringBuffer (jgetf_CLOSE_QUOTE (j_AbSqlRow__uget_sqlStrings !this)));
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ));
                            jdrop (jm_append_1__hS !l_stringBuffer (jgetf_AND (j_AbSqlRow__uget_sqlStrings !this)));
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
                  jdrop (jm_append_1__hS !l_stringBuffer !l_betweenColumn);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jm_append_1__hS !l_stringBuffer (jgetf_MORE_THAN_QUOTE (j_AbSqlRow__uget_sqlStrings !this)));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jm_append_1__hS !l_stringBuffer !l_smallest);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jm_append_1__hS !l_stringBuffer (jgetf_CLOSE_QUOTE (j_AbSqlRow__uget_sqlStrings !this)));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jm_append_1__hS !l_stringBuffer (jgetf_AND (j_AbSqlRow__uget_sqlStrings !this)));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jm_append_1__hS !l_stringBuffer !l_betweenColumn);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jm_append_1__hS !l_stringBuffer (jgetf_LESS_THAN_QUOTE (j_AbSqlRow__uget_sqlStrings !this)));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jm_append_1__hS !l_stringBuffer !l_largest);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jm_append_1__hS !l_stringBuffer (jgetf_CLOSE_QUOTE (j_AbSqlRow__uget_sqlStrings !this)));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  let l_sqlStatement = alloc (jm_toString_0 !l_stringBuffer) in
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLLOGGING (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                    jdrop (jm_putF_3__hSOS (j_AbSqlRow__uget_logUtil !this) (jr_concat (jgetf_SQL_STATEMENT_LABEL (j_AbSqlRow__uget_sqlStrings !this)) !l_sqlStatement) !this (j_AbSqlRow__uget_METHOD_GET_ROWS_WHERE_BETWEEN !this));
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
                  let l_result = alloc 0 in
                  let l_columnNames = alloc 0 in
                  let l_columnCount = alloc 0 in
                  let l_columnName = alloc 0 in
                  let l_field = alloc 0 in
                  (try (
                    let rec jloop3 () : ML unit =
                      if (jm_next_0 !l_rset <> 0) then (
                        (
                          l_result := (jm_createHashMap_0 (j_AbSqlRow__uget_stdUtil !this));
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          l_columnNames := (j_BasicArrayListD__new_0 ());
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          l_columnCount := (jm_getColumnCount_0 !l_resultSetMetaData);
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          (
                            let l_index = alloc 1 in
                            let jfirst_N86329 = alloc true in
                            (try (
                              let rec jloop4 () : ML unit =
                                if true then (
                                  (
                                    (if not !jfirst_N86329 then (
                                      l_index := (ji (jw (!l_index + 1)))
                                    ));
                                    jfirst_N86329 := false;
                                    (if not (!l_index <= !l_columnCount) then (
                                      raise JBreak
                                    ));
                                    l_columnName := (jm_getColumnName_1__hI !l_resultSetMetaData !l_index);
                                    (if (!jexc <> 0) then (
                                      raise JBreak
                                    ));
                                    l_field := (jm_getString_1__hS !l_rset !l_columnName);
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
                            jdrop (jm_putF_3__hSOS (j_AbSqlRow__uget_logUtil !this) (jr_concat (j_AbSqlRow__uget_ROW_VALUE_LABEL !this) (jm_toString_0 !l_result)) !this (j_AbSqlRow__uget_METHOD_GET_ROWS_WHERE_BETWEEN !this));
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ))
                          ));
                          jdrop (jm_add_1__hO !l_rows !l_result);
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ))
                        );
                        jloop3 ()
                      ) in
                    jloop3 ()
                  ) with | JBreak -> () | e -> raise e);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  (jres := !l_rows; raise JRet)
                );
                jloop1 ()
              ) in
            jloop1 ()
          ) with | JBreak -> () | e -> raise e);
          if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
            let l_e = alloc !jexc in
            jexc := 0;
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLLOGGINGERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_put_4__hUOSU (j_AbSqlRow__uget_logUtil !this) (jladd (j_AbSqlRow__uget_FAILED_SQL_STATEMENT !this) !l_stringBuffer) !this (j_AbSqlRow__uget_METHOD_GET_ROWS_WHERE_BETWEEN !this) !l_e);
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
  ) with | JRet -> () | e -> raise e);
  !jres
and j_AbSqlRow__m_getRowsWhereBetween_3__pSSS (this:int) (p_betweenColumn:int) (p_smallest:int) (p_largest:int) : ML int =
  let this = alloc this in
  let p_betweenColumn = alloc p_betweenColumn in
  let p_smallest = alloc p_smallest in
  let p_largest = alloc p_largest in
  let jres = alloc 0 in
  (try jres := (
    let l_betweenColumn = alloc !p_betweenColumn in
    let l_smallest = alloc !p_smallest in
    let l_largest = alloc !p_largest in
    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_SELECT_ALL_FROM (j_AbSqlRow__uget_sqlStrings !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_append_1__hU !l_stringBuffer (jm_getTableName_0 !this));
        if (!jexc <> 0) then (
          0
        ) else (
          (try (
            let rec jloop1 () : ML unit =
              if true then (
                (
                  let l_rows = alloc (j_BasicArrayListD__new_0 ()) in
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jm_append_1__hS !l_stringBuffer (jgetf_WHERE (j_AbSqlRow__uget_sqlStrings !this)));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jm_append_1__hS !l_stringBuffer !l_betweenColumn);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jm_append_1__hS !l_stringBuffer (jgetf_MORE_THAN_QUOTE (j_AbSqlRow__uget_sqlStrings !this)));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jm_append_1__hS !l_stringBuffer !l_smallest);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jm_append_1__hS !l_stringBuffer (jgetf_CLOSE_QUOTE (j_AbSqlRow__uget_sqlStrings !this)));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jm_append_1__hS !l_stringBuffer (jgetf_AND (j_AbSqlRow__uget_sqlStrings !this)));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jm_append_1__hS !l_stringBuffer !l_betweenColumn);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jm_append_1__hS !l_stringBuffer (jgetf_LESS_THAN_QUOTE (j_AbSqlRow__uget_sqlStrings !this)));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jm_append_1__hS !l_stringBuffer !l_largest);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jm_append_1__hS !l_stringBuffer (jgetf_CLOSE_QUOTE (j_AbSqlRow__uget_sqlStrings !this)));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  let l_sqlStatement = alloc (jm_toString_0 !l_stringBuffer) in
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLLOGGING (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                    jdrop (jm_putF_3__hSOS (j_AbSqlRow__uget_logUtil !this) (jr_concat (jgetf_SQL_STATEMENT_LABEL (j_AbSqlRow__uget_sqlStrings !this)) !l_sqlStatement) !this (j_AbSqlRow__uget_METHOD_GET_ROWS_WHERE_BETWEEN !this));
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
                  let l_columnName = alloc 0 in
                  let l_field = alloc 0 in
                  let l_result = alloc 0 in
                  let l_columnNames = alloc 0 in
                  let l_columnCount = alloc 0 in
                  (try (
                    let rec jloop2 () : ML unit =
                      if (jm_next_0 !l_rset <> 0) then (
                        (
                          l_result := (jm_createHashMap_0 (j_AbSqlRow__uget_stdUtil !this));
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          l_columnNames := (j_BasicArrayListD__new_0 ());
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          l_columnCount := (jm_getColumnCount_0 !l_resultSetMetaData);
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          (
                            let l_index = alloc 1 in
                            let jfirst_N88110 = alloc true in
                            (try (
                              let rec jloop3 () : ML unit =
                                if true then (
                                  (
                                    (if not !jfirst_N88110 then (
                                      l_index := (ji (jw (!l_index + 1)))
                                    ));
                                    jfirst_N88110 := false;
                                    (if not (!l_index <= !l_columnCount) then (
                                      raise JBreak
                                    ));
                                    l_columnName := (jm_getColumnName_1__hI !l_resultSetMetaData !l_index);
                                    (if (!jexc <> 0) then (
                                      raise JBreak
                                    ));
                                    l_field := (jm_getString_1__hS !l_rset !l_columnName);
                                    (if (!jexc <> 0) then (
                                      raise JBreak
                                    ));
                                    jdrop (jm_put_2__hSS !l_result !l_columnName !l_field);
                                    (if (!jexc <> 0) then (
                                      raise JBreak
                                    ))
                                  );
                                  jloop3 ()
                                ) in
                              jloop3 ()
                            ) with | JBreak -> () | e -> raise e)
                          );
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLLOGGING (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                            jdrop (jm_putF_3__hSOS (j_AbSqlRow__uget_logUtil !this) (jr_concat (j_AbSqlRow__uget_ROW_VALUE_LABEL !this) (jm_toString_0 !l_result)) !this (j_AbSqlRow__uget_METHOD_GET_ROWS_WHERE_BETWEEN !this));
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ))
                          ));
                          jdrop (jm_add_1__hO !l_rows !l_result);
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ))
                        );
                        jloop2 ()
                      ) in
                    jloop2 ()
                  ) with | JBreak -> () | e -> raise e);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  (jres := !l_rows; raise JRet)
                );
                jloop1 ()
              ) in
            jloop1 ()
          ) with | JBreak -> () | e -> raise e);
          if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
            let l_e = alloc !jexc in
            jexc := 0;
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLLOGGINGERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_put_4__hUOSU (j_AbSqlRow__uget_logUtil !this) (jladd (j_AbSqlRow__uget_FAILED_SQL_STATEMENT !this) !l_stringBuffer) !this (j_AbSqlRow__uget_METHOD_GET_ROWS_WHERE_BETWEEN !this) !l_e);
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
  ) with | JRet -> () | e -> raise e);
  !jres

