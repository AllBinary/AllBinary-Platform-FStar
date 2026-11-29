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
// jpackage org.allbinary.data.tables.user.commerce.inventory.item
// jclass InventoryEntity extends AbSqlBean implements InventoryEntityInterface
// jfield InventoryEntity logUtil basicItemData tableName
let j_InventoryEntity__sinit : ref int = alloc 0
and j_InventoryEntity__clinit () : ML int =
    if (!j_InventoryEntity__sinit <> 0) then (
      0
    ) else (
      j_InventoryEntity__sinit := 1;
      jdrop (j_AbSqlBean__clinit ());
      0
    )
and j_InventoryEntity__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_InventoryEntity__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_InventoryEntity__uset_basicItemData !this (j_BasicItemData__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_InventoryEntity__uset_tableName !this (jr_str "basicinventory"));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_InventoryEntity__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AbSqlBean__init_1 !this (j_InventoryDbInitInfo__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_InventoryEntity__initFields !this);
      jdrop (jm_setTableName_1__hS !this (j_InventoryEntity__uget_tableName !this));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_InventoryEntity__new_0 () : ML int =
    jdrop (j_InventoryEntity__clinit ());
    let this = alloc (jnew jcid_InventoryEntity jsize_InventoryEntity) in
    jdrop (j_InventoryEntity__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_InventoryEntity__m_insert_1__pO (this:int) (p_values:int) : ML int =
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
              jdrop (jm_putF_3__hSOU (j_InventoryEntity__uget_logUtil !this) (jgetf_SUCCESS (j_InventoryEntity__uget_commonStrings !this)) !this (j_InventoryEntity__uget_INSERT !this));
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
        jdrop (jm_put_4__hSOUU (j_InventoryEntity__uget_logUtil !this) (jgetf_FAILURE (j_InventoryEntity__uget_commonStrings !this)) !this (j_InventoryEntity__uget_INSERT !this) !l_e);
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
and j_InventoryEntity__m_delete_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
  let jres = alloc 0 in
  (try jres := (
    let l_value = alloc !p_value in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (j_AbSqlBean__m_deleteWhere_2__hSS !this (jgetf_ID (j_InventoryEntity__uget_basicItemData !this)) !l_value);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLLOGGING (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_InventoryEntity__uget_logUtil !this) (jgetf_SUCCESS (j_InventoryEntity__uget_commonStrings !this)) !this (jgetf_delete (j_InventoryEntity__uget_commonStrings !this)));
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
        jdrop (jm_put_4__hSOSU (j_InventoryEntity__uget_logUtil !this) (jgetf_FAILURE (j_InventoryEntity__uget_commonStrings !this)) !this (jgetf_delete (j_InventoryEntity__uget_commonStrings !this)) !l_e);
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
and j_InventoryEntity__m_getItems_1__pO (this:int) (p_storeFrontInterface:int) : ML int =
  let this = alloc this in
  let p_storeFrontInterface = alloc p_storeFrontInterface in
  let jres = alloc 0 in
  (try jres := (
    let l_storeFrontInterface = alloc !p_storeFrontInterface in
    (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLLOGGING (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
      jdrop (jm_putF_3__hSOS (j_InventoryEntity__uget_logUtil !this) (jr_concat (jr_str "Getting Items For: ") (jm_getName_0 !l_storeFrontInterface)) !this (jr_str "getItems"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    let l_itemVector = alloc (j_BasicArrayListD__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_keysAndValues = alloc (jm_createHashMap_0 (j_StdUtil__s_getInstance_0 ())) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_itemHashMapVector = alloc (j_AbSqlBean__m_getRows_1__hO !this !l_keysAndValues) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_size = alloc (jm_size_0 !l_itemHashMapVector) in
          if (!jexc <> 0) then (
            0
          ) else (
            (
              let l_i = alloc 0 in
              let jfirst_N76006 = alloc true in
              (try (
                let rec jloop1 () : ML unit =
                  if true then (
                    (
                      (if not !jfirst_N76006 then (
                        l_i := (ji (jw (!l_i + 1)))
                      ));
                      jfirst_N76006 := false;
                      (if not (!l_i < !l_size) then (
                        raise JBreak
                      ));
                      let l_itemHashMap = alloc (jm_get_1__hI !l_itemHashMapVector !l_i) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      (if (!l_itemHashMap <> 0) then (
                        let l_category = alloc (jm_get_1__hU !l_itemHashMap (jgetf_CATEGORY (j_InventoryEntity__uget_basicItemData !this))) in
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        (if (if ((jm_isEmpty_1__hS (j_StringValidationUtil__s_getInstance_0 ()) !l_category) = 0) then (jm_startsWith_1__hS !l_category (jm_getCategoryPath_0 !l_storeFrontInterface) <> 0) else false) then (
                          jdrop (jm_add_1__hO !l_itemVector (j_BasicItem__new_1 !l_itemHashMap));
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ))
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
              !l_itemVector
            )
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_InventoryEntity__m_getItem_1__pS (this:int) (p_id:int) : ML int =
  let this = alloc this in
  let p_id = alloc p_id in
    let l_id = alloc !p_id in
    let l_keysAndValues = alloc (jm_createHashMap_0 (j_StdUtil__s_getInstance_0 ())) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_put_2__hSS !l_keysAndValues (jgetf_ID (j_InventoryEntity__uget_basicItemData !this)) !l_id);
      if (!jexc <> 0) then (
        0
      ) else (
        let l_itemHashMap = alloc (j_AbSqlBean__m_getRow_1__hO !this !l_keysAndValues) in
        if (!jexc <> 0) then (
          0
        ) else (
          if (!l_itemHashMap <> 0) then (
            (j_BasicItem__new_1 !l_itemHashMap)
          ) else (
            0
          )
        )
      )
    )
and j_InventoryEntity__m_getWeight_1__pS (this:int) (p_id:int) : ML int =
  let this = alloc this in
  let p_id = alloc p_id in
    let l_id = alloc !p_id in
    (j_AbSqlBean__m_getField_3__hSSS !this (jgetf_ID (j_InventoryEntity__uget_basicItemData !this)) !l_id (jgetf_WEIGHT (j_InventoryEntity__uget_basicItemData !this)))
and j_InventoryEntity__m_createTableStatement_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_stringBuffer = alloc 0 in
    let jchunk1 () : ML unit =
      l_stringBuffer := (j_StringMaker__new_0 ());
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_CREATE_TABLE (j_InventoryEntity__uget_sqlStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (j_InventoryEntity__uget_tableName !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_START (j_InventoryEntity__uget_sqlStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_ID (j_InventoryEntity__uget_basicItemData !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (j_InventoryEntity__uget_sqlTypeStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_NUMBER (j_InventoryEntity__uget_basicItemData !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (j_InventoryEntity__uget_sqlTypeStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_INBASKETS (j_InventoryEntity__uget_basicItemData !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (j_InventoryEntity__uget_sqlTypeStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_WEIGHT (j_InventoryEntity__uget_basicItemData !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jr_str " VARCHAR(20) NOT NULL,"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_ENABLE (j_EntryData__s_getInstance_0 ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_InventoryEntity__uget_sqlTypeStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_NEWORUSED (j_InventoryEntity__uget_basicItemData !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_InventoryEntity__uget_sqlTypeStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_SUMMARY (j_InventoryEntity__uget_basicItemData !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_InventoryEntity__uget_sqlTypeStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_DISTRIBUTOR (j_InventoryEntity__uget_basicItemData !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_InventoryEntity__uget_sqlTypeStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_IDUSEDBYDISTRIBUTOR (j_InventoryEntity__uget_basicItemData !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_InventoryEntity__uget_sqlTypeStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_PRODUCEDBY (j_InventoryEntity__uget_basicItemData !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_InventoryEntity__uget_sqlTypeStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    in
    let jchunk2 () : ML unit =
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_PRODUCTIONDATE (j_InventoryEntity__uget_basicItemData !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_InventoryEntity__uget_sqlTypeStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_STARTPRODUCTIONDATE (j_InventoryEntity__uget_basicItemData !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_InventoryEntity__uget_sqlTypeStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_DESCRIPTION (j_InventoryEntity__uget_basicItemData !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_BLOB_NOT_NULL (j_InventoryEntity__uget_sqlTypeStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_KEYWORDS (j_InventoryEntity__uget_basicItemData !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_InventoryEntity__uget_sqlTypeStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hU !l_stringBuffer (jgetf_CATEGORY (j_InventoryEntity__uget_basicItemData !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_InventoryEntity__uget_sqlTypeStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_TYPE (j_InventoryEntity__uget_basicItemData !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_InventoryEntity__uget_sqlTypeStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_SMALLIMAGE (j_InventoryEntity__uget_basicItemData !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_InventoryEntity__uget_sqlTypeStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_MEDIUMIMAGE (j_InventoryEntity__uget_basicItemData !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_InventoryEntity__uget_sqlTypeStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_LARGEIMAGE (j_InventoryEntity__uget_basicItemData !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_InventoryEntity__uget_sqlTypeStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_LASTMODIFIED (j_EntryData__s_getInstance_0 ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (j_InventoryEntity__uget_sqlTypeStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_TIMECREATED (j_EntryData__s_getInstance_0 ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (j_InventoryEntity__uget_sqlTypeStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_PRICE (j_InventoryEntity__uget_basicItemData !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jr_str " VARCHAR(20) NOT NULL,"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    in
    let jchunk3 () : ML unit =
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_COMMENT (j_InventoryEntity__uget_basicItemData !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_BLOB_NOT_NULL (j_InventoryEntity__uget_sqlTypeStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_CUSTOMS (j_InventoryEntity__uget_basicItemData !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (j_InventoryEntity__uget_sqlTypeStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_DOWNLOADS (j_InventoryEntity__uget_basicItemData !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (j_InventoryEntity__uget_sqlTypeStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_GROUPS (j_InventoryEntity__uget_basicItemData !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (j_InventoryEntity__uget_sqlTypeStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_OPTIONS (j_InventoryEntity__uget_basicItemData !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (j_InventoryEntity__uget_sqlTypeStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_PERMISSIONS (j_InventoryEntity__uget_basicItemData !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (j_InventoryEntity__uget_sqlTypeStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_SPECIALS (j_InventoryEntity__uget_basicItemData !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (j_InventoryEntity__uget_sqlTypeStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_PRIMARY_KEY (j_InventoryEntity__uget_sqlStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_ID (j_InventoryEntity__uget_basicItemData !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_END (j_InventoryEntity__uget_sqlStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      (jres := (jm_toString_0 !l_stringBuffer); raise JRet)
    in
    jchunk1 ();
    jchunk2 ();
    jchunk3 ();
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_InventoryEntity__m_createTable_0 (this:int) : ML int =
  let this = alloc this in
    (j_AbSqlBean__m_createTable_1__hO !this (jm_createTableStatement_0 !this))
and j_InventoryEntity__m_update_1__pO (this:int) (p_updatedValues:int) : ML int =
  let this = alloc this in
  let p_updatedValues = alloc p_updatedValues in
    let l_updatedValues = alloc !p_updatedValues in
    jdrop (j_AbSqlBean__m_updateWhere_3__hSOO !this (jgetf_ID (j_InventoryEntity__uget_basicItemData !this)) (jm_get_1__hS !l_updatedValues (jgetf_ID (j_InventoryEntity__uget_basicItemData !this))) !l_updatedValues);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_InventoryEntity__m_dropTable_0 (this:int) : ML int =
  let this = alloc this in
    (j_AbSqlBean__m_dropTable_0 !this)
and j_InventoryEntity__m_deleteWhere_2__pSS (this:int) (p_key:int) (p_value:int) : ML int =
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

