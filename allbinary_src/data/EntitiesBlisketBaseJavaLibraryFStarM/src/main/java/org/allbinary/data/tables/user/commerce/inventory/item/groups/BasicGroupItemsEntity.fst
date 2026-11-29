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
// jpackage org.allbinary.data.tables.user.commerce.inventory.item.groups
// jclass BasicGroupItemsEntity extends AbSqlBean implements BasicGroupItemsEntityInterface
// jfield BasicGroupItemsEntity logUtil basicItemData tableName
let j_BasicGroupItemsEntity__sinit : ref int = alloc 0
and j_BasicGroupItemsEntity__clinit () : ML int =
    if (!j_BasicGroupItemsEntity__sinit <> 0) then (
      0
    ) else (
      j_BasicGroupItemsEntity__sinit := 1;
      jdrop (j_AbSqlBean__clinit ());
      0
    )
and j_BasicGroupItemsEntity__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_BasicGroupItemsEntity__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BasicGroupItemsEntity__uset_basicItemData !this (j_BasicItemData__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_BasicGroupItemsEntity__uset_tableName !this (jr_str "basicgroupeditems"));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_BasicGroupItemsEntity__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AbSqlBean__init_1 !this (j_InventoryDbInitInfo__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BasicGroupItemsEntity__initFields !this);
      jdrop (jm_setTableName_1__hS !this (j_BasicGroupItemsEntity__uget_tableName !this));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_BasicGroupItemsEntity__new_0 () : ML int =
    jdrop (j_BasicGroupItemsEntity__clinit ());
    let this = alloc (jnew jcid_BasicGroupItemsEntity jsize_BasicGroupItemsEntity) in
    jdrop (j_BasicGroupItemsEntity__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BasicGroupItemsEntity__m_insert_1__pO (this:int) (p_values:int) : ML int =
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
              jdrop (jm_putF_3__hSOU (j_BasicGroupItemsEntity__uget_logUtil !this) (jgetf_SUCCESS (j_BasicGroupItemsEntity__uget_commonStrings !this)) !this (j_BasicGroupItemsEntity__uget_INSERT !this));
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
        jdrop (jm_put_4__hSOUU (j_BasicGroupItemsEntity__uget_logUtil !this) (jgetf_FAILURE (j_BasicGroupItemsEntity__uget_commonStrings !this)) !this (j_BasicGroupItemsEntity__uget_INSERT !this) !l_e);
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
and j_BasicGroupItemsEntity__m_delete_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
  let jres = alloc 0 in
  (try jres := (
    let l_value = alloc !p_value in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (j_AbSqlBean__m_deleteWhere_2__hSS !this (jgetf_ID (j_BasicGroupItemsEntity__uget_basicItemData !this)) !l_value);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLLOGGING (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_BasicGroupItemsEntity__uget_logUtil !this) (jgetf_SUCCESS (j_BasicGroupItemsEntity__uget_commonStrings !this)) !this (jgetf_delete (j_BasicGroupItemsEntity__uget_commonStrings !this)));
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
        jdrop (jm_put_4__hSOSU (j_BasicGroupItemsEntity__uget_logUtil !this) (jgetf_FAILURE (j_BasicGroupItemsEntity__uget_commonStrings !this)) !this (jgetf_delete (j_BasicGroupItemsEntity__uget_commonStrings !this)) !l_e);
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
and j_BasicGroupItemsEntity__m_createTableStatement_0 (this:int) : ML int =
  let this = alloc this in
    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS !l_stringBuffer (jgetf_CREATE_TABLE (j_BasicGroupItemsEntity__uget_sqlStrings !this))) (j_BasicGroupItemsEntity__uget_tableName !this)) (jgetf_START (j_BasicGroupItemsEntity__uget_sqlStrings !this))) (jgetf_ID (j_BasicGroupItemsEntity__uget_basicItemData !this))) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (j_BasicGroupItemsEntity__uget_sqlTypeStrings !this))) (j_BasicGroupItemData__sget_ITEM_ONE ())) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_BasicGroupItemsEntity__uget_sqlTypeStrings !this))) (j_BasicGroupItemData__sget_ITEM_TWO ())) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_BasicGroupItemsEntity__uget_sqlTypeStrings !this))) (j_BasicGroupItemData__sget_ITEM_THREE ())) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_BasicGroupItemsEntity__uget_sqlTypeStrings !this))) (j_BasicGroupItemData__sget_ITEM_FOUR ())) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_BasicGroupItemsEntity__uget_sqlTypeStrings !this))) (j_BasicGroupItemData__sget_ITEM_FIVE ())) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_BasicGroupItemsEntity__uget_sqlTypeStrings !this))) (j_BasicGroupItemData__sget_ITEM_SIX ())) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_BasicGroupItemsEntity__uget_sqlTypeStrings !this))) (j_BasicGroupItemData__sget_ITEM_SEVEN ())) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_BasicGroupItemsEntity__uget_sqlTypeStrings !this))) (j_BasicGroupItemData__sget_ITEM_EIGHT ())) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_BasicGroupItemsEntity__uget_sqlTypeStrings !this))) (j_BasicGroupItemData__sget_ITEM_NINE ())) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_BasicGroupItemsEntity__uget_sqlTypeStrings !this))) (j_BasicGroupItemData__sget_ITEM_TEN ())) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_BasicGroupItemsEntity__uget_sqlTypeStrings !this))) (jgetf_TIMECREATED (j_EntryData__s_getInstance_0 ()))) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (j_BasicGroupItemsEntity__uget_sqlTypeStrings !this))) (jgetf_LASTMODIFIED (j_EntryData__s_getInstance_0 ()))) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (j_BasicGroupItemsEntity__uget_sqlTypeStrings !this))) (jgetf_PRIMARY_KEY (j_BasicGroupItemsEntity__uget_sqlStrings !this))) (jgetf_ID (j_BasicGroupItemsEntity__uget_basicItemData !this))) (jgetf_END (j_BasicGroupItemsEntity__uget_sqlStrings !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        (jm_toString_0 !l_stringBuffer)
      )
    )
and j_BasicGroupItemsEntity__m_createTable_0 (this:int) : ML int =
  let this = alloc this in
    (j_AbSqlBean__m_createTable_1__hO !this (jm_createTableStatement_0 !this))
and j_BasicGroupItemsEntity__m_update_1__pO (this:int) (p_updatedValues:int) : ML int =
  let this = alloc this in
  let p_updatedValues = alloc p_updatedValues in
    let l_updatedValues = alloc !p_updatedValues in
    jdrop (j_AbSqlBean__m_updateWhere_3__hSOO !this (jgetf_ID (j_BasicGroupItemsEntity__uget_basicItemData !this)) (jm_get_1__hS !l_updatedValues (jgetf_ID (j_BasicGroupItemsEntity__uget_basicItemData !this))) !l_updatedValues);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_BasicGroupItemsEntity__m_dropTable_0 (this:int) : ML int =
  let this = alloc this in
    (j_AbSqlBean__m_dropTable_0 !this)

