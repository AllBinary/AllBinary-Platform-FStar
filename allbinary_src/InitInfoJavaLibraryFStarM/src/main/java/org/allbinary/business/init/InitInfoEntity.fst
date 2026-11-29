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
// jclass InitInfoEntity extends InitSql
// jfield InitInfoEntity NAME NOTHING tableName tableData NOT_IN_DB METHOD_GET METHOD_IS METHOD_ADD CREATED_SUCCESS FAILED_TO_CREATE
let j_InitInfoEntity__sinit : ref int = alloc 0
and j_InitInfoEntity__clinit () : ML int =
    if (!j_InitInfoEntity__sinit <> 0) then (
      0
    ) else (
      j_InitInfoEntity__sinit := 1;
      jdrop (j_InitSql__clinit ());
      0
    )
and j_InitInfoEntity__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_InitInfoEntity__uset_NAME !this (jr_str "InitInfoEntity"));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_InitInfoEntity__uset_NOTHING !this (jr_str "NOTHING"));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_InitInfoEntity__uset_tableName !this (jr_str "initdata"));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_InitInfoEntity__uset_NOT_IN_DB !this (jr_str "Not In DB"));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_InitInfoEntity__uset_METHOD_GET !this (jr_str "get()"));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_InitInfoEntity__uset_METHOD_IS !this (jr_str "is()"));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_InitInfoEntity__uset_METHOD_ADD !this (jr_str "add()"));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (j_InitInfoEntity__uset_CREATED_SUCCESS !this (jr_str " Created Successfully"));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (j_InitInfoEntity__uset_FAILED_TO_CREATE !this (jr_str "Failed to create "));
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
and j_InitInfoEntity__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_InitSql__init_1 !this (j_UserDbInitInfo__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_InitInfoEntity__initFields !this);
      let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_append_1__hS !l_stringBuffer (jgetf_CREATE_TABLE (j_InitInfoEntity__uget_sqlStrings !this)));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_append_1__hS !l_stringBuffer (j_InitInfoEntity__uget_tableName !this));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_append_1__hS !l_stringBuffer (jgetf_START (j_InitInfoEntity__uget_sqlStrings !this)));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_append_1__hS !l_stringBuffer (j_InitInfoEntity__uget_NOTHING !this));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_append_1__hS !l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_InitInfoEntity__uget_sqlTypeStrings !this)));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_append_1__hS !l_stringBuffer (jgetf_TESTING (j_InitInfo__s_getInstance_0 ())));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (jm_append_1__hS !l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_InitInfoEntity__uget_sqlTypeStrings !this)));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_TESTHTMLPATH (j_InitInfo__s_getInstance_0 ())));
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        jdrop (jm_append_1__hS !l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_InitInfoEntity__uget_sqlTypeStrings !this)));
                        if (!jexc <> 0) then (
                          0
                        ) else (
                          jdrop (jm_append_1__hS !l_stringBuffer (jgetf_MAINPATH (j_InitInfo__s_getInstance_0 ())));
                          if (!jexc <> 0) then (
                            0
                          ) else (
                            jdrop (jm_append_1__hS !l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_InitInfoEntity__uget_sqlTypeStrings !this)));
                            if (!jexc <> 0) then (
                              0
                            ) else (
                              jdrop (jm_append_1__hS !l_stringBuffer (jgetf_PRIMARY_KEY (j_InitInfoEntity__uget_sqlStrings !this)));
                              if (!jexc <> 0) then (
                                0
                              ) else (
                                jdrop (jm_append_1__hS !l_stringBuffer (j_InitInfoEntity__uget_NOTHING !this));
                                if (!jexc <> 0) then (
                                  0
                                ) else (
                                  jdrop (jm_append_1__hS !l_stringBuffer (jgetf_END (j_InitInfoEntity__uget_sqlStrings !this)));
                                  if (!jexc <> 0) then (
                                    0
                                  ) else (
                                    jdrop (j_InitInfoEntity__uset_tableData !this (jm_toString_0 !l_stringBuffer));
                                    if (!jexc <> 0) then (
                                      0
                                    ) else (
                                      jdrop (jm_setTable_1__hS !this (j_InitInfoEntity__uget_tableName !this));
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
and j_InitInfoEntity__new_0 () : ML int =
    jdrop (j_InitInfoEntity__clinit ());
    let this = alloc (jnew jcid_InitInfoEntity jsize_InitInfoEntity) in
    jdrop (j_InitInfoEntity__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_InitInfoEntity__m_get_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_keyAndValue = alloc (jm_createHashMap_0 (j_StdUtil__s_getInstance_0 ())) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_put_2__hSS !l_keyAndValue (j_InitInfoEntity__uget_NOTHING !this) (j_InitInfoEntity__uget_NOTHING !this));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_hashMap = alloc (j_InitInfoEntity__u_getRow_1__hO !this !l_keyAndValue) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (!l_hashMap <> 0) then (
              jdrop (jm_set_1__hO (j_InitInfo__s_getInstance_0 ()) !l_hashMap);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (jres := 1; raise JRet)
            ) else (
              (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_PRELOADER (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                jdrop (j_PreLogUtil__s_put_3__hSSS (j_InitInfoEntity__uget_NOT_IN_DB !this) (j_InitInfoEntity__uget_NAME !this) (j_InitInfoEntity__uget_METHOD_GET !this));
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ));
              (jres := 0; raise JRet)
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
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_PRELOADERERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (j_PreLogUtil__s_putOE_4__hSSSU (jgetf_EXCEPTION (j_InitInfoEntity__uget_commonStrings !this)) (j_InitInfoEntity__uget_NAME !this) (j_InitInfoEntity__uget_METHOD_GET !this) !l_e);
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
and j_InitInfoEntity__m_is_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_keyAndValue = alloc (jm_createHashMap_0 (j_StdUtil__s_getInstance_0 ())) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_put_2__hSS !l_keyAndValue (j_InitInfoEntity__uget_NOTHING !this) (j_InitInfoEntity__uget_NOTHING !this));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_hashMap = alloc (j_InitInfoEntity__u_getRow_1__hO !this !l_keyAndValue) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (!l_hashMap <> 0) then (
              (jres := 1; raise JRet)
            ) else (
              (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_PRELOADER (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                jdrop (j_PreLogUtil__s_put_3__hSSS (j_InitInfoEntity__uget_NOT_IN_DB !this) (j_InitInfoEntity__uget_NAME !this) (j_InitInfoEntity__uget_METHOD_IS !this));
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ));
              (jres := 0; raise JRet)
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
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_PRELOADERERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (j_PreLogUtil__s_putOE_4__hSSSU (jgetf_EXCEPTION (j_InitInfoEntity__uget_commonStrings !this)) (j_InitInfoEntity__uget_NAME !this) (j_InitInfoEntity__uget_METHOD_IS !this) !l_e);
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
and j_InitInfoEntity__m_update_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_InitInfoEntity__u_updateWhere_3__hSSU !this (j_InitInfoEntity__uget_NOTHING !this) (j_InitInfoEntity__uget_NOTHING !this) (jm_toHashMap_0 (j_InitInfo__s_getInstance_0 ())));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_InitInfoEntity__m_add_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_values = alloc (j_BasicArrayListD__new_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_add_1__hS !l_values (j_InitInfoEntity__uget_NOTHING !this));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_add_1__hS !l_values (jm_getTesting_0 (j_InitInfo__s_getInstance_0 ())));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_add_1__hS !l_values (jm_getTestHtmlPath_0 (j_InitInfo__s_getInstance_0 ())));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_add_1__hS !l_values (jm_getMainPath_0 (j_InitInfo__s_getInstance_0 ())));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (j_InitInfoEntity__u_insert_1__hO !this !l_values);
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
      let l_e = alloc !jexc in
      jexc := 0;
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_PRELOADERERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (j_PreLogUtil__s_putOE_4__hSSSU (jgetf_EXCEPTION (j_InitInfoEntity__uget_commonStrings !this)) (j_InitInfoEntity__uget_NAME !this) (j_InitInfoEntity__uget_METHOD_ADD !this) !l_e);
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
and j_InitInfoEntity__m_createTable_0 (this:int) : ML int =
  let this = alloc this in
    if (j_InitSql__m_createTable_1__hS !this (j_InitInfoEntity__uget_tableData !this) <> 0) then (
      (jr_concat (j_InitInfoEntity__uget_tableName !this) (j_InitInfoEntity__uget_CREATED_SUCCESS !this))
    ) else (
      let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_append_1__hS !l_stringBuffer (j_InitInfoEntity__uget_FAILED_TO_CREATE !this));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_append_1__hS !l_stringBuffer (j_InitInfoEntity__uget_tableData !this));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_append_1__hS !l_stringBuffer (jgetf_EXTENSION_SEP (j_AbPathData__s_getInstance_0 ())));
            if (!jexc <> 0) then (
              0
            ) else (
              (jm_toString_0 !l_stringBuffer)
            )
          )
        )
      )
    )

