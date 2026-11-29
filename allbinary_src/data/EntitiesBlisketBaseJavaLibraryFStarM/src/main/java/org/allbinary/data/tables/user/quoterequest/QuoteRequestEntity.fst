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
// jpackage org.allbinary.data.tables.user.quoterequest
// jclass QuoteRequestEntity extends AbSqlBean implements QuoteRequestEntityInterface
// jfield QuoteRequestEntity logUtil tableName
let j_QuoteRequestEntity__sinit : ref int = alloc 0
and j_QuoteRequestEntity__clinit () : ML int =
    if (!j_QuoteRequestEntity__sinit <> 0) then (
      0
    ) else (
      j_QuoteRequestEntity__sinit := 1;
      jdrop (j_AbSqlBean__clinit ());
      0
    )
and j_QuoteRequestEntity__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_QuoteRequestEntity__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_QuoteRequestEntity__uset_tableName !this (jr_str "quoterequest"));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_QuoteRequestEntity__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AbSqlBean__init_1 !this (j_UserDbInitInfo__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_QuoteRequestEntity__initFields !this);
      jdrop (jm_setTableName_1__hS !this (j_QuoteRequestEntity__uget_tableName !this));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_QuoteRequestEntity__new_0 () : ML int =
    jdrop (j_QuoteRequestEntity__clinit ());
    let this = alloc (jnew jcid_QuoteRequestEntity jsize_QuoteRequestEntity) in
    jdrop (j_QuoteRequestEntity__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_QuoteRequestEntity__m_insert_1__pO (this:int) (p_values:int) : ML int =
  let this = alloc this in
  let p_values = alloc p_values in
  let jres = alloc 0 in
  (try jres := (
    let l_values = alloc !p_values in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (j_AbSqlBean__m_insert_1__hO !this !l_values);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLLOGGING (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOU (j_QuoteRequestEntity__uget_logUtil !this) (jgetf_SUCCESS (j_QuoteRequestEntity__uget_commonStrings !this)) !this (j_QuoteRequestEntity__uget_INSERT !this));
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
        jdrop (jm_put_4__hSOUU (j_QuoteRequestEntity__uget_logUtil !this) (jgetf_FAILURE (j_QuoteRequestEntity__uget_commonStrings !this)) !this (j_QuoteRequestEntity__uget_INSERT !this) !l_e);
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
and j_QuoteRequestEntity__m_get_2__pSI (this:int) (p_userName:int) (p_id:int) : ML int =
  let this = alloc this in
  let p_userName = alloc p_userName in
  let p_id = alloc p_id in
    let l_userName = alloc !p_userName in
    let l_id = alloc !p_id in
    let l_row = alloc (jm_createHashMap_0 (j_StdUtil__s_getInstance_0 ())) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_put_2__hSS !l_row (j_UserData__sget_USERNAME ()) !l_userName);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_put_2__hSS !l_row (jgetf_ID (j_QuoteRequestData__s_getInstance_0 ())) (jr_strOfLong !l_id));
        if (!jexc <> 0) then (
          0
        ) else (
          let l_quoteRequestHashMap = alloc (j_AbSqlBean__m_getRow_1__hO !this !l_row) in
          if (!jexc <> 0) then (
            0
          ) else (
            if (!l_quoteRequestHashMap <> 0) then (
              (j_QuoteRequest__new_1 !l_quoteRequestHashMap)
            ) else (
              0
            )
          )
        )
      )
    )
and j_QuoteRequestEntity__m_getIds_1__pS (this:int) (p_userName:int) : ML int =
  let this = alloc this in
  let p_userName = alloc p_userName in
    let l_userName = alloc !p_userName in
    (j_AbSqlBean__m_getColumnWhere_3__hSSS !this (jgetf_ID (j_QuoteRequestData__s_getInstance_0 ())) (j_UserData__sget_USERNAME ()) !l_userName)
