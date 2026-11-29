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
// jpackage org.allbinary.data.tables.user.commerce.inventory.item.downloads
// jclass DownloadItemsEntity extends AbSqlBean implements DownloadItemsEntityInterface
// jfield DownloadItemsEntity logUtil basicItemData tableName
let j_DownloadItemsEntity__sinit : ref int = alloc 0
and j_DownloadItemsEntity__clinit () : ML int =
    if (!j_DownloadItemsEntity__sinit <> 0) then (
      0
    ) else (
      j_DownloadItemsEntity__sinit := 1;
      jdrop (j_AbSqlBean__clinit ());
      0
    )
and j_DownloadItemsEntity__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_DownloadItemsEntity__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_DownloadItemsEntity__uset_basicItemData !this (j_BasicItemData__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_DownloadItemsEntity__uset_tableName !this (jr_str "downloaditems"));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_DownloadItemsEntity__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AbSqlBean__init_1 !this (j_InventoryDbInitInfo__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_DownloadItemsEntity__initFields !this);
      jdrop (jm_setTableName_1__hS !this (j_DownloadItemsEntity__uget_tableName !this));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_DownloadItemsEntity__new_0 () : ML int =
    jdrop (j_DownloadItemsEntity__clinit ());
    let this = alloc (jnew jcid_DownloadItemsEntity jsize_DownloadItemsEntity) in
    jdrop (j_DownloadItemsEntity__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_DownloadItemsEntity__m_insert_1__pO (this:int) (p_values:int) : ML int =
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
              jdrop (jm_putF_3__hSOU (j_DownloadItemsEntity__uget_logUtil !this) (jgetf_SUCCESS (j_DownloadItemsEntity__uget_commonStrings !this)) !this (j_DownloadItemsEntity__uget_INSERT !this));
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
        jdrop (jm_put_4__hSOUU (j_DownloadItemsEntity__uget_logUtil !this) (jgetf_FAILURE (j_DownloadItemsEntity__uget_commonStrings !this)) !this (j_DownloadItemsEntity__uget_INSERT !this) !l_e);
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
and j_DownloadItemsEntity__m_delete_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
  let jres = alloc 0 in
  (try jres := (
    let l_value = alloc !p_value in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (j_AbSqlBean__m_deleteWhere_2__hSS !this (j_DownloadItemData__sget_ID ()) !l_value);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLLOGGING (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_DownloadItemsEntity__uget_logUtil !this) (jgetf_SUCCESS (j_DownloadItemsEntity__uget_commonStrings !this)) !this (jgetf_delete (j_DownloadItemsEntity__uget_commonStrings !this)));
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
        jdrop (jm_put_4__hSOSU (j_DownloadItemsEntity__uget_logUtil !this) (jgetf_FAILURE (j_DownloadItemsEntity__uget_commonStrings !this)) !this (jgetf_delete (j_DownloadItemsEntity__uget_commonStrings !this)) !l_e);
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
and j_DownloadItemsEntity__m_update_1__pO (this:int) (p_updatedValues:int) : ML int =
  let this = alloc this in
  let p_updatedValues = alloc p_updatedValues in
    let l_updatedValues = alloc !p_updatedValues in
    jdrop (j_AbSqlBean__m_updateWhere_3__hSOO !this (j_DownloadItemData__sget_ID ()) (jm_get_1__hS !l_updatedValues (j_DownloadItemData__sget_ID ())) !l_updatedValues);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_DownloadItemsEntity__m_getForItem_1__pS (this:int) (p_id:int) : ML int =
  let this = alloc this in
  let p_id = alloc p_id in
  let jres = alloc 0 in
  (try jres := (
    let l_id = alloc !p_id in
    let l_returnVector = alloc (j_BasicArrayListD__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_keysAndValues = alloc (jm_createHashMap_0 (j_StdUtil__s_getInstance_0 ())) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_put_2__hSS !l_keysAndValues (jgetf_ID (j_DownloadItemsEntity__uget_basicItemData !this)) !l_id);
        if (!jexc <> 0) then (
          0
        ) else (
          let l_vector = alloc (j_AbSqlBean__m_getRows_1__hO !this !l_keysAndValues) in
          if (!jexc <> 0) then (
            0
          ) else (
            let l_size = alloc (jm_size_0 !l_vector) in
            if (!jexc <> 0) then (
              0
            ) else (
              (
                let l_index = alloc 0 in
                let jfirst_N74605 = alloc true in
                (try (
                  let rec jloop1 () : ML unit =
                    if true then (
                      (
                        (if not !jfirst_N74605 then (
                          l_index := (ji (jw (!l_index + 1)))
                        ));
                        jfirst_N74605 := false;
                        (if not (!l_index < !l_size) then (
                          raise JBreak
                        ));
                        let l_hashMap = alloc (jm_get_1__hI !l_vector !l_index) in
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_add_1__hO !l_returnVector (j_DownloadableItem__new_1 !l_hashMap));
                        (if (!jexc <> 0) then (
                          raise JBreak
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
                (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLLOGGING (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                  jdrop (jm_putF_3__hSOS (j_DownloadItemsEntity__uget_logUtil !this) (jr_concat (jr_str "Found: ") (jr_strOfLong !l_size)) !this (jr_str "getForItem"));
                  (if (!jexc <> 0) then (
                    (jres := 0; raise JRet)
                  ))
                ));
                !l_returnVector
              )
            )
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_DownloadItemsEntity__m_getForItem_2__pSS (this:int) (p_id:int) (p_downloadItemId:int) : ML int =
  let this = alloc this in
  let p_id = alloc p_id in
  let p_downloadItemId = alloc p_downloadItemId in
  let jres = alloc 0 in
  (try jres := (
    let l_id = alloc !p_id in
    let l_downloadItemId = alloc !p_downloadItemId in
    let l_returnVector = alloc (j_BasicArrayListD__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_keysAndValues = alloc (jm_createHashMap_0 (j_StdUtil__s_getInstance_0 ())) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_put_2__hSS !l_keysAndValues (jgetf_ID (j_DownloadItemsEntity__uget_basicItemData !this)) !l_id);
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_put_2__hSS !l_keysAndValues (j_DownloadItemData__sget_ID ()) !l_downloadItemId);
          if (!jexc <> 0) then (
            0
          ) else (
            let l_vector = alloc (j_AbSqlBean__m_getRows_1__hO !this !l_keysAndValues) in
            if (!jexc <> 0) then (
              0
            ) else (
              let l_size = alloc (jm_size_0 !l_vector) in
              if (!jexc <> 0) then (
                0
              ) else (
                (
                  let l_index = alloc 0 in
                  let jfirst_N75244 = alloc true in
                  (try (
                    let rec jloop1 () : ML unit =
                      if true then (
                        (
                          (if not !jfirst_N75244 then (
                            l_index := (ji (jw (!l_index + 1)))
                          ));
                          jfirst_N75244 := false;
                          (if not (!l_index < !l_size) then (
                            raise JBreak
                          ));
                          let l_hashMap = alloc (jm_get_1__hI !l_vector !l_index) in
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          jdrop (jm_add_1__hO !l_returnVector (j_DownloadableItem__new_1 !l_hashMap));
                          (if (!jexc <> 0) then (
                            raise JBreak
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
                  (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLLOGGING (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                    jdrop (jm_putF_3__hSOS (j_DownloadItemsEntity__uget_logUtil !this) (jr_concat (jr_str "Found: ") (jr_strOfLong !l_size)) !this (jr_str "getForItem"));
                    (if (!jexc <> 0) then (
                      (jres := 0; raise JRet)
                    ))
                  ));
                  !l_returnVector
                )
              )
            )
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_DownloadItemsEntity__m_createTableStatement_0 (this:int) : ML int =
  let this = alloc this in
    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS !l_stringBuffer (jgetf_CREATE_TABLE (j_DownloadItemsEntity__uget_sqlStrings !this))) (j_DownloadItemsEntity__uget_tableName !this)) (jgetf_START (j_DownloadItemsEntity__uget_sqlStrings !this))) (j_DownloadItemData__sget_ID ())) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (j_DownloadItemsEntity__uget_sqlTypeStrings !this))) (jgetf_ID (j_DownloadItemsEntity__uget_basicItemData !this))) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (j_DownloadItemsEntity__uget_sqlTypeStrings !this))) (jgetf_ENABLE (j_EntryData__s_getInstance_0 ()))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_DownloadItemsEntity__uget_sqlTypeStrings !this))) (j_DownloadItemData__sget_SPECIAL_NAME ())) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_DownloadItemsEntity__uget_sqlTypeStrings !this))) (j_DownloadItemData__sget_VERSION ())) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_DownloadItemsEntity__uget_sqlTypeStrings !this))) (j_DownloadItemData__sget_CHANGES ())) (jgetf_BLOB_NOT_NULL (j_DownloadItemsEntity__uget_sqlTypeStrings !this))) (j_DownloadItemData__sget_SYSTEM ())) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_DownloadItemsEntity__uget_sqlTypeStrings !this))) (j_DownloadItemData__sget_PLATFORM ())) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_DownloadItemsEntity__uget_sqlTypeStrings !this))) (j_DownloadItemData__sget_LICENSE_FILE ())) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_DownloadItemsEntity__uget_sqlTypeStrings !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hU !l_stringBuffer (j_DownloadItemData__sget_FILE ())) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_DownloadItemsEntity__uget_sqlTypeStrings !this))) (j_DownloadItemData__sget_SIZE ())) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (j_DownloadItemsEntity__uget_sqlTypeStrings !this))) (j_DownloadItemData__sget_VALID_TIME ())) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (j_DownloadItemsEntity__uget_sqlTypeStrings !this))) (j_DownloadItemData__sget_RETRIES ())) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (j_DownloadItemsEntity__uget_sqlTypeStrings !this))) (jgetf_TIMECREATED (j_EntryData__s_getInstance_0 ()))) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (j_DownloadItemsEntity__uget_sqlTypeStrings !this))) (jgetf_LASTMODIFIED (j_EntryData__s_getInstance_0 ()))) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (j_DownloadItemsEntity__uget_sqlTypeStrings !this))) (jgetf_PRIMARY_KEY (j_DownloadItemsEntity__uget_sqlStrings !this))) (j_DownloadItemData__sget_ID ())) (jgetf_END (j_DownloadItemsEntity__uget_sqlStrings !this)));
        if (!jexc <> 0) then (
          0
        ) else (
          (jm_toString_0 !l_stringBuffer)
        )
      )
    )
and j_DownloadItemsEntity__m_createTable_0 (this:int) : ML int =
  let this = alloc this in
    (j_AbSqlBean__m_createTable_1__hO !this (jm_createTableStatement_0 !this))
and j_DownloadItemsEntity__m_dropTable_0 (this:int) : ML int =
  let this = alloc this in
    (j_AbSqlBean__m_dropTable_0 !this)

