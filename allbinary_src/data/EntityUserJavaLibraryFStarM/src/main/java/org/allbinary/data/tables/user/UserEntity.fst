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
// jpackage org.allbinary.data.tables.user
// jclass UserEntity extends AbSqlBean implements UserEntityInterface
// jfield UserEntity logUtil tableName COMMAND_SUCCESS_FOR_USER PASSWORD_LABEL EQUALS COMMAND_SUCCESS_BUT_LOGIN_FAILED INVALID_PASSWORD_LABEL NOT_EQUAL END_QUOTES
let j_UserEntity__sinit : ref int = alloc 0
and j_UserEntity__clinit () : ML int =
    if (!j_UserEntity__sinit <> 0) then (
      0
    ) else (
      j_UserEntity__sinit := 1;
      jdrop (j_AbSqlBean__clinit ());
      0
    )
and j_UserEntity__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_UserEntity__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_UserEntity__uset_tableName !this (jr_str "user"));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_UserEntity__uset_COMMAND_SUCCESS_FOR_USER !this (jr_str "Command Success for user: "));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_UserEntity__uset_PASSWORD_LABEL !this (jr_str " Password: "));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_UserEntity__uset_EQUALS !this (jr_str "=="));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_UserEntity__uset_COMMAND_SUCCESS_BUT_LOGIN_FAILED !this (jr_str "Command Success but login failed for user: "));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_UserEntity__uset_INVALID_PASSWORD_LABEL !this (jr_str " Password: \u000a\""));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (j_UserEntity__uset_NOT_EQUAL !this (jr_str "\"!=\""));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (j_UserEntity__uset_END_QUOTES !this (jgetf_QUOTE (j_CommonSeps__s_getInstance_0 ())));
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
and j_UserEntity__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AbSqlBean__init_1 !this (j_UserDbInitInfo__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_UserEntity__initFields !this);
      jdrop (jm_setTableName_1__hS !this (j_UserEntity__uget_tableName !this));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_UserEntity__new_0 () : ML int =
    jdrop (j_UserEntity__clinit ());
    let this = alloc (jnew jcid_UserEntity jsize_UserEntity) in
    jdrop (j_UserEntity__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_UserEntity__m_insert_1__pO (this:int) (p_values:int) : ML int =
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
              jdrop (jm_putF_3__hSOU (j_UserEntity__uget_logUtil !this) (jgetf_SUCCESS (j_UserEntity__uget_commonStrings !this)) !this (j_UserEntity__uget_INSERT !this));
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
        jdrop (jm_put_4__hSOUU (j_UserEntity__uget_logUtil !this) (jgetf_FAILURE (j_UserEntity__uget_commonStrings !this)) !this (j_UserEntity__uget_INSERT !this) !l_e);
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
and j_UserEntity__m_getAdministrators_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getUsersWithRole_1__hU !this (jgetf_ADMINISTRATOR (j_UserRoleFactory__s_getInstance_0 ())))
and j_UserEntity__m_getStoreManagers_1__pO (this:int) (p_storeFrontInterface:int) : ML int =
  let this = alloc this in
  let p_storeFrontInterface = alloc p_storeFrontInterface in
    let l_storeFrontInterface = alloc !p_storeFrontInterface in
    let l_keysAndValues = alloc (jm_createHashMap_0 (j_StdUtil__s_getInstance_0 ())) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_usersVector = alloc (j_BasicArrayListD__new_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_put_2__hSS !l_keysAndValues (jm_toString_0 (j_UserRoleData__sget_NAME ())) (jm_toString_0 (jgetf_STOREMANAGER (j_UserRoleFactory__s_getInstance_0 ()))));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_put_2__hSS !l_keysAndValues (j_UserData__sget_PERMISSIONS ()) (jm_getName_0 !l_storeFrontInterface));
          if (!jexc <> 0) then (
            0
          ) else (
            let l_usersHashMapVector = alloc (j_AbSqlBean__m_getRows_1__hO !this !l_keysAndValues) in
            if (!jexc <> 0) then (
              0
            ) else (
              let l_size = alloc (jm_size_0 !l_usersHashMapVector) in
              if (!jexc <> 0) then (
                0
              ) else (
                (
                  let l_i = alloc 0 in
                  let jfirst_N79182 = alloc true in
                  (try (
                    let rec jloop1 () : ML unit =
                      if true then (
                        (
                          (if not !jfirst_N79182 then (
                            l_i := (ji (jw (!l_i + 1)))
                          ));
                          jfirst_N79182 := false;
                          (if not (!l_i < !l_size) then (
                            raise JBreak
                          ));
                          let l_userHashMap = alloc (jm_get_1__hI !l_usersHashMapVector !l_i) in
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          (if (!l_userHashMap <> 0) then (
                            jdrop (jm_add_1__hO !l_usersVector (j_User__new_1 !l_userHashMap));
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ))
                          ))
                        );
                        jloop1 ()
                      ) in
                    jloop1 ()
                  ) with | JBreak -> () | e -> raise e)
                );
                if (!jexc <> 0) then (
                  0
                ) else (
                  !l_usersVector
                )
              )
            )
          )
        )
      )
    )