and j_QuoteRequestEntity__m_deleteWhere_2__pSS (this:int) (p_key:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_key = alloc p_key in
  let p_value = alloc p_value in
  let jres = alloc 0 in
  (try jres := (
    let l_key = alloc !p_key in
    let l_value = alloc !p_value in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (j_AbSqlBean__m_deleteWhere_2__hSS !this !l_key !l_value);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLLOGGING (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_QuoteRequestEntity__uget_logUtil !this) (jgetf_SUCCESS (j_QuoteRequestEntity__uget_commonStrings !this)) !this (jr_str "deleteWhere"));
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
        jdrop (jm_put_4__hSOSU (j_QuoteRequestEntity__uget_logUtil !this) (jgetf_FAILURE (j_QuoteRequestEntity__uget_commonStrings !this)) !this (jr_str "deleteWhere") !l_e);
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
and j_QuoteRequestEntity__m_createTableStatement_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_quoteRequestData = alloc (j_QuoteRequestData__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS !l_stringBuffer (jgetf_CREATE_TABLE (j_QuoteRequestEntity__uget_sqlStrings !this))) (j_QuoteRequestEntity__uget_tableName !this)) (jgetf_START (j_QuoteRequestEntity__uget_sqlStrings !this)));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_append_1__hS (jm_append_1__hS !l_stringBuffer (jgetf_ID !l_quoteRequestData)) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (j_QuoteRequestEntity__uget_sqlTypeStrings !this)));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_append_1__hS !l_stringBuffer (j_UserData__sget_USERNAME ()));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_append_1__hS !l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_QuoteRequestEntity__uget_sqlTypeStrings !this)));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_append_1__hS !l_stringBuffer (jgetf_PROJECT_INFO !l_quoteRequestData));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_append_1__hS !l_stringBuffer (jgetf_BLOB_NOT_NULL (j_QuoteRequestEntity__uget_sqlTypeStrings !this)));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (jm_append_1__hS !l_stringBuffer (jgetf_CUSTOMER_COMMENTS !l_quoteRequestData));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_BLOB_NOT_NULL (j_QuoteRequestEntity__uget_sqlTypeStrings !this)));
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        jdrop (jm_append_1__hS !l_stringBuffer (jgetf_BUDGET !l_quoteRequestData));
                        if (!jexc <> 0) then (
                          0
                        ) else (
                          jdrop (jm_append_1__hS !l_stringBuffer (jgetf_BLOB_NOT_NULL (j_QuoteRequestEntity__uget_sqlTypeStrings !this)));
                          if (!jexc <> 0) then (
                            0
                          ) else (
                            jdrop (jm_append_1__hS !l_stringBuffer (jgetf_TIMEFRAME !l_quoteRequestData));
                            if (!jexc <> 0) then (
                              0
                            ) else (
                              jdrop (jm_append_1__hS !l_stringBuffer (jgetf_BLOB_NOT_NULL (j_QuoteRequestEntity__uget_sqlTypeStrings !this)));
                              if (!jexc <> 0) then (
                                0
                              ) else (
                                jdrop (jm_append_1__hS !l_stringBuffer (jgetf_COMMENTS !l_quoteRequestData));
                                if (!jexc <> 0) then (
                                  0
                                ) else (
                                  jdrop (jm_append_1__hS !l_stringBuffer (jgetf_BLOB_NOT_NULL (j_QuoteRequestEntity__uget_sqlTypeStrings !this)));
                                  if (!jexc <> 0) then (
                                    0
                                  ) else (
                                    jdrop (jm_append_1__hS !l_stringBuffer (jgetf_TIMECREATED (j_EntryData__s_getInstance_0 ())));
                                    if (!jexc <> 0) then (
                                      0
                                    ) else (
                                      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (j_QuoteRequestEntity__uget_sqlTypeStrings !this)));
                                      if (!jexc <> 0) then (
                                        0
                                      ) else (
                                        jdrop (jm_append_1__hS !l_stringBuffer (jgetf_LASTMODIFIED (j_EntryData__s_getInstance_0 ())));
                                        if (!jexc <> 0) then (
                                          0
                                        ) else (
                                          jdrop (jm_append_1__hS !l_stringBuffer (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (j_QuoteRequestEntity__uget_sqlTypeStrings !this)));
                                          if (!jexc <> 0) then (
                                            0
                                          ) else (
                                            jdrop (jm_append_1__hS !l_stringBuffer (jgetf_PRIMARY_KEY (j_QuoteRequestEntity__uget_sqlStrings !this)));
                                            if (!jexc <> 0) then (
                                              0
                                            ) else (
                                              jdrop (jm_append_1__hS !l_stringBuffer (jgetf_ID !l_quoteRequestData));
                                              if (!jexc <> 0) then (
                                                0
                                              ) else (
                                                jdrop (jm_append_1__hS !l_stringBuffer (jgetf_END (j_QuoteRequestEntity__uget_sqlStrings !this)));
                                                (if (!jexc <> 0) then (
                                                  (jres := 0; raise JRet)
                                                ));
                                                (jm_toString_0 !l_stringBuffer)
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
  ) with | JRet -> () | e -> raise e);
  !jres
and j_QuoteRequestEntity__m_createTable_0 (this:int) : ML int =
  let this = alloc this in
    (j_AbSqlBean__m_createTable_1__hO !this (jm_createTableStatement_0 !this))
and j_QuoteRequestEntity__m_dropTable_0 (this:int) : ML int =
  let this = alloc this in
    let l_result = alloc (jr_newString1 (j_AbSqlBean__m_dropTable_0 !this)) in
    if (!jexc <> 0) then (
      0
    ) else (
      !l_result
    )
and j_QuoteRequestEntity__m_update_2__pSO (this:int) (p_userName:int) (p_updatedValues:int) : ML int =
  let this = alloc this in
  let p_userName = alloc p_userName in
  let p_updatedValues = alloc p_updatedValues in
    let l_userName = alloc !p_userName in
    let l_updatedValues = alloc !p_updatedValues in
    jdrop (j_AbSqlBean__m_updateWhere_3__hSSO !this (j_UserData__sget_USERNAME ()) !l_userName !l_updatedValues);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

