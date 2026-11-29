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
// jpackage org.allbinary.data.tables.log
// jclass LogTableEntity extends AbSqlBean implements LogTableEntityInterface
// jfield LogTableEntity tableName
let j_LogTableEntity__sinit : ref int = alloc 0
and j_LogTableEntity__clinit () : ML int =
    if (!j_LogTableEntity__sinit <> 0) then (
      0
    ) else (
      j_LogTableEntity__sinit := 1;
      jdrop (j_AbSqlBean__clinit ());
      0
    )
and j_LogTableEntity__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_LogTableEntity__uset_tableName !this (jr_str "log"));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_LogTableEntity__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AbSqlBean__init_1 !this (j_LogDbInitInfo__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_LogTableEntity__initFields !this);
      jdrop (jm_setTableName_1__hS !this (j_LogTableEntity__uget_tableName !this));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_LogTableEntity__new_0 () : ML int =
    jdrop (j_LogTableEntity__clinit ());
    let this = alloc (jnew jcid_LogTableEntity jsize_LogTableEntity) in
    jdrop (j_LogTableEntity__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_LogTableEntity__m_createTableStatement_0 (this:int) : ML int =
  let this = alloc this in
    let l_abeHttpRequestInfoData = alloc (j_AbeHttpRequestInfoData__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS !l_stringBuffer (jgetf_CREATE_TABLE (j_LogTableEntity__uget_sqlStrings !this))) (j_LogTableEntity__uget_tableName !this)) (jgetf_START (j_LogTableEntity__uget_sqlStrings !this))) (jgetf_ID (j_LogTableEntity__uget_sqlStrings !this))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_LogTableEntity__uget_sqlTypeStrings !this))) (jgetf_HTTP_USER_AGENT !l_abeHttpRequestInfoData)) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_LogTableEntity__uget_sqlTypeStrings !this))) (jgetf_REMOTE_HOST !l_abeHttpRequestInfoData)) (jgetf_MAX_CHAR_COLUMN (j_LogTableEntity__uget_sqlTypeStrings !this))) (jgetf_REMOTE_ADDRESS !l_abeHttpRequestInfoData)) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_LogTableEntity__uget_sqlTypeStrings !this))) (jgetf_REQUEST_FILE_PATH !l_abeHttpRequestInfoData)) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_LogTableEntity__uget_sqlTypeStrings !this))) (jgetf_REMOTE_PORT !l_abeHttpRequestInfoData)) (jgetf_MAX_INT_UNSIGNED_NOT_NULL (j_LogTableEntity__uget_sqlTypeStrings !this))) (jgetf_TIMECREATED (j_EntryData__s_getInstance_0 ()))) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (j_LogTableEntity__uget_sqlTypeStrings !this))) (jgetf_PRIMARY_KEY (j_LogTableEntity__uget_sqlStrings !this))) (jgetf_ID (j_LogTableEntity__uget_sqlStrings !this))) (jgetf_END (j_LogTableEntity__uget_sqlStrings !this)));
        if (!jexc <> 0) then (
          0
        ) else (
          (jm_toString_0 !l_stringBuffer)
        )
      )
    )
and j_LogTableEntity__m_createTable_0 (this:int) : ML int =
  let this = alloc this in
    (j_AbSqlBean__m_createTable_1__hO !this (jm_createTableStatement_0 !this))
and j_LogTableEntity__m_deleteWhere_2__pSS (this:int) (p_key:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_key = alloc p_key in
  let p_value = alloc p_value in
    let l_key = alloc !p_key in
    let l_value = alloc !p_value in
    jdrop (j_AbSqlBean__m_deleteWhere_2__hSS !this !l_key !l_value);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_LogTableEntity__m_insert_1__pO (this:int) (p_values:int) : ML int =
  let this = alloc this in
  let p_values = alloc p_values in
    let l_values = alloc !p_values in
    jdrop (j_AbSqlBean__m_insert_1__hO !this !l_values);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_LogTableEntity__m_dropTable_0 (this:int) : ML int =
  let this = alloc this in
    (j_AbSqlBean__m_dropTable_0 !this)

