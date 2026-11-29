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
// jclass AbSqlTableUtil extends Object
// jfield AbSqlTableUtil logUtil EXTENSION END SAVING_BACKUP_PATH FILE_LABEL METHOD_RESTORE_TABLE METHOD_BACKUP_TABLE METHOD_BACKUP_FILE METHOD_GET_OUTPUT_STREAM TABLE_CREATION_SUCCESS DROPPED_SUCCESS SAVING APPENDING TABLE_LABEL BACKUP_SUCCESS ERROR_CREATING TOTAL_LABEL SECTION_LABEL DASH PORTION_RESTORED specialCharArray NEW_LINE stringUtil commonStrings commonSeps sqlStrings
let j_AbSqlTableUtil__sinit : ref int = alloc 0
let j_AbSqlTableUtil__sv_instance : ref int = alloc 0
and j_AbSqlTableUtil__sget_instance () : ML int =
    jdrop (j_AbSqlTableUtil__clinit ());
    !j_AbSqlTableUtil__sv_instance
and j_AbSqlTableUtil__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_AbSqlTableUtil__clinit ());
    j_AbSqlTableUtil__sv_instance := !v;
    !v
and j_AbSqlTableUtil__clinit () : ML int =
    if (!j_AbSqlTableUtil__sinit <> 0) then (
      0
    ) else (
      j_AbSqlTableUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_AbSqlTableUtil__sv_instance := (j_AbSqlTableUtil__new_0 ());
      0
    )
