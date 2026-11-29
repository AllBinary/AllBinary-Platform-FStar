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
// jpackage org.allbinary.data.tables.advertisement.campaign.internal
// jclass AdvertisementCampaignInternalEntity extends AbSqlBean implements AdvertisementCampaignInternalEntityInterface
// jfield AdvertisementCampaignInternalEntity logUtil tableName
let j_AdvertisementCampaignInternalEntity__sinit : ref int = alloc 0
and j_AdvertisementCampaignInternalEntity__clinit () : ML int =
    if (!j_AdvertisementCampaignInternalEntity__sinit <> 0) then (
      0
    ) else (
      j_AdvertisementCampaignInternalEntity__sinit := 1;
      jdrop (j_AbSqlBean__clinit ());
      0
    )
and j_AdvertisementCampaignInternalEntity__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AdvertisementCampaignInternalEntity__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AdvertisementCampaignInternalEntity__uset_tableName !this (jr_str "adCampaignInternal"));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_AdvertisementCampaignInternalEntity__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AbSqlBean__init_1 !this (j_UserDbInitInfo__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AdvertisementCampaignInternalEntity__initFields !this);
      jdrop (jm_setTableName_1__hS !this (j_AdvertisementCampaignInternalEntity__uget_tableName !this));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_AdvertisementCampaignInternalEntity__new_0 () : ML int =
    jdrop (j_AdvertisementCampaignInternalEntity__clinit ());
    let this = alloc (jnew jcid_AdvertisementCampaignInternalEntity jsize_AdvertisementCampaignInternalEntity) in
    jdrop (j_AdvertisementCampaignInternalEntity__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AdvertisementCampaignInternalEntity__m_delete_1__pS (this:int) (p_value:int) : ML int =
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
              jdrop (jm_putF_3__hSOS (j_AdvertisementCampaignInternalEntity__uget_logUtil !this) (jgetf_SUCCESS (j_AdvertisementCampaignInternalEntity__uget_commonStrings !this)) !this (jgetf_delete (j_AdvertisementCampaignInternalEntity__uget_commonStrings !this)));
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
        jdrop (jm_put_4__hSOSU (j_AdvertisementCampaignInternalEntity__uget_logUtil !this) (jgetf_FAILURE (j_AdvertisementCampaignInternalEntity__uget_commonStrings !this)) !this (jgetf_delete (j_AdvertisementCampaignInternalEntity__uget_commonStrings !this)) !l_e);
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
and j_AdvertisementCampaignInternalEntity__m_getCampaignsInStore_1__pS (this:int) (p_storeName:int) : ML int =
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
                let jfirst_N74279 = alloc true in
                (try (
                  let rec jloop1 () : ML unit =
                    if true then (
                      (
                        (if not !jfirst_N74279 then (
                          l_index := (ji (jw (!l_index + 1)))
                        ));
                        jfirst_N74279 := false;
                        (if not (!l_index < !l_size) then (
                          raise JBreak
                        ));
                        let l_hashMap = alloc (jm_get_1__hI !l_hashMapVector !l_index) in
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        (if (!l_hashMap <> 0) then (
                          jdrop (jm_add_1__hO !l_vector (j_AdvertisementCampaign__new_1 !l_hashMap));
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
                (j_AdvertisementCampaigns__new_1 !l_vector)
              )
            )
          )
        )
      )
    )
and j_AdvertisementCampaignInternalEntity__m_get_2__pSS (this:int) (p_storeName:int) (p_name:int) : ML int =
  let this = alloc this in
  let p_storeName = alloc p_storeName in
  let p_name = alloc p_name in
    let l_storeName = alloc !p_storeName in
    let l_name = alloc !p_name in
    let l_keysAndValues = alloc (jm_createHashMap_0 (j_StdUtil__s_getInstance_0 ())) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_put_2__hSS !l_keysAndValues (jgetf_NAME (j_StoreFrontData__s_getInstance_0 ())) !l_storeName);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_put_2__hSS !l_keysAndValues (jgetf_NAME (j_AdvertisementCampaignData__s_getInstance_0 ())) !l_name);
        if (!jexc <> 0) then (
          0
        ) else (
          let l_hashMap = alloc (j_AbSqlBean__m_getRow_1__hO !this !l_keysAndValues) in
          if (!jexc <> 0) then (
            0
          ) else (
            if (!l_hashMap <> 0) then (
              (j_AdvertisementCampaign__new_1 !l_hashMap)
            ) else (
              0
            )
          )
        )
      )
    )
and j_AdvertisementCampaignInternalEntity__m_update_1__pO (this:int) (p_updatedValues:int) : ML int =
  let this = alloc this in
  let p_updatedValues = alloc p_updatedValues in
    let l_updatedValues = alloc !p_updatedValues in
    jdrop (j_AbSqlBean__m_updateWhere_3__hSOO !this (jgetf_ID (jm_getInstance_0 (j_EntryData__s_getInstance_0 ()))) (jm_get_1__hS !l_updatedValues (jgetf_ID (jm_getInstance_0 (j_EntryData__s_getInstance_0 ())))) !l_updatedValues);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_AdvertisementCampaignInternalEntity__m_createTableStatement_0 (this:int) : ML int =
  let this = alloc this in
    let l_entryData = alloc (jm_getInstance_0 (j_EntryData__s_getInstance_0 ())) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_advertisementCampaignData = alloc (j_AdvertisementCampaignData__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_append_1__hS !l_stringBuffer (jgetf_CREATE_TABLE (j_AdvertisementCampaignInternalEntity__uget_sqlStrings !this)));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_append_1__hU !l_stringBuffer (jm_getTableName_0 !this));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_append_1__hS !l_stringBuffer (jgetf_START (j_AdvertisementCampaignInternalEntity__uget_sqlStrings !this)));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS !l_stringBuffer (jgetf_ID !l_entryData)) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (j_AdvertisementCampaignInternalEntity__uget_sqlTypeStrings !this))) (jgetf_NAME (j_StoreFrontData__s_getInstance_0 ()))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_AdvertisementCampaignInternalEntity__uget_sqlTypeStrings !this))) (jgetf_NAME !l_advertisementCampaignData)) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_AdvertisementCampaignInternalEntity__uget_sqlTypeStrings !this))) (jgetf_DESCRIPTION !l_advertisementCampaignData)) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_AdvertisementCampaignInternalEntity__uget_sqlTypeStrings !this))) (jgetf_CONFIG !l_advertisementCampaignData)) (jgetf_BLOB_NOT_NULL (j_AdvertisementCampaignInternalEntity__uget_sqlTypeStrings !this))) (jgetf_START (j_TimeData__s_getInstance_0 ()))) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (j_AdvertisementCampaignInternalEntity__uget_sqlTypeStrings !this))) (jgetf_END (j_TimeData__s_getInstance_0 ()))) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (j_AdvertisementCampaignInternalEntity__uget_sqlTypeStrings !this))) (jgetf_TIMECREATED !l_entryData)) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (j_AdvertisementCampaignInternalEntity__uget_sqlTypeStrings !this))) (jgetf_LASTMODIFIED !l_entryData)) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (j_AdvertisementCampaignInternalEntity__uget_sqlTypeStrings !this))) (jgetf_PRIMARY_KEY (j_AdvertisementCampaignInternalEntity__uget_sqlStrings !this))) (jgetf_ID !l_entryData)) (jgetf_END (j_AdvertisementCampaignInternalEntity__uget_sqlStrings !this)));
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
    )
and j_AdvertisementCampaignInternalEntity__m_createTable_0 (this:int) : ML int =
  let this = alloc this in
    let l_returnStr = alloc (j_AbSqlBean__m_createTable_1__hO !this (jm_createTableStatement_0 !this)) in
    if (!jexc <> 0) then (
      0
    ) else (
      !l_returnStr
    )
and j_AdvertisementCampaignInternalEntity__m_dropTable_0 (this:int) : ML int =
  let this = alloc this in
    (j_AbSqlBean__m_dropTable_0 !this)
and j_AdvertisementCampaignInternalEntity__m_insert_1__pO (this:int) (p_values:int) : ML int =
  let this = alloc this in
  let p_values = alloc p_values in
    let l_values = alloc !p_values in
    jdrop (j_AbSqlBean__m_insert_1__hO !this !l_values);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

