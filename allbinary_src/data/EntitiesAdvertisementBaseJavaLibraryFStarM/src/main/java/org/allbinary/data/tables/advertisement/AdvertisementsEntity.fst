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
// jpackage org.allbinary.data.tables.advertisement
// jclass AdvertisementsEntity extends AbSqlBean implements AdvertisementsEntityInterface
// jfield AdvertisementsEntity logUtil tableName _INDEX
let j_AdvertisementsEntity__sinit : ref int = alloc 0
and j_AdvertisementsEntity__clinit () : ML int =
    if (!j_AdvertisementsEntity__sinit <> 0) then (
      0
    ) else (
      j_AdvertisementsEntity__sinit := 1;
      jdrop (j_AbSqlBean__clinit ());
      0
    )
and j_AdvertisementsEntity__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AdvertisementsEntity__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AdvertisementsEntity__uset_tableName !this (jr_str "advertisements"));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_AdvertisementsEntity__uset__INDEX !this (jr_str "_index"));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_AdvertisementsEntity__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AbSqlBean__init_1 !this (j_UserDbInitInfo__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AdvertisementsEntity__initFields !this);
      jdrop (jm_setTableName_1__hS !this (j_AdvertisementsEntity__uget_tableName !this));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_AdvertisementsEntity__new_0 () : ML int =
    jdrop (j_AdvertisementsEntity__clinit ());
    let this = alloc (jnew jcid_AdvertisementsEntity jsize_AdvertisementsEntity) in
    jdrop (j_AdvertisementsEntity__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AdvertisementsEntity__m_delete_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
  let jres = alloc 0 in
  (try jres := (
    let l_value = alloc !p_value in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (j_AbSqlBean__m_deleteWhere_2__hSS !this (jgetf_ID (j_EntryData__s_getInstance_0 ())) !l_value);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLLOGGING (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_AdvertisementsEntity__uget_logUtil !this) (jgetf_SUCCESS (j_AdvertisementsEntity__uget_commonStrings !this)) !this (jgetf_delete (j_AdvertisementsEntity__uget_commonStrings !this)));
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
        jdrop (jm_put_4__hSOSU (j_AdvertisementsEntity__uget_logUtil !this) (jgetf_FAILURE (j_AdvertisementsEntity__uget_commonStrings !this)) !this (jgetf_delete (j_AdvertisementsEntity__uget_commonStrings !this)) !l_e);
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
and j_AdvertisementsEntity__m_get_1__pS (this:int) (p_storeName:int) : ML int =
  let this = alloc this in
  let p_storeName = alloc p_storeName in
    let l_storeName = alloc !p_storeName in
    let l_keysAndValues = alloc (jm_createHashMap_0 (j_StdUtil__s_getInstance_0 ())) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_put_2__hSS !l_keysAndValues (jgetf_NAME (j_StoreFrontData__s_getInstance_0 ())) !l_storeName);
      if (!jexc <> 0) then (
        0
      ) else (
        let l_hashMapVector = alloc (j_AbSqlBean__m_getRows_1__hO !this !l_keysAndValues) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_vector = alloc (j_BasicArrayListD__new_0 ()) in
          if (!jexc <> 0) then (
            0
          ) else (
            let l_size = alloc (jm_size_0 !l_hashMapVector) in
            if (!jexc <> 0) then (
              0
            ) else (
              (
                let l_index = alloc 0 in
                let jfirst_N74112 = alloc true in
                (try (
                  let rec jloop1 () : ML unit =
                    if true then (
                      (
                        (if not !jfirst_N74112 then (
                          l_index := (ji (jw (!l_index + 1)))
                        ));
                        jfirst_N74112 := false;
                        (if not (!l_index < !l_size) then (
                          raise JBreak
                        ));
                        let l_hashMap = alloc (jm_get_1__hI !l_hashMapVector !l_index) in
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
                !l_vector
              )
            )
          )
        )
      )
    )
and j_AdvertisementsEntity__m_get_2__pSS (this:int) (p_storeName:int) (p_advertismentName:int) : ML int =
  let this = alloc this in
  let p_storeName = alloc p_storeName in
  let p_advertismentName = alloc p_advertismentName in
    let l_storeName = alloc !p_storeName in
    let l_advertismentName = alloc !p_advertismentName in
    let l_keysAndValues = alloc (jm_createHashMap_0 (j_StdUtil__s_getInstance_0 ())) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_put_2__hSS !l_keysAndValues (jgetf_NAME (j_StoreFrontData__s_getInstance_0 ())) !l_storeName);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_put_2__hSS !l_keysAndValues (jgetf_NAME (j_AdvertisementData__s_getInstance_0 ())) !l_advertismentName);
        if (!jexc <> 0) then (
          0
        ) else (
          let l_hashMap = alloc (j_AbSqlBean__m_getRow_1__hO !this !l_keysAndValues) in
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_AdvertisementsEntity__m_createTableStatement_0 (this:int) : ML int =
  let this = alloc this in
    let l_advertisementData = alloc (j_AdvertisementData__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_append_1__hS !l_stringBuffer (jgetf_CREATE_TABLE (j_AdvertisementsEntity__uget_sqlStrings !this)));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hU !l_stringBuffer (jm_getTableName_0 !this)) (jgetf_START (j_AdvertisementsEntity__uget_sqlStrings !this))) (jgetf_NAME !l_advertisementData)) (j_AdvertisementsEntity__uget__INDEX !this)) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (j_AdvertisementsEntity__uget_sqlTypeStrings !this))) (jgetf_NAME !l_advertisementData)) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_AdvertisementsEntity__uget_sqlTypeStrings !this))) (jgetf_NAME (j_StoreFrontData__s_getInstance_0 ()))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_AdvertisementsEntity__uget_sqlTypeStrings !this))) (jgetf_DESCRIPTION !l_advertisementData)) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_AdvertisementsEntity__uget_sqlTypeStrings !this)));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS !l_stringBuffer (j_DynamicObjectData__sget_NAME ())) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_AdvertisementsEntity__uget_sqlTypeStrings !this))) (jgetf_TIMECREATED (j_EntryData__s_getInstance_0 ()))) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (j_AdvertisementsEntity__uget_sqlTypeStrings !this))) (jgetf_LASTMODIFIED (j_EntryData__s_getInstance_0 ()))) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (j_AdvertisementsEntity__uget_sqlTypeStrings !this))) (jgetf_PRIMARY_KEY (j_AdvertisementsEntity__uget_sqlStrings !this))) (jgetf_NAME !l_advertisementData)) (jgetf_END (j_AdvertisementsEntity__uget_sqlStrings !this)));
            if (!jexc <> 0) then (
              0
            ) else (
              (jm_toString_0 !l_stringBuffer)
            )
          )
        )
      )
    )