and j_UserEntity__m_getCustomers_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getUsersWithRole_1__hU !this (jgetf_CUSTOMER (j_UserRoleFactory__s_getInstance_0 ())))
and j_UserEntity__m_getUsersWithRole_1__pO (this:int) (p_userRole:int) : ML int =
  let this = alloc this in
  let p_userRole = alloc p_userRole in
    let l_userRole = alloc !p_userRole in
    let l_keysAndValues = alloc (jm_createHashMap_0 (j_StdUtil__s_getInstance_0 ())) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_usersVector = alloc (j_BasicArrayListD__new_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_put_2__hSS !l_keysAndValues (jm_toString_0 (j_UserRoleData__sget_NAME ())) (jm_toString_0 !l_userRole));
        if (!jexc <> 0) then (
          0
        ) else (
          let l_usersHashMapVector = alloc (j_AbSqlBean__m_getRows_1__hO !this !l_keysAndValues) in
          if (!jexc <> 0) then (
            0
          ) else (
            let l_size = alloc (jm_size_0 !l_usersHashMapVector) in
            if (!jexc <> 0) then (
              0
            ) else (
              (
                let l_index = alloc 0 in
                let jfirst_N79792 = alloc true in
                (try (
                  let rec jloop1 () : ML unit =
                    if true then (
                      (
                        (if not !jfirst_N79792 then (
                          l_index := (ji (jw (!l_index + 1)))
                        ));
                        jfirst_N79792 := false;
                        (if not (!l_index < !l_size) then (
                          raise JBreak
                        ));
                        let l_userHashMap = alloc (jm_get_1__hI !l_usersHashMapVector !l_index) in
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        (if (!l_userHashMap <> 0) then (
                          jdrop (jm_add_1__hO !l_usersVector (j_User__new_1 !l_userHashMap));
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ))
                        ))
                      );
                      jloop1 ()
                    ) in
                  jloop1 ()
                ) with | JBreak -> () | e -> raise e)
              );
              if (!jexc <> 0) then (
                0
              ) else (
                !l_usersVector
              )
            )
          )
        )
      )
    )
