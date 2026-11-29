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
// jpackage org.allbinary.data.tables.advertisement.sales
// jclass AffiliateSalesEntity extends AbSqlBean implements AffiliateSalesEntityInterface
// jfield AffiliateSalesEntity logUtil tableName
let j_AffiliateSalesEntity__sinit : ref int = alloc 0
and j_AffiliateSalesEntity__clinit () : ML int =
    if (!j_AffiliateSalesEntity__sinit <> 0) then (
      0
    ) else (
      j_AffiliateSalesEntity__sinit := 1;
      jdrop (j_AbSqlBean__clinit ());
      0
    )
and j_AffiliateSalesEntity__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AffiliateSalesEntity__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AffiliateSalesEntity__uset_tableName !this (jr_str "affiliate"));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_AffiliateSalesEntity__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AbSqlBean__init_1 !this (j_UserDbInitInfo__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AffiliateSalesEntity__initFields !this);
      jdrop (jm_setTableName_1__hS !this (j_AffiliateSalesEntity__uget_tableName !this));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_AffiliateSalesEntity__new_0 () : ML int =
    jdrop (j_AffiliateSalesEntity__clinit ());
    let this = alloc (jnew jcid_AffiliateSalesEntity jsize_AffiliateSalesEntity) in
    jdrop (j_AffiliateSalesEntity__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AffiliateSalesEntity__m_delete_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
  let jres = alloc 0 in
  (try jres := (
    let l_value = alloc !p_value in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (j_AbSqlBean__m_deleteWhere_2__hSS !this (jgetf_NAME (j_StoreFrontData__s_getInstance_0 ())) !l_value);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLLOGGING (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_AffiliateSalesEntity__uget_logUtil !this) (jgetf_SUCCESS (j_AffiliateSalesEntity__uget_commonStrings !this)) !this (jgetf_delete (j_AffiliateSalesEntity__uget_commonStrings !this)));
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
        jdrop (jm_put_4__hSOSU (j_AffiliateSalesEntity__uget_logUtil !this) (jgetf_FAILURE (j_AffiliateSalesEntity__uget_commonStrings !this)) !this (jgetf_delete (j_AffiliateSalesEntity__uget_commonStrings !this)) !l_e);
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
and j_AffiliateSalesEntity__m_createTableStatement_0 (this:int) : ML int =
  let this = alloc this in
    let l_entryData = alloc (j_EntryData__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_append_1__hS !l_stringBuffer (jgetf_CREATE_TABLE (j_AffiliateSalesEntity__uget_sqlStrings !this)));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_append_1__hU !l_stringBuffer (jm_getTableName_0 !this));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_append_1__hS !l_stringBuffer (jgetf_START (j_AffiliateSalesEntity__uget_sqlStrings !this)));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS !l_stringBuffer (jgetf_ID !l_entryData)) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (j_AffiliateSalesEntity__uget_sqlTypeStrings !this))) (jgetf_NAME (j_StoreFrontData__s_getInstance_0 ()))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_AffiliateSalesEntity__uget_sqlTypeStrings !this))) (j_GroupData__sget_NAME ())) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_AffiliateSalesEntity__uget_sqlTypeStrings !this))) (j_DynamicObjectData__sget_NAME ())) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_AffiliateSalesEntity__uget_sqlTypeStrings !this))) (jgetf_TIMECREATED !l_entryData)) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (j_AffiliateSalesEntity__uget_sqlTypeStrings !this))) (jgetf_LASTMODIFIED !l_entryData)) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (j_AffiliateSalesEntity__uget_sqlTypeStrings !this))) (jgetf_PRIMARY_KEY (j_AffiliateSalesEntity__uget_sqlStrings !this))) (jgetf_ID !l_entryData)) (jgetf_END (j_AffiliateSalesEntity__uget_sqlStrings !this)));
              if (!jexc <> 0) then (
                0
              ) else (
                (jm_toString_0 !l_stringBuffer)
              )
            )
          )
        )
      )
    )
and j_AffiliateSalesEntity__m_createTable_0 (this:int) : ML int =
  let this = alloc this in
    let l_returnStr = alloc (j_AbSqlBean__m_createTable_1__hO !this (jm_createTableStatement_0 !this)) in
    if (!jexc <> 0) then (
      0
    ) else (
      !l_returnStr
    )
and j_AffiliateSalesEntity__m_update_1__pO (this:int) (p_updatedValues:int) : ML int =
  let this = alloc this in
  let p_updatedValues = alloc p_updatedValues in
    let l_updatedValues = alloc !p_updatedValues in
    jdrop (j_AbSqlBean__m_updateWhere_3__hSOO !this (jgetf_ID (j_EntryData__s_getInstance_0 ())) (jm_get_1__hS !l_updatedValues (jgetf_ID (j_EntryData__s_getInstance_0 ()))) !l_updatedValues);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_AffiliateSalesEntity__m_dropTable_0 (this:int) : ML int =
  let this = alloc this in
    (j_AbSqlBean__m_dropTable_0 !this)
and j_AffiliateSalesEntity__m_insert_1__pO (this:int) (p_values:int) : ML int =
  let this = alloc this in
  let p_values = alloc p_values in
    let l_values = alloc !p_values in
    jdrop (j_AbSqlBean__m_insert_1__hO !this !l_values);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