and j_AdvertisementsEntity__m_createTable_0 (this:int) : ML int =
  let this = alloc this in
    let l_returnStr = alloc (j_AbSqlBean__m_createTable_1__hO !this (jm_createTableStatement_0 !this)) in
    if (!jexc <> 0) then (
      0
    ) else (
      !l_returnStr
    )
and j_AdvertisementsEntity__m_update_1__pO (this:int) (p_updatedValues:int) : ML int =
  let this = alloc this in
  let p_updatedValues = alloc p_updatedValues in
    let l_updatedValues = alloc !p_updatedValues in
    jdrop (j_AbSqlBean__m_updateWhere_3__hSOO !this (jgetf_ID (j_EntryData__s_getInstance_0 ())) (jm_get_1__hS !l_updatedValues (jgetf_ID (j_EntryData__s_getInstance_0 ()))) !l_updatedValues);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_AdvertisementsEntity__m_dropTable_0 (this:int) : ML int =
  let this = alloc this in
    (j_AbSqlBean__m_dropTable_0 !this)
and j_AdvertisementsEntity__m_insert_1__pO (this:int) (p_values:int) : ML int =
  let this = alloc this in
  let p_values = alloc p_values in
    let l_values = alloc !p_values in
    jdrop (j_AbSqlBean__m_insert_1__hO !this !l_values);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