and j_AbSqlTableUtil__initFields (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let jchunk1 () : ML unit =
      jdrop (j_AbSqlTableUtil__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_AbSqlTableUtil__uset_EXTENSION !this (jr_str ".adb"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_AbSqlTableUtil__uset_END !this (jr_str "')\u000a"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_AbSqlTableUtil__uset_SAVING_BACKUP_PATH !this (jr_str "Saving Backup: Path: "));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_AbSqlTableUtil__uset_FILE_LABEL !this (jr_str " File: "));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_AbSqlTableUtil__uset_METHOD_RESTORE_TABLE !this (jr_str "restoreTable()"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_AbSqlTableUtil__uset_METHOD_BACKUP_TABLE !this (jr_str "backupTable()"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_AbSqlTableUtil__uset_METHOD_BACKUP_FILE !this (jr_str "backupFile()"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_AbSqlTableUtil__uset_METHOD_GET_OUTPUT_STREAM !this (jr_str "getOutputStream()"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_AbSqlTableUtil__uset_TABLE_CREATION_SUCCESS !this (jr_str "Table Creation Successful: "));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_AbSqlTableUtil__uset_DROPPED_SUCCESS !this (jr_str " Dropped Successfully"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_AbSqlTableUtil__uset_SAVING !this (jr_str "Saving: "));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_AbSqlTableUtil__uset_APPENDING !this (jr_str "Appending: "));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_AbSqlTableUtil__uset_TABLE_LABEL !this (jr_str "Table: "));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_AbSqlTableUtil__uset_BACKUP_SUCCESS !this (jr_str " Backup Success"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_AbSqlTableUtil__uset_ERROR_CREATING !this (jr_str "Error Creating: "));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_AbSqlTableUtil__uset_TOTAL_LABEL !this (jr_str " Total: "));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_AbSqlTableUtil__uset_SECTION_LABEL !this (jr_str " Section: "));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_AbSqlTableUtil__uset_DASH !this (jr_str " - "));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_AbSqlTableUtil__uset_PORTION_RESTORED !this (jr_str " Portion Restored"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_AbSqlTableUtil__uset_specialCharArray !this (jr_arrayOf [10; 12; 13]));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_AbSqlTableUtil__uset_NEW_LINE !this (jr_str "\\n"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_AbSqlTableUtil__uset_stringUtil !this (j_StringUtil__s_getInstance_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_AbSqlTableUtil__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    in
    let jchunk2 () : ML unit =
      jdrop (j_AbSqlTableUtil__uset_commonSeps !this (j_CommonSeps__s_getInstance_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_AbSqlTableUtil__uset_sqlStrings !this (j_SqlStrings__s_getInstance_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      (jres := 0; raise JRet)
    in
    jchunk1 ();
    jchunk2 ();
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_AbSqlTableUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_AbSqlTableUtil__initFields !this)
    )
and j_AbSqlTableUtil__new_0 () : ML int =
    jdrop (j_AbSqlTableUtil__clinit ());
    let this = alloc (jnew jcid_AbSqlTableUtil jsize_AbSqlTableUtil) in
    jdrop (j_AbSqlTableUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AbSqlTableUtil__s_getInstance_0 () : ML int =
    jdrop (j_AbSqlTableUtil__clinit ());
    (j_AbSqlTableUtil__sget_instance ())
and j_AbSqlTableUtil__m_getOutputStream_2__pSS (this:int) (p_backupPath:int) (p_tableName:int) : ML int =
  let this = alloc this in
  let p_backupPath = alloc p_backupPath in
  let p_tableName = alloc p_tableName in
  let jres = alloc 0 in
  (try jres := (
    let l_backupPath = alloc !p_backupPath in
    let l_tableName = alloc !p_tableName in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_fileName = alloc (jr_concat !l_tableName (j_AbSqlTableUtil__uget_EXTENSION !this)) in
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLLOGGING (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_AbSqlTableUtil__uget_logUtil !this) (jr_concat (j_AbSqlTableUtil__uget_SAVING !this) !l_tableName) !this (j_AbSqlTableUtil__uget_METHOD_GET_OUTPUT_STREAM !this));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            let l_backupFilePath = alloc (j_AbPath__new_2 !l_backupPath !l_fileName) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_backupFile = alloc (j_AbFile__s_createAbFile_1__hO !l_backupFilePath) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (jm_exists_0 !l_backupFile <> 0) then (
              jdrop (jm_backupFile_3__hOSS !this !l_backupFilePath !l_backupPath !l_tableName);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_delete_0 !l_backupFile);
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            jdrop (jm_createNewFile_0 !l_backupFile);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_outputStream = alloc (j_AbFileOutputStream__new_1 !l_backupFile) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (jres := !l_outputStream; raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLLOGGINGERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_AbSqlTableUtil__uget_logUtil !this) (jr_str "Create File") !this (j_AbSqlTableUtil__uget_METHOD_GET_OUTPUT_STREAM !this) !l_e);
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
and j_AbSqlTableUtil__m_backupFile_3__pOSS (this:int) (p_path:int) (p_backupPath:int) (p_tableName:int) : ML int =
  let this = alloc this in
  let p_path = alloc p_path in
  let p_backupPath = alloc p_backupPath in
  let p_tableName = alloc p_tableName in
  let jres = alloc 0 in
  (try jres := (
    let l_path = alloc !p_path in
    let l_backupPath = alloc !p_backupPath in
    let l_tableName = alloc !p_tableName in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_calendar = alloc (j_Calendar__s_getInstance_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_timeLong = alloc (j_Long__new_1 (jm_getTimeInMillis_0 !l_calendar)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_time = alloc (jm_toString_0 !l_timeLong) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_fileName = alloc (jr_concat !l_tableName (j_AbSqlTableUtil__uget_EXTENSION !this)) in
            jdrop (jm_append_1__hS !l_stringBuffer !l_backupPath);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_append_1__hS !l_stringBuffer (jgetf_SEPARATOR (j_AbPathData__s_getInstance_0 ())));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_append_1__hS !l_stringBuffer !l_time);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_backupAbPath = alloc (j_AbPath__new_1 (jm_toString_0 !l_stringBuffer)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLLOGGING (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_delete_2__hII !l_stringBuffer 0 (jm_length_0 !l_stringBuffer));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_append_1__hS !l_stringBuffer (j_AbSqlTableUtil__uget_SAVING_BACKUP_PATH !this));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_append_1__hS !l_stringBuffer (jm_toFileSystemString_0 !l_backupAbPath));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_append_1__hS !l_stringBuffer (j_AbSqlTableUtil__uget_FILE_LABEL !this));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_append_1__hS !l_stringBuffer !l_fileName);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_putF_3__hSOS (j_AbSqlTableUtil__uget_logUtil !this) (jm_toString_0 !l_stringBuffer) !this (j_AbSqlTableUtil__uget_METHOD_BACKUP_FILE !this));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            jdrop (j_Directory__s_create_1__hO !l_backupAbPath);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_backupFileBak = alloc (j_AbFile__s_createAbFile_1__hS (jm_toFileSystemString_0 !l_backupAbPath)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_createNewFile_0 !l_backupFileBak);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_copy_2__hOO (j_FileUtil__s_getInstance_0 ()) !l_path !l_backupAbPath);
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
        jdrop (jm_put_4__hSOSU (j_AbSqlTableUtil__uget_logUtil !this) (jgetf_EXCEPTION (j_AbSqlTableUtil__uget_commonStrings !this)) !this (j_AbSqlTableUtil__uget_METHOD_BACKUP_FILE !this) !l_e);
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
and j_AbSqlTableUtil__m_convertNewLines_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
  let jres = alloc 0 in
  (try jres := (
    let l_value = alloc !p_value in
    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_index = alloc 0 in
      let l_lastIndex = alloc 0 in
      (try (
        let rec jloop1 () : ML unit =
          if (!l_index < (jm_length_0 !l_value)) then (
            (
              l_index := (j_String__m_indexOfChar_2 !l_value (jr_aget (j_AbSqlTableUtil__uget_specialCharArray !this) 0) !l_lastIndex);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (if (!l_index <> (-1)) then (
                let l_nextLine = alloc (jm_substring_2__hII !l_value !l_lastIndex (ji (jw (!l_index - 1)))) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_append_1__hS !l_stringBuffer !l_nextLine);
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_append_1__hS !l_stringBuffer (j_AbSqlTableUtil__uget_NEW_LINE !this));
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                l_lastIndex := (ji (jw (!l_index + 1)))
              ) else (
                raise JBreak
              ))
            );
            jloop1 ()
          ) in
        jloop1 ()
      ) with | JBreak -> () | e -> raise e);
      if (!jexc <> 0) then (
        0
      ) else (
        (if (!l_lastIndex < (jm_length_0 !l_value)) then (
          jdrop (jm_append_1__hS !l_stringBuffer (jm_substring_2__hII !l_value !l_lastIndex (jm_length_0 !l_value)));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        (jm_toString_0 !l_stringBuffer)
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_AbSqlTableUtil__m_backupTable_1__pO (this:int) (p_abSqlTable:int) : ML int =
  let this = alloc this in
  let p_abSqlTable = alloc p_abSqlTable in
  let jres = alloc 0 in
  (try jres := (
    let l_abSqlTable = alloc !p_abSqlTable in
    let l_tableName = alloc (jm_getTableName_0 !l_abSqlTable) in
    if (!jexc <> 0) then (
      0
    ) else (
      (try (
        let rec jloop1 () : ML unit =
          if true then (
            (
              let l_count = alloc 0 in
              let l_sqlStatement = alloc (jr_concat (jgetf_SELECT_ALL_FROM (j_AbSqlTableUtil__uget_sqlStrings !this)) !l_tableName) in
              let l_path = alloc (jr_concat (j_URLGLOBALS__s_getMainPath_0 ()) (jgetf_BACKUP_PATH (j_PATH_GLOBALS__s_getInstance_0 ()))) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (if ((j_Directory__s_create_1__hO (j_AbPath__new_1 !l_path)) = 0) then (
                (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLLOGGING (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                  jdrop (jm_putF_3__hSOS (j_AbSqlTableUtil__uget_logUtil !this) (jr_concat (j_AbSqlTableUtil__uget_ERROR_CREATING !this) !l_path) !this (j_AbSqlTableUtil__uget_METHOD_BACKUP_TABLE !this));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ))
                ))
              ));
              let l_rset = alloc (jm_executeSQLStatement_1__hS !l_abSqlTable !l_sqlStatement) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_rsmd = alloc (jm_getMetaData_0 !l_rset) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_colNum = alloc (jm_getColumnCount_0 !l_rsmd) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_QUERY_START = alloc (jm_toString_0 (jm_append_1__hU (jm_append_1__hS (jm_append_1__hS (j_StringBuilder__new_0 ()) (jgetf_INSERT_INTO (j_AbSqlTableUtil__uget_sqlStrings !this))) !l_tableName) (jgetf_VALUES (j_AbSqlTableUtil__uget_sqlStrings !this)))) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_outputStream = alloc (jm_getOutputStream_2__hSS !this !l_path !l_tableName) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (try (
                let rec jloop2 () : ML unit =
                  if (jm_next_0 !l_rset <> 0) then (
                    (
                      jdrop (jm_delete_2__hII !l_stringBuffer 0 (jm_length_0 !l_stringBuffer));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jm_append_1__hS !l_stringBuffer !l_QUERY_START);
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      (
                        let l_i = alloc 1 in
                        let jfirst_N78376 = alloc true in
                        (try (
                          let rec jloop3 () : ML unit =
                            if true then (
                              (
                                (if not !jfirst_N78376 then (
                                  l_i := (ji (jw (!l_i + 1)))
                                ));
                                jfirst_N78376 := false;
                                (if not (!l_i < !l_colNum) then (
                                  raise JBreak
                                ));
                                let l_value = alloc (jm_getString_1__hI !l_rset !l_i) in
                                (if (!jexc <> 0) then (
                                  raise JBreak
                                ));
                                jdrop (jm_append_1 !l_stringBuffer (jr_strOf (jm_convertNewLines_1__hS !this !l_value)));
                                (if (!jexc <> 0) then (
                                  raise JBreak
                                ));
                                jdrop (jm_append_1__hS !l_stringBuffer (jgetf_SINGLE_QUOTE_COMMA_SEP (j_AbSqlTableUtil__uget_sqlStrings !this)));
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
                      jdrop (jm_append_1__hU !l_stringBuffer (jm_getString_1__hI !l_rset !l_colNum));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jm_append_1__hS !l_stringBuffer (j_AbSqlTableUtil__uget_END !this));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      let l_sqlStatementLine = alloc (jm_toString_0 !l_stringBuffer) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLLOGGING (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                        jdrop (jm_putF_3__hSOS (j_AbSqlTableUtil__uget_logUtil !this) (jr_concat (j_AbSqlTableUtil__uget_APPENDING !this) !l_sqlStatementLine) !this (j_AbSqlTableUtil__uget_METHOD_BACKUP_TABLE !this));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ))
                      ));
                      jdrop (jm_write_1__hU !l_outputStream (jm_getBytes_0 !l_sqlStatementLine));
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
              jdrop (jm_close_1__hO (j_StreamUtil__s_getInstance_0 ()) !l_outputStream);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (jres := (jr_concat (jr_concat (j_AbSqlTableUtil__uget_TABLE_LABEL !this) !l_tableName) (j_AbSqlTableUtil__uget_BACKUP_SUCCESS !this)); raise JRet)
            );
            jloop1 ()
          ) in
        jloop1 ()
      ) with | JBreak -> () | e -> raise e);
      if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
        let l_e = alloc !jexc in
        jexc := 0;
        (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLLOGGINGERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
          jdrop (jm_put_4__hSOSU (j_AbSqlTableUtil__uget_logUtil !this) (jr_str "Backup Table Failed\u000aSQL Statement") !this (j_AbSqlTableUtil__uget_METHOD_BACKUP_TABLE !this) !l_e);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        (jr_concat (jr_concat (j_AbSqlTableUtil__uget_TABLE_LABEL !this) !l_tableName) (jr_str " Backup Failed"))
      ) else (
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_AbSqlTableUtil__m_restoreTable_2__pOO (this:int) (p_abSqlTable:int) (p_portion:int) : ML int =
  let this = alloc this in
  let p_abSqlTable = alloc p_abSqlTable in
  let p_portion = alloc p_portion in
  let jres = alloc 0 in
  (try jres := (
    let l_abSqlTable = alloc !p_abSqlTable in
    let l_portion = alloc !p_portion in
    let l_tableName = alloc (jm_getTableName_0 !l_abSqlTable) in
    if (!jexc <> 0) then (
      0
    ) else (
      (try (
        let rec jloop1 () : ML unit =
          if true then (
            (
              let l_path = alloc (jr_concat (j_URLGLOBALS__s_getMainPath_0 ()) (jgetf_BACKUP_PATH (j_PATH_GLOBALS__s_getInstance_0 ()))) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_current = alloc (jm_intValue_0 (jm_getCurrent_0 !l_portion)) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (if (!l_current = 0) then (
                (if (j_Directory__s_create_1__hO (j_AbPath__new_1 !l_path) <> 0) then (
                  (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLLOGGING (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                    jdrop (jm_putF_3__hSOS (j_AbSqlTableUtil__uget_logUtil !this) (jr_concat (j_AbSqlTableUtil__uget_ERROR_CREATING !this) !l_path) !this (j_AbSqlTableUtil__uget_METHOD_RESTORE_TABLE !this));
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ))
                  ))
                ))
              ));
              let l_backupFile = alloc (j_AbFile__s_createAbFile_2__hSS !l_path (jr_concat !l_tableName (j_AbSqlTableUtil__uget_EXTENSION !this))) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_bufferedLineReader = alloc (j_BufferedLineReader__new_1 !l_backupFile) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_size = alloc (jm_getSize_0 !l_bufferedLineReader) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_section = alloc (jladd (jldiv !l_size (jm_intValue_0 (jm_getTotal_0 !l_portion))) 1) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_start = alloc (jlmul !l_section !l_current) in
              let l_end = alloc (jladd !l_start !l_section) in
              (if (!l_end > !l_size) then (
                l_end := !l_size
              ));
              let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_append_1__hS !l_stringBuffer (j_AbSqlTableUtil__uget_TOTAL_LABEL !this));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_append_1 !l_stringBuffer (jr_strOfLong !l_size));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_append_1__hS !l_stringBuffer (j_AbSqlTableUtil__uget_SECTION_LABEL !this));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_append_1 !l_stringBuffer (jr_strOfLong !l_start));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_append_1__hS !l_stringBuffer (j_AbSqlTableUtil__uget_DASH !this));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_append_1 !l_stringBuffer (jr_strOfLong !l_end));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLLOGGING (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                jdrop (jm_putF_3__hSOS (j_AbSqlTableUtil__uget_logUtil !this) (jm_toString_0 !l_stringBuffer) !this (j_AbSqlTableUtil__uget_METHOD_RESTORE_TABLE !this));
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ));
              jdrop (jm_readUpToLines_1__hL !l_bufferedLineReader !l_start);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_line = alloc (jgetf_EMPTY_STRING (j_AbSqlTableUtil__uget_stringUtil !this)) in
              (try (
                let rec jloop2 () : ML unit =
                  if (if ((jm_getCurrent_0 !l_bufferedLineReader) < !l_end) then (jm_ready_0 !l_bufferedLineReader <> 0) else false) then (
                    (
                      l_line := (jm_readLine_0 !l_bufferedLineReader);
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      (if ((jm_length_0 !l_line) > 1) then (
                        jdrop (jm_executeSQLStatement_1__hS !l_abSqlTable !l_line);
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ))
                      ))
                    );
                    jloop2 ()
                  ) in
                jloop2 ()
              ) with | JBreak -> () | e -> raise e);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_append_1__hS !l_stringBuffer (jgetf_SPACE (j_AbSqlTableUtil__uget_commonSeps !this)));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_append_1__hS !l_stringBuffer (j_AbSqlTableUtil__uget_TABLE_LABEL !this));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_append_1__hS !l_stringBuffer !l_tableName);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_append_1__hS !l_stringBuffer (j_AbSqlTableUtil__uget_PORTION_RESTORED !this));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (jres := (jm_toString_0 !l_stringBuffer); raise JRet)
            );
            jloop1 ()
          ) in
        jloop1 ()
      ) with | JBreak -> () | e -> raise e);
      if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
        let l_e = alloc !jexc in
        jexc := 0;
        (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLLOGGINGERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
          jdrop (jm_put_4__hSOSU (j_AbSqlTableUtil__uget_logUtil !this) (jr_str "Restore Table Failed\u000aSQL Statement") !this (j_AbSqlTableUtil__uget_METHOD_RESTORE_TABLE !this) !l_e);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_append_1__hS !l_stringBuffer (j_AbSqlTableUtil__uget_TABLE_LABEL !this));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_append_1__hS !l_stringBuffer !l_tableName);
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_append_1__hS !l_stringBuffer (jr_str " Restoration Failed"));
              if (!jexc <> 0) then (
                0
              ) else (
                (jm_toString_0 !l_stringBuffer)
              )
            )
          )
        )
      ) else (
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres

