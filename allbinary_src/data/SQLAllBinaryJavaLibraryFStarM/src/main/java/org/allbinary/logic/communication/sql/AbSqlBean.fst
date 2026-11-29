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
// jclass AbSqlBean extends AbSqlRow
// jfield AbSqlBean logUtil METHOD_GET_FIELD METHOD_IS_SUBSET_OF_ENTRY
let j_AbSqlBean__sinit : ref int = alloc 0
and j_AbSqlBean__clinit () : ML int =
    if (!j_AbSqlBean__sinit <> 0) then (
      0
    ) else (
      j_AbSqlBean__sinit := 1;
      jdrop (j_AbSqlRow__clinit ());
      0
    )
and j_AbSqlBean__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AbSqlBean__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AbSqlBean__uset_METHOD_GET_FIELD !this (jr_str "getField"));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_AbSqlBean__uset_METHOD_IS_SUBSET_OF_ENTRY !this (jr_str "isSubsetOfEntry"));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_AbSqlBean__init_1 (this:int) (p_databaseConnectionInfoInterface:int) : ML int =
  let this = alloc this in
  let p_databaseConnectionInfoInterface = alloc p_databaseConnectionInfoInterface in
    let l_databaseConnectionInfoInterface = alloc !p_databaseConnectionInfoInterface in
    jdrop (j_AbSqlRow__init_1 !this !l_databaseConnectionInfoInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AbSqlBean__initFields !this);
      0
    )
