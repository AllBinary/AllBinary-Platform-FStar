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
// jclass AbSqlColumn extends AbSqlTable
// jfield AbSqlColumn logUtil LARGEST_INT_VALUE_IN_COLUMN METHOD_GET_LARGETS_INTEGER_IN_COLUMN METHOD_GET_COLUMN METHOD_GET_COLUMN_WHERE INVALID_RESULT
let j_AbSqlColumn__sinit : ref int = alloc 0
and j_AbSqlColumn__clinit () : ML int =
    if (!j_AbSqlColumn__sinit <> 0) then (
      0
    ) else (
      j_AbSqlColumn__sinit := 1;
      jdrop (j_AbSqlTable__clinit ());
      0
    )
and j_AbSqlColumn__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AbSqlColumn__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AbSqlColumn__uset_LARGEST_INT_VALUE_IN_COLUMN !this (jr_str "\u000aLargest Int Value in column: "));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_AbSqlColumn__uset_METHOD_GET_LARGETS_INTEGER_IN_COLUMN !this (jr_str "getLargestIntegerInColumn"));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_AbSqlColumn__uset_METHOD_GET_COLUMN !this (jr_str "getColumn"));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_AbSqlColumn__uset_METHOD_GET_COLUMN_WHERE !this (jr_str "getColumnWhere"));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_AbSqlColumn__uset_INVALID_RESULT !this (jr_str "-1"));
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
and j_AbSqlColumn__init_1 (this:int) (p_databaseConnectionInfoInterface:int) : ML int =
  let this = alloc this in
  let p_databaseConnectionInfoInterface = alloc p_databaseConnectionInfoInterface in
    let l_databaseConnectionInfoInterface = alloc !p_databaseConnectionInfoInterface in
    jdrop (j_AbSqlTable__init_1 !this !l_databaseConnectionInfoInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AbSqlColumn__initFields !this);
      0
    )
and j_AbSqlColumn__new_1 (p_databaseConnectionInfoInterface:int) : ML int =
  let p_databaseConnectionInfoInterface = alloc p_databaseConnectionInfoInterface in
    jdrop (j_AbSqlColumn__clinit ());
    let this = alloc (jnew jcid_AbSqlColumn jsize_AbSqlColumn) in
    jdrop (j_AbSqlColumn__init_1 !this !p_databaseConnectionInfoInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AbSqlColumn__m_getLargestIntegerInColumnWhere_3__pSSS (this:int) (p_columnName:int) (p_key:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_columnName = alloc p_columnName in
  let p_key = alloc p_key in
  let p_value = alloc p_value in
  let jres = alloc 0 in
  (try jres := (
    let l_columnName = alloc !p_columnName in
    let l_key = alloc !p_key in
    let l_value = alloc !p_value in
    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_SELECT (j_AbSqlColumn__uget_sqlStrings !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_append_1__hS !l_stringBuffer !l_columnName);
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_append_1__hS !l_stringBuffer (jgetf_FROM (j_AbSqlColumn__uget_sqlStrings !this)));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_append_1__hU !l_stringBuffer (jm_getTableName_0 !this));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_append_1__hS !l_stringBuffer (jgetf_WHERE (j_AbSqlColumn__uget_sqlStrings !this)));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_append_1__hS !l_stringBuffer !l_key);
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_append_1__hS !l_stringBuffer (jgetf_EQUAL_QUOTE (j_AbSqlColumn__uget_sqlStrings !this)));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (jm_append_1__hS !l_stringBuffer !l_value);
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_CLOSE_QUOTE (j_AbSqlColumn__uget_sqlStrings !this)));
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        let l_sqlStatement = alloc (jm_toString_0 !l_stringBuffer) in
                        if (!jexc <> 0) then (
                          0
                        ) else (
                          (try (
                            let rec jloop1 () : ML unit =
                              if true then (
                                (
                                  let l_largest = alloc 0 in
                                  let l_rset = alloc (j_AbSqlColumn__u_executeSQLStatement_1__hS !this !l_sqlStatement) in
                                  (if (!jexc <> 0) then (
                                    raise JBreak
                                  ));
                                  (try (
                                    let rec jloop2 () : ML unit =
                                      if (jm_next_0 !l_rset <> 0) then (
                                        (
                                          let l_intValue = alloc (jm_getInt_1__hS !l_rset !l_columnName) in
                                          (if (!jexc <> 0) then (
                                            raise JBreak
                                          ));
                                          (if (!l_intValue > !l_largest) then (
                                            l_largest := !l_intValue
                                          ))
                                        );
                                        jloop2 ()
                                      ) in
                                    jloop2 ()
                                  ) with | JBreak -> () | e -> raise e);
                                  (if (!jexc <> 0) then (
                                    raise JBreak
                                  ));
                                  let l_largestAsString = alloc (jm_toString_0 (j_Integer__new_1 !l_largest)) in
                                  (if (!jexc <> 0) then (
                                    raise JBreak
                                  ));
                                  (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLLOGGING (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                                    jdrop (jm_delete_2__hII !l_stringBuffer 0 (jm_length_0 !l_stringBuffer));
                                    (if (!jexc <> 0) then (
                                      raise JBreak
                                    ));
                                    jdrop (jm_append_1__hS !l_stringBuffer (jgetf_SQL_STATEMENT_LABEL (j_AbSqlColumn__uget_sqlStrings !this)));
                                    (if (!jexc <> 0) then (
                                      raise JBreak
                                    ));
                                    jdrop (jm_append_1__hS !l_stringBuffer !l_sqlStatement);
                                    (if (!jexc <> 0) then (
                                      raise JBreak
                                    ));
                                    jdrop (jm_append_1__hS !l_stringBuffer (j_AbSqlColumn__uget_LARGEST_INT_VALUE_IN_COLUMN !this));
                                    (if (!jexc <> 0) then (
                                      raise JBreak
                                    ));
                                    jdrop (jm_append_1__hS !l_stringBuffer !l_largestAsString);
                                    (if (!jexc <> 0) then (
                                      raise JBreak
                                    ));
                                    jdrop (jm_putF_3__hSOS (j_AbSqlColumn__uget_logUtil !this) (jm_toString_0 !l_stringBuffer) !this (j_AbSqlColumn__uget_METHOD_GET_LARGETS_INTEGER_IN_COLUMN !this));
                                    (if (!jexc <> 0) then (
                                      raise JBreak
                                    ))
                                  ));
                                  (jres := !l_largestAsString; raise JRet)
                                );
                                jloop1 ()
                              ) in
                            jloop1 ()
                          ) with | JBreak -> () | e -> raise e);
                          if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
                            let l_e = alloc !jexc in
                            jexc := 0;
                            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLLOGGINGERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                              jdrop (jm_put_4__hSOSU (j_AbSqlColumn__uget_logUtil !this) (jr_concat (jr_strOf (j_AbSqlColumn__uget_FAILED_SQL_STATEMENT !this)) !l_sqlStatement) !this (j_AbSqlColumn__uget_METHOD_GET_LARGETS_INTEGER_IN_COLUMN !this) !l_e);
                              (if (!jexc <> 0) then (
                                (jres := 0; raise JRet)
                              ))
                            ));
                            (j_AbSqlColumn__uget_INVALID_RESULT !this)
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
                )
              )
            )
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_AbSqlColumn__m_getColumn_1__pS (this:int) (p_columnName:int) : ML int =
  let this = alloc this in
  let p_columnName = alloc p_columnName in
  let jres = alloc 0 in
  (try jres := (
    let l_columnName = alloc !p_columnName in
    let l_column = alloc (j_BasicArrayListD__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_append_1__hS !l_stringBuffer (jgetf_SELECT (j_AbSqlColumn__uget_sqlStrings !this)));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_append_1__hS !l_stringBuffer !l_columnName);
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_append_1__hS !l_stringBuffer (jgetf_FROM (j_AbSqlColumn__uget_sqlStrings !this)));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_append_1__hU !l_stringBuffer (jm_getTableName_0 !this));
              if (!jexc <> 0) then (
                0
              ) else (
                let l_sqlStatement = alloc (jm_toString_0 !l_stringBuffer) in
                if (!jexc <> 0) then (
                  0
                ) else (
                  (try (
                    let rec jloop1 () : ML unit =
                      if true then (
                        (
                          let l_rset = alloc (j_AbSqlColumn__u_executeSQLStatement_1__hS !this !l_sqlStatement) in
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          (try (
                            let rec jloop2 () : ML unit =
                              if (jm_next_0 !l_rset <> 0) then (
                                (
                                  let l_field = alloc (jm_toString_0 (jm_getObject_1__hS !l_rset !l_columnName)) in
                                  (if (!jexc <> 0) then (
                                    raise JBreak
                                  ));
                                  jdrop (jm_add_1__hS !l_column !l_field);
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
                          (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLLOGGING (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                            jdrop (jm_delete_2__hII !l_stringBuffer 0 (jm_length_0 !l_stringBuffer));
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ));
                            jdrop (jm_append_1__hS !l_stringBuffer (jgetf_SQL_STATEMENT_LABEL (j_AbSqlColumn__uget_sqlStrings !this)));
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ));
                            jdrop (jm_append_1__hS !l_stringBuffer !l_sqlStatement);
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ));
                            jdrop (jm_append_1__hS !l_stringBuffer (jgetf_COLUMN_VALUE (j_AbSqlColumn__uget_sqlStrings !this)));
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ));
                            jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_0 !l_column));
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ));
                            jdrop (jm_putF_3__hSOS (j_AbSqlColumn__uget_logUtil !this) (jm_toString_0 !l_stringBuffer) !this (j_AbSqlColumn__uget_METHOD_GET_COLUMN !this));
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ))
                          ));
                          (jres := !l_column; raise JRet)
                        );
                        jloop1 ()
                      ) in
                    jloop1 ()
                  ) with | JBreak -> () | e -> raise e);
                  if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
                    let l_e = alloc !jexc in
                    jexc := 0;
                    (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLLOGGINGERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                      jdrop (jm_put_4__hSOSU (j_AbSqlColumn__uget_logUtil !this) (jr_concat (jr_strOf (j_AbSqlColumn__uget_FAILED_SQL_STATEMENT !this)) !l_sqlStatement) !this (j_AbSqlColumn__uget_METHOD_GET_COLUMN !this) !l_e);
                      (if (!jexc <> 0) then (
                        (jres := 0; raise JRet)
                      ))
                    ));
                    !l_column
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
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_AbSqlColumn__m_getColumnWhere_3__pSSS (this:int) (p_columnName:int) (p_key:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_columnName = alloc p_columnName in
  let p_key = alloc p_key in
  let p_value = alloc p_value in
  let jres = alloc 0 in
  (try jres := (
    let l_columnName = alloc !p_columnName in
    let l_key = alloc !p_key in
    let l_value = alloc !p_value in
    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_SELECT (j_AbSqlColumn__uget_sqlStrings !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_append_1__hS !l_stringBuffer !l_columnName);
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_append_1__hS !l_stringBuffer (jgetf_FROM (j_AbSqlColumn__uget_sqlStrings !this)));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_append_1__hU !l_stringBuffer (jm_getTableName_0 !this));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_append_1__hS !l_stringBuffer (jgetf_WHERE (j_AbSqlColumn__uget_sqlStrings !this)));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_append_1__hS !l_stringBuffer !l_key);
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_append_1__hS !l_stringBuffer (jgetf_EQUAL_QUOTE (j_AbSqlColumn__uget_sqlStrings !this)));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (jm_append_1__hS !l_stringBuffer !l_value);
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_CLOSE_QUOTE (j_AbSqlColumn__uget_sqlStrings !this)));
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        let l_sqlStatement = alloc (jm_toString_0 !l_stringBuffer) in
                        if (!jexc <> 0) then (
                          0
                        ) else (
                          let l_column = alloc (j_BasicArrayListD__new_0 ()) in
                          if (!jexc <> 0) then (
                            0
                          ) else (
                            let l_rset = alloc 0 in
                            let l_field = alloc 0 in
                            (try (
                              let rec jloop1 () : ML unit =
                                if true then (
                                  (
                                    l_rset := (j_AbSqlColumn__u_executeSQLStatement_1__hS !this !l_sqlStatement);
                                    (if (!jexc <> 0) then (
                                      raise JBreak
                                    ));
                                    (try (
                                      let rec jloop2 () : ML unit =
                                        if (jm_next_0 !l_rset <> 0) then (
                                          (
                                            l_field := (jm_toString_0 (jm_getObject_1__hS !l_rset !l_columnName));
                                            (if (!jexc <> 0) then (
                                              raise JBreak
                                            ));
                                            jdrop (jm_add_1__hS !l_column !l_field);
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
                                    (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLLOGGING (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                                      jdrop (jm_delete_2__hII !l_stringBuffer 0 (jm_length_0 !l_stringBuffer));
                                      (if (!jexc <> 0) then (
                                        raise JBreak
                                      ));
                                      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_SQL_STATEMENT_LABEL (j_AbSqlColumn__uget_sqlStrings !this)));
                                      (if (!jexc <> 0) then (
                                        raise JBreak
                                      ));
                                      jdrop (jm_append_1__hS !l_stringBuffer !l_sqlStatement);
                                      (if (!jexc <> 0) then (
                                        raise JBreak
                                      ));
                                      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_COLUMN_VALUE (j_AbSqlColumn__uget_sqlStrings !this)));
                                      (if (!jexc <> 0) then (
                                        raise JBreak
                                      ));
                                      jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_0 !l_column));
                                      (if (!jexc <> 0) then (
                                        raise JBreak
                                      ));
                                      jdrop (jm_putF_3__hSOS (j_AbSqlColumn__uget_logUtil !this) (jm_toString_0 !l_stringBuffer) !this (j_AbSqlColumn__uget_METHOD_GET_COLUMN_WHERE !this));
                                      (if (!jexc <> 0) then (
                                        raise JBreak
                                      ))
                                    ));
                                    (jres := !l_column; raise JRet)
                                  );
                                  jloop1 ()
                                ) in
                              jloop1 ()
                            ) with | JBreak -> () | e -> raise e);
                            if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
                              let l_e = alloc !jexc in
                              jexc := 0;
                              (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLLOGGINGERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                                jdrop (jm_put_4__hSOSU (j_AbSqlColumn__uget_logUtil !this) (jr_concat (jr_strOf (j_AbSqlColumn__uget_FAILED_SQL_STATEMENT !this)) !l_sqlStatement) !this (j_AbSqlColumn__uget_METHOD_GET_COLUMN_WHERE !this) !l_e);
                                (if (!jexc <> 0) then (
                                  (jres := 0; raise JRet)
                                ))
                              ));
                              !l_column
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