and j_UserEntity__m_getUsers_1__pO (this:int) (p_storeFrontInterface:int) : ML int =
  let this = alloc this in
  let p_storeFrontInterface = alloc p_storeFrontInterface in
    let l_storeFrontInterface = alloc !p_storeFrontInterface in
    let l_keysAndValues = alloc (jm_createHashMap_0 (j_StdUtil__s_getInstance_0 ())) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_usersVector = alloc (j_BasicArrayListD__new_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_put_2__hSS !l_keysAndValues (jgetf_NAME (j_StoreFrontData__s_getInstance_0 ())) (jm_getName_0 !l_storeFrontInterface));
        if (!jexc <> 0) then (
          0
        ) else (
          let l_usersHashMapVector = alloc (j_AbSqlBean__m_getRows_1__hO !this !l_keysAndValues) in
          if (!jexc <> 0) then (
            0
          ) else (
            let l_size = alloc (jm_size_0 !l_usersHashMapVector) in
            if (!jexc <> 0) then (
              0
            ) else (
              (
                let l_index = alloc 0 in
                let jfirst_N80319 = alloc true in
                (try (
                  let rec jloop1 () : ML unit =
                    if true then (
                      (
                        (if not !jfirst_N80319 then (
                          l_index := (ji (jw (!l_index + 1)))
                        ));
                        jfirst_N80319 := false;
                        (if not (!l_index < !l_size) then (
                          raise JBreak
                        ));
                        let l_userHashMap = alloc (jm_get_1__hI !l_usersHashMapVector !l_index) in
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        (if (!l_userHashMap <> 0) then (
                          jdrop (jm_add_1__hO !l_usersVector (j_User__new_1 !l_userHashMap));
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ))
                        ))
                      );
                      jloop1 ()
                    ) in
                  jloop1 ()
                ) with | JBreak -> () | e -> raise e)
              );
              if (!jexc <> 0) then (
                0
              ) else (
                !l_usersVector
              )
            )
          )
        )
      )
    )
and j_UserEntity__m_getUser_1__pS (this:int) (p_userName:int) : ML int =
  let this = alloc this in
  let p_userName = alloc p_userName in
    let l_userName = alloc !p_userName in
    let l_row = alloc (jm_createHashMap_0 (j_StdUtil__s_getInstance_0 ())) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_put_2__hSS !l_row (j_UserData__sget_USERNAME ()) !l_userName);
      if (!jexc <> 0) then (
        0
      ) else (
        let l_userHashMap = alloc (j_AbSqlBean__m_getRow_1__hO !this !l_row) in
        if (!jexc <> 0) then (
          0
        ) else (
          if (!l_userHashMap <> 0) then (
            (j_CreateUserFactory__s_getInstance_1__hO !l_userHashMap)
          ) else (
            0
          )
        )
      )
    )
and j_UserEntity__m_deleteWhere_2__pSS (this:int) (p_key:int) (p_value:int) : ML int =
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
              jdrop (jm_putF_3__hSOS (j_UserEntity__uget_logUtil !this) (jgetf_SUCCESS (j_UserEntity__uget_commonStrings !this)) !this (jr_str "deleteWhere"));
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
        jdrop (jm_put_4__hSOSU (j_UserEntity__uget_logUtil !this) (jgetf_FAILURE (j_UserEntity__uget_commonStrings !this)) !this (jr_str "deleteWhere") !l_e);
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
and j_UserEntity__m_login_2__pSS (this:int) (p_userName:int) (p_password:int) : ML int =
  let this = alloc this in
  let p_userName = alloc p_userName in
  let p_password = alloc p_password in
  let jres = alloc 0 in
  (try jres := (
    let l_userName = alloc !p_userName in
    let l_password = alloc !p_password in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_isUserNameAndPasswordCorrect = alloc 0 in
            let l_result = alloc (j_AbSqlBean__m_getField_3__hSSS !this (j_UserData__sget_USERNAME ()) !l_userName (j_UserData__sget_PASSWORD ())) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_encryption = alloc (j_AbSqlBean__m_getField_3__hSSS !this (j_UserData__sget_USERNAME ()) !l_userName (jgetf_ENCRYPTION (j_EntryData__s_getInstance_0 ()))) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (if (!l_encryption <> 0) then ((jm_compareTo_1__hS !l_encryption (jgetf_EMPTY_STRING (j_UserEntity__uget_stringUtil !this))) <> 0) else false) then (
              l_isUserNameAndPasswordCorrect := (jm_compareTo_1__hU !l_result (jm_encrypt_1__hS (j_SuperCrypt__new_1 (jm_intValue_0 (j_Integer__new_1 !l_encryption))) !l_password));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ) else (
              (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLLOGGING (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                jdrop (jm_putF_3__hSOS (j_UserEntity__uget_logUtil !this) (jr_concat (jr_concat (jr_str "Command Success but login failed for user: ") !l_userName) (jr_str " because user did not exist")) !this (jr_str "login"));
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ));
              (jres := (j_GLOBALS2__sget_LOGINFAILED ()); raise JRet)
            ));
            (if (!l_isUserNameAndPasswordCorrect = 0) then (
              (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLLOGGING (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_append_1__hS !l_stringBuffer (j_UserEntity__uget_COMMAND_SUCCESS_FOR_USER !this));
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_append_1__hS !l_stringBuffer !l_userName);
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_append_1__hS !l_stringBuffer (j_UserEntity__uget_PASSWORD_LABEL !this));
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_append_1__hS !l_stringBuffer !l_password);
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_append_1__hS !l_stringBuffer (j_UserEntity__uget_EQUALS !this));
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_append_1__hS !l_stringBuffer !l_result);
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_putF_3__hSOS (j_UserEntity__uget_logUtil !this) (jm_toString_0 !l_stringBuffer) !this (jr_str "login"));
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ));
              (jres := (j_GLOBALS2__sget_LOGINSUCCESS ()); raise JRet)
            ) else (
              (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLLOGGING (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_append_1__hS !l_stringBuffer (j_UserEntity__uget_COMMAND_SUCCESS_BUT_LOGIN_FAILED !this));
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_append_1__hS !l_stringBuffer !l_userName);
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_append_1__hS !l_stringBuffer (j_UserEntity__uget_INVALID_PASSWORD_LABEL !this));
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_append_1__hU !l_stringBuffer (jm_encrypt_1__hS (j_SuperCrypt__new_1 (jm_intValue_0 (j_Integer__new_1 !l_encryption))) !l_password));
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_append_1__hS !l_stringBuffer (j_UserEntity__uget_NOT_EQUAL !this));
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_append_1__hS !l_stringBuffer !l_result);
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_append_1__hS !l_stringBuffer (j_UserEntity__uget_END_QUOTES !this));
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_putF_3__hSOS (j_UserEntity__uget_logUtil !this) (jm_toString_0 !l_stringBuffer) !this (jr_str "login"));
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ));
              (jres := (j_GLOBALS2__sget_LOGINFAILED ()); raise JRet)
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
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLLOGGING (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_UserEntity__uget_logUtil !this) (jgetf_FAILURE (j_UserEntity__uget_commonStrings !this)) !this (jr_str "login") !l_e);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      (jr_str "Error")
    ) else (
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_UserEntity__m_update_2__pSO (this:int) (p_userName:int) (p_updatedValues:int) : ML int =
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
and j_UserEntity__m_dropTables_0 (this:int) : ML int =
  let this = alloc this in
    (j_AbSqlBean__m_dropTable_0 !this)
and j_UserEntity__m_createTableStatement_0 (this:int) : ML int =
  let this = alloc this in
    let l_entryData = alloc (j_EntryData__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS !l_stringBuffer (jgetf_CREATE_TABLE (j_UserEntity__uget_sqlStrings !this))) (j_UserEntity__uget_tableName !this)) (jgetf_START (j_UserEntity__uget_sqlStrings !this))) (j_UserData__sget_USERNAME ())) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_UserEntity__uget_sqlTypeStrings !this))) (j_UserData__sget_PREFIXNAME ())) (jgetf_MAX_CHAR_COLUMN (j_UserEntity__uget_sqlTypeStrings !this))) (j_UserData__sget_FIRSTNAME ())) (jgetf_MAX_CHAR_COLUMN (j_UserEntity__uget_sqlTypeStrings !this))) (j_UserData__sget_LASTNAME ())) (jgetf_MAX_CHAR_COLUMN (j_UserEntity__uget_sqlTypeStrings !this))) (j_UserData__sget_MIDDLENAME ())) (jgetf_MAX_CHAR_COLUMN (j_UserEntity__uget_sqlTypeStrings !this))) (j_UserData__sget_SUFFIXNAME ())) (jgetf_MAX_CHAR_COLUMN (j_UserEntity__uget_sqlTypeStrings !this))) (j_UserData__sget_COMPANY ())) (jgetf_MAX_CHAR_COLUMN (j_UserEntity__uget_sqlTypeStrings !this))) (j_UserData__sget_POSITIONATCOMPANY ())) (jgetf_MAX_CHAR_COLUMN (j_UserEntity__uget_sqlTypeStrings !this))) (j_UserData__sget_MAINEMAIL ())) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_UserEntity__uget_sqlTypeStrings !this))) (j_UserData__sget_SECONDARYEMAIL ())) (jgetf_MAX_CHAR_COLUMN (j_UserEntity__uget_sqlTypeStrings !this))) (j_UserData__sget_HOMEPHONE ())) (jgetf_MAX_CHAR_COLUMN (j_UserEntity__uget_sqlTypeStrings !this))) (j_UserData__sget_CELLPHONE ())) (jgetf_MAX_CHAR_COLUMN (j_UserEntity__uget_sqlTypeStrings !this))) (j_UserData__sget_WORKPHONE ())) (jgetf_MAX_CHAR_COLUMN (j_UserEntity__uget_sqlTypeStrings !this))) (j_UserData__sget_OTHERCONTACT ())) (jgetf_MAX_CHAR_COLUMN (j_UserEntity__uget_sqlTypeStrings !this))) (j_UserData__sget_ELECTRONICDEVICE ())) (jgetf_MAX_CHAR_COLUMN (j_UserEntity__uget_sqlTypeStrings !this))) (j_UserData__sget_FAX ())) (jgetf_MAX_CHAR_COLUMN (j_UserEntity__uget_sqlTypeStrings !this))) (jm_toString_0 (j_UserRoleData__sget_NAME ()))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_UserEntity__uget_sqlTypeStrings !this))) (j_UserData__sget_CONFIGURATION ())) (jgetf_BLOB_NOT_NULL (j_UserEntity__uget_sqlTypeStrings !this))) (j_UserData__sget_PERMISSIONS ())) (jgetf_MAX_CHAR_COLUMN (j_UserEntity__uget_sqlTypeStrings !this))) (jgetf_ENCRYPTION !l_entryData)) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (j_UserEntity__uget_sqlTypeStrings !this))) (j_UserData__sget_SECRET ())) (jgetf_MAX_CHAR_COLUMN (j_UserEntity__uget_sqlTypeStrings !this))) (j_UserData__sget_PASSWORD ())) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_UserEntity__uget_sqlTypeStrings !this))) (jgetf_ENABLE !l_entryData)) (jgetf_MAX_CHAR_COLUMN (j_UserEntity__uget_sqlTypeStrings !this))) (jgetf_TIMECREATED !l_entryData)) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (j_UserEntity__uget_sqlTypeStrings !this))) (jgetf_LASTMODIFIED !l_entryData)) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (j_UserEntity__uget_sqlTypeStrings !this))) (jgetf_PRIMARY_KEY (j_UserEntity__uget_sqlStrings !this))) (j_UserData__sget_USERNAME ())) (jgetf_END (j_UserEntity__uget_sqlStrings !this)));
        if (!jexc <> 0) then (
          0
        ) else (
          (jm_toString_0 !l_stringBuffer)
        )
      )
    )
and j_UserEntity__m_createTable_0 (this:int) : ML int =
  let this = alloc this in
    (j_AbSqlBean__m_createTable_1__hO !this (jm_createTableStatement_0 !this))
and j_UserEntity__m_dropTable_0 (this:int) : ML int =
  let this = alloc this in
    (j_AbSqlBean__m_dropTable_0 !this)