and j_AbSqlBean__new_1 (p_databaseConnectionInfoInterface:int) : ML int =
  let p_databaseConnectionInfoInterface = alloc p_databaseConnectionInfoInterface in
    jdrop (j_AbSqlBean__clinit ());
    let this = alloc (jnew jcid_AbSqlBean jsize_AbSqlBean) in
    jdrop (j_AbSqlBean__init_1 !this !p_databaseConnectionInfoInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AbSqlBean__m_getField_3__pSSS (this:int) (p_key:int) (p_value:int) (p_requestedField:int) : ML int =
  let this = alloc this in
  let p_key = alloc p_key in
  let p_value = alloc p_value in
  let p_requestedField = alloc p_requestedField in
  let jres = alloc 0 in
  (try jres := (
    let l_key = alloc !p_key in
    let l_value = alloc !p_value in
    let l_requestedField = alloc !p_requestedField in
    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_SELECT (j_AbSqlBean__uget_sqlStrings !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_append_1__hS !l_stringBuffer !l_requestedField);
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_append_1__hS !l_stringBuffer (jgetf_FROM (j_AbSqlBean__uget_sqlStrings !this)));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_append_1__hU !l_stringBuffer (jm_getTableName_0 !this));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_append_1__hS !l_stringBuffer (jgetf_WHERE (j_AbSqlBean__uget_sqlStrings !this)));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_append_1__hS !l_stringBuffer !l_key);
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_append_1__hS !l_stringBuffer (jgetf_EQUAL_QUOTE (j_AbSqlBean__uget_sqlStrings !this)));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (jm_append_1__hS !l_stringBuffer !l_value);
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_CLOSE_QUOTE (j_AbSqlBean__uget_sqlStrings !this)));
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
                                  let l_field = alloc (jgetf_EMPTY_STRING (j_AbSqlBean__uget_stringUtil !this)) in
                                  let l_rset = alloc (j_AbSqlBean__u_executeSQLStatement_1__hS !this !l_sqlStatement) in
                                  (if (!jexc <> 0) then (
                                    raise JBreak
                                  ));
                                  (try (
                                    let rec jloop2 () : ML unit =
                                      if (jm_next_0 !l_rset <> 0) then (
                                        (
                                          l_field := (jm_getString_1__hS !l_rset !l_requestedField);
                                          (if (!jexc <> 0) then (
                                            raise JBreak
                                          ));
                                          (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLLOGGING (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                                            jdrop (jm_delete_2__hII !l_stringBuffer 0 (jm_length_0 !l_stringBuffer));
                                            (if (!jexc <> 0) then (
                                              raise JBreak
                                            ));
                                            jdrop (jm_append_1__hS !l_stringBuffer (jgetf_SQL_STATEMENT_LABEL (j_AbSqlBean__uget_sqlStrings !this)));
                                            (if (!jexc <> 0) then (
                                              raise JBreak
                                            ));
                                            jdrop (jm_append_1__hS !l_stringBuffer !l_sqlStatement);
                                            (if (!jexc <> 0) then (
                                              raise JBreak
                                            ));
                                            jdrop (jm_append_1__hS !l_stringBuffer (jgetf_FIELD_VALUE (j_AbSqlBean__uget_sqlStrings !this)));
                                            (if (!jexc <> 0) then (
                                              raise JBreak
                                            ));
                                            jdrop (jm_append_1__hS !l_stringBuffer !l_field);
                                            (if (!jexc <> 0) then (
                                              raise JBreak
                                            ));
                                            jdrop (jm_putF_3__hSOS (j_AbSqlBean__uget_logUtil !this) (jm_toString_0 !l_stringBuffer) !this (j_AbSqlBean__uget_METHOD_GET_FIELD !this));
                                            (if (!jexc <> 0) then (
                                              raise JBreak
                                            ))
                                          ));
                                          (jres := !l_field; raise JRet)
                                        );
                                        jloop2 ()
                                      ) in
                                    jloop2 ()
                                  ) with | JBreak -> () | e -> raise e);
                                  (if (!jexc <> 0) then (
                                    raise JBreak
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
                              jdrop (jm_put_4__hSOSU (j_AbSqlBean__uget_logUtil !this) (jr_concat (jr_strOf (j_AbSqlBean__uget_FAILED_SQL_STATEMENT !this)) !l_sqlStatement) !this (j_AbSqlBean__uget_METHOD_GET_FIELD !this) !l_e);
                              (if (!jexc <> 0) then (
                                (jres := 0; raise JRet)
                              ))
                            ));
                            (jr_concat (jr_strOf (j_AbSqlBean__uget_FAILED_SQL_STATEMENT !this)) !l_sqlStatement)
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
and j_AbSqlBean__m_getField_2__pOS (this:int) (p_keysAndValues:int) (p_requestedField:int) : ML int =
  let this = alloc this in
  let p_keysAndValues = alloc p_keysAndValues in
  let p_requestedField = alloc p_requestedField in
  let jres = alloc 0 in
  (try jres := (
    let l_keysAndValues = alloc !p_keysAndValues in
    let l_requestedField = alloc !p_requestedField in
    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_SELECT (j_AbSqlBean__uget_sqlStrings !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_append_1__hS !l_stringBuffer !l_requestedField);
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_append_1__hS !l_stringBuffer (jgetf_FROM (j_AbSqlBean__uget_sqlStrings !this)));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_append_1__hU !l_stringBuffer (jm_getTableName_0 !this));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_append_1__hS !l_stringBuffer (jgetf_WHERE (j_AbSqlBean__uget_sqlStrings !this)));
              if (!jexc <> 0) then (
                0
              ) else (
                (try (
                  let rec jloop1 () : ML unit =
                    if true then (
                      (
                        let l_field = alloc (jgetf_EMPTY_STRING (j_AbSqlBean__uget_stringUtil !this)) in
                        let l_set = alloc (jm_keySet_0 !l_keysAndValues) in
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        let l_keyArray = alloc (jm_toArray_0 !l_set) in
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        let l_size = alloc (jr_alen !l_keyArray) in
                        let l_key = alloc 0 in
                        let l_value = alloc 0 in
                        (
                          let l_i = alloc 0 in
                          let jfirst_N73321 = alloc true in
                          (try (
                            let rec jloop2 () : ML unit =
                              if true then (
                                (
                                  (if not !jfirst_N73321 then (
                                    l_i := (ji (jw (!l_i + 1)))
                                  ));
                                  jfirst_N73321 := false;
                                  (if not (!l_i < !l_size) then (
                                    raise JBreak
                                  ));
                                  l_key := (jr_aget !l_keyArray !l_i);
                                  (if (!jexc <> 0) then (
                                    raise JBreak
                                  ));
                                  l_value := (jr_newString1 (jm_get_1__hS !l_keysAndValues !l_key));
                                  (if (!jexc <> 0) then (
                                    raise JBreak
                                  ));
                                  jdrop (jm_append_1__hS !l_stringBuffer !l_key);
                                  (if (!jexc <> 0) then (
                                    raise JBreak
                                  ));
                                  jdrop (jm_append_1__hS !l_stringBuffer (jgetf_EQUAL_QUOTE (j_AbSqlBean__uget_sqlStrings !this)));
                                  (if (!jexc <> 0) then (
                                    raise JBreak
                                  ));
                                  jdrop (jm_append_1__hS !l_stringBuffer !l_value);
                                  (if (!jexc <> 0) then (
                                    raise JBreak
                                  ));
                                  jdrop (jm_append_1__hS !l_stringBuffer (jgetf_CLOSE_QUOTE (j_AbSqlBean__uget_sqlStrings !this)));
                                  (if (!jexc <> 0) then (
                                    raise JBreak
                                  ));
                                  (if (!l_i < (ji (jw (!l_size - 1)))) then (
                                    jdrop (jm_append_1__hS !l_stringBuffer (jgetf_AND (j_AbSqlBean__uget_sqlStrings !this)));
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
                        let l_rset = alloc (j_AbSqlBean__u_executeSQLStatement_1__hS !this !l_sqlStatement) in
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        (try (
                          let rec jloop3 () : ML unit =
                            if (jm_next_0 !l_rset <> 0) then (
                              (
                                l_field := (jm_getString_1__hS !l_rset !l_requestedField);
                                (if (!jexc <> 0) then (
                                  raise JBreak
                                ));
                                (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLLOGGING (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                                  jdrop (jm_delete_2__hII !l_stringBuffer 0 (jm_length_0 !l_stringBuffer));
                                  (if (!jexc <> 0) then (
                                    raise JBreak
                                  ));
                                  jdrop (jm_append_1__hS !l_stringBuffer (jgetf_SQL_STATEMENT_LABEL (j_AbSqlBean__uget_sqlStrings !this)));
                                  (if (!jexc <> 0) then (
                                    raise JBreak
                                  ));
                                  jdrop (jm_append_1__hS !l_stringBuffer !l_sqlStatement);
                                  (if (!jexc <> 0) then (
                                    raise JBreak
                                  ));
                                  jdrop (jm_append_1__hS !l_stringBuffer (jgetf_FIELD_VALUE (j_AbSqlBean__uget_sqlStrings !this)));
                                  (if (!jexc <> 0) then (
                                    raise JBreak
                                  ));
                                  jdrop (jm_append_1__hS !l_stringBuffer !l_field);
                                  (if (!jexc <> 0) then (
                                    raise JBreak
                                  ));
                                  jdrop (jm_putF_3__hSOS (j_AbSqlBean__uget_logUtil !this) (jm_toString_0 !l_stringBuffer) !this (j_AbSqlBean__uget_METHOD_GET_FIELD !this));
                                  (if (!jexc <> 0) then (
                                    raise JBreak
                                  ))
                                ));
                                (jres := !l_field; raise JRet)
                              );
                              jloop3 ()
                            ) in
                          jloop3 ()
                        ) with | JBreak -> () | e -> raise e);
                        (if (!jexc <> 0) then (
                          raise JBreak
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
                  let l_sqlStatement = alloc (jm_toString_0 !l_stringBuffer) in
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLLOGGINGERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                      jdrop (jm_put_4__hSOSU (j_AbSqlBean__uget_logUtil !this) (jr_concat (jr_strOf (j_AbSqlBean__uget_FAILED_SQL_STATEMENT !this)) !l_sqlStatement) !this (j_AbSqlBean__uget_METHOD_GET_FIELD !this) !l_e);
                      (if (!jexc <> 0) then (
                        (jres := 0; raise JRet)
                      ))
                    ));
                    (jr_concat (jr_strOf (j_AbSqlBean__uget_FAILED_SQL_STATEMENT !this)) !l_sqlStatement)
                  )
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
  ) with | JRet -> () | e -> raise e);
  !jres
and j_AbSqlBean__m_isSubsetOfEntry_3__pSSO (this:int) (p_key:int) (p_value:int) (p_columnsAndValues:int) : ML int =
  let this = alloc this in
  let p_key = alloc p_key in
  let p_value = alloc p_value in
  let p_columnsAndValues = alloc p_columnsAndValues in
  let jres = alloc 0 in
  (try jres := (
    let l_key = alloc !p_key in
    let l_value = alloc !p_value in
    let l_columnsAndValues = alloc !p_columnsAndValues in
    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_SELECT (j_AbSqlBean__uget_sqlStrings !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                let l_keyArray = alloc (jm_toArray_0 (jm_keySet_0 !l_columnsAndValues)) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                let l_size = alloc (jr_alen !l_keyArray) in
                jdrop (jm_append_1__hS !l_stringBuffer (jgetf_SPACE (j_AbSqlBean__uget_commonSeps !this)));
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_append_1__hS !l_stringBuffer !l_key);
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                (
                  let l_i = alloc 0 in
                  let jfirst_N74846 = alloc true in
                  (try (
                    let rec jloop2 () : ML unit =
                      if true then (
                        (
                          (if not !jfirst_N74846 then (
                            l_i := (ji (jw (!l_i + 1)))
                          ));
                          jfirst_N74846 := false;
                          (if not (!l_i < !l_size) then (
                            raise JBreak
                          ));
                          jdrop (jm_append_1__hS !l_stringBuffer (jgetf_SPACE (j_AbSqlBean__uget_commonSeps !this)));
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_0 (jr_aget !l_keyArray !l_i)));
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
                jdrop (jm_append_1__hS !l_stringBuffer (jgetf_FROM (j_AbSqlBean__uget_sqlStrings !this)));
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_append_1__hU !l_stringBuffer (jm_getTableName_0 !this));
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_append_1__hS !l_stringBuffer (jgetf_WHERE (j_AbSqlBean__uget_sqlStrings !this)));
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_append_1__hS !l_stringBuffer !l_key);
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_append_1__hS !l_stringBuffer (jgetf_EQUAL_QUOTE (j_AbSqlBean__uget_sqlStrings !this)));
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_append_1__hS !l_stringBuffer !l_value);
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_append_1__hS !l_stringBuffer (jgetf_CLOSE_QUOTE (j_AbSqlBean__uget_sqlStrings !this)));
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                let l_sqlStatement = alloc (jm_toString_0 !l_stringBuffer) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                let l_rset = alloc (j_AbSqlBean__u_executeSQLStatement_1__hS !this !l_sqlStatement) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                let l_columnName = alloc 0 in
                let l_field = alloc 0 in
                (try (
                  let rec jloop3 () : ML unit =
                    if (jm_next_0 !l_rset <> 0) then (
                      (
                        let l_keyArray2 = alloc (jm_toArray_0 (jm_keySet_0 !l_columnsAndValues)) in
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        let l_size2 = alloc (jr_alen !l_keyArray2) in
                        (
                          let l_i = alloc 0 in
                          let jfirst_N75537 = alloc true in
                          (try (
                            let rec jloop4 () : ML unit =
                              if true then (
                                (
                                  (if not !jfirst_N75537 then (
                                    l_i := (ji (jw (!l_i + 1)))
                                  ));
                                  jfirst_N75537 := false;
                                  (if not (!l_i < !l_size2) then (
                                    raise JBreak
                                  ));
                                  l_columnName := (jm_toString_0 (jr_aget !l_keyArray2 !l_i));
                                  (if (!jexc <> 0) then (
                                    raise JBreak
                                  ));
                                  l_field := (jm_toString_0 (jm_getObject_1__hS !l_rset !l_columnName));
                                  (if (!jexc <> 0) then (
                                    raise JBreak
                                  ));
                                  (if ((jm_compareTo_1__hO !l_field (jm_get_1__hS !l_columnsAndValues !l_columnName)) <> 0) then (
                                    (jres := (j_GLOBALS2__sget_NOTASUBSET ()); raise JRet)
                                  ))
                                );
                                jloop4 ()
                              ) in
                            jloop4 ()
                          ) with | JBreak -> () | e -> raise e)
                        );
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
                (if ((jm_getRow_0 !l_rset) <> 1) then (
                  (jres := (j_GLOBALS2__sget_NOTASUBSET ()); raise JRet)
                ) else (
                  (jres := (j_GLOBALS2__sget_ISASUBSET ()); raise JRet)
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
          let l_sqlStatement = alloc (jm_toString_0 !l_stringBuffer) in
          if (!jexc <> 0) then (
            0
          ) else (
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLLOGGINGERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_put_4__hSOSU (j_AbSqlBean__uget_logUtil !this) (jr_concat (jr_strOf (j_AbSqlBean__uget_FAILED_SQL_STATEMENT !this)) !l_sqlStatement) !this (j_AbSqlBean__uget_METHOD_IS_SUBSET_OF_ENTRY !this) !l_e);
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ))
            ));
            (jr_concat (jr_strOf (j_AbSqlBean__uget_FAILED_SQL_STATEMENT !this)) !l_sqlStatement)
          )
        ) else (
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres

