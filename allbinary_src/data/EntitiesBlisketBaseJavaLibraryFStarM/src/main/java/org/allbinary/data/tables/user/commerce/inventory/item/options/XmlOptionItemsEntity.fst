//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2011 AllBinary 
// *  
// * By agreeing to this license you and any business entity you represent are 
// * legally bound to the AllBinary Open License Version 1 legal agreement. 
// * ` 
// * You may obtain the AllBinary Open License Version 1 legal agreement from 
// * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
// *  
// * Created By: Travis Berthelot 
// *   
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.data.tables.user.commerce.inventory.item.options
// jclass XmlOptionItemsEntity extends AbSqlBean implements XmlOptionItemsEntityInterface
// jfield XmlOptionItemsEntity logUtil basicItemData tableName
let j_XmlOptionItemsEntity__sinit : ref int = alloc 0
and j_XmlOptionItemsEntity__clinit () : ML int =
    if (!j_XmlOptionItemsEntity__sinit <> 0) then (
      0
    ) else (
      j_XmlOptionItemsEntity__sinit := 1;
      jdrop (j_AbSqlBean__clinit ());
      0
    )
and j_XmlOptionItemsEntity__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_XmlOptionItemsEntity__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_XmlOptionItemsEntity__uset_basicItemData !this (j_BasicItemData__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_XmlOptionItemsEntity__uset_tableName !this (jr_str "xmloptionitems"));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_XmlOptionItemsEntity__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AbSqlBean__init_1 !this (j_InventoryDbInitInfo__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_XmlOptionItemsEntity__initFields !this);
      jdrop (jm_setTableName_1__hS !this (j_XmlOptionItemsEntity__uget_tableName !this));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_XmlOptionItemsEntity__new_0 () : ML int =
    jdrop (j_XmlOptionItemsEntity__clinit ());
    let this = alloc (jnew jcid_XmlOptionItemsEntity jsize_XmlOptionItemsEntity) in
    jdrop (j_XmlOptionItemsEntity__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_XmlOptionItemsEntity__m_insert_1__pO (this:int) (p_values:int) : ML int =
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
              jdrop (jm_putF_3__hSOU (j_XmlOptionItemsEntity__uget_logUtil !this) (jgetf_SUCCESS (j_XmlOptionItemsEntity__uget_commonStrings !this)) !this (j_XmlOptionItemsEntity__uget_INSERT !this));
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
        jdrop (jm_put_4__hSOUU (j_XmlOptionItemsEntity__uget_logUtil !this) (jgetf_FAILURE (j_XmlOptionItemsEntity__uget_commonStrings !this)) !this (j_XmlOptionItemsEntity__uget_INSERT !this) !l_e);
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
and j_XmlOptionItemsEntity__m_delete_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
  let jres = alloc 0 in
  (try jres := (
    let l_value = alloc !p_value in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (j_AbSqlBean__m_deleteWhere_2__hSS !this (jgetf_ID (j_XmlOptionItemsEntity__uget_basicItemData !this)) !l_value);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLLOGGING (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_XmlOptionItemsEntity__uget_logUtil !this) (jgetf_SUCCESS (j_XmlOptionItemsEntity__uget_commonStrings !this)) !this (jgetf_delete (j_XmlOptionItemsEntity__uget_commonStrings !this)));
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
        jdrop (jm_put_4__hSOSU (j_XmlOptionItemsEntity__uget_logUtil !this) (jgetf_FAILURE (j_XmlOptionItemsEntity__uget_commonStrings !this)) !this (jgetf_delete (j_XmlOptionItemsEntity__uget_commonStrings !this)) !l_e);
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
and j_XmlOptionItemsEntity__m_createTableStatement_0 (this:int) : ML int =
  let this = alloc this in
    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS !l_stringBuffer (jgetf_CREATE_TABLE (j_XmlOptionItemsEntity__uget_sqlStrings !this))) (j_XmlOptionItemsEntity__uget_tableName !this)) (jgetf_START (j_XmlOptionItemsEntity__uget_sqlStrings !this))) (jgetf_ID (j_XmlOptionItemsEntity__uget_basicItemData !this))) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (j_XmlOptionItemsEntity__uget_sqlTypeStrings !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS !l_stringBuffer (j_XmlOptionItemData__sget_XML_FILE_STATUS ())) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_XmlOptionItemsEntity__uget_sqlTypeStrings !this))) (j_XmlOptionItemData__sget_OPTION_XML_FILE ())) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_XmlOptionItemsEntity__uget_sqlTypeStrings !this))) (jgetf_TIMECREATED (j_EntryData__s_getInstance_0 ()))) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (j_XmlOptionItemsEntity__uget_sqlTypeStrings !this))) (jgetf_LASTMODIFIED (j_EntryData__s_getInstance_0 ()))) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (j_XmlOptionItemsEntity__uget_sqlTypeStrings !this))) (jgetf_PRIMARY_KEY (j_XmlOptionItemsEntity__uget_sqlStrings !this))) (jgetf_ID (j_XmlOptionItemsEntity__uget_basicItemData !this))) (jgetf_END (j_XmlOptionItemsEntity__uget_sqlStrings !this)));
        if (!jexc <> 0) then (
          0
        ) else (
          (jm_toString_0 !l_stringBuffer)
        )
      )
    )
and j_XmlOptionItemsEntity__m_createTable_0 (this:int) : ML int =
  let this = alloc this in
    (j_AbSqlBean__m_createTable_1__hO !this (jm_createTableStatement_0 !this))
and j_XmlOptionItemsEntity__m_update_1__pO (this:int) (p_updatedValues:int) : ML int =
  let this = alloc this in
  let p_updatedValues = alloc p_updatedValues in
    let l_updatedValues = alloc !p_updatedValues in
    jdrop (j_AbSqlBean__m_updateWhere_3__hSOO !this (jgetf_ID (j_XmlOptionItemsEntity__uget_basicItemData !this)) (jm_get_1__hS !l_updatedValues (jgetf_ID (j_XmlOptionItemsEntity__uget_basicItemData !this))) !l_updatedValues);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_XmlOptionItemsEntity__m_dropTable_0 (this:int) : ML int =
  let this = alloc this in
    (j_AbSqlBean__m_dropTable_0 !this)

