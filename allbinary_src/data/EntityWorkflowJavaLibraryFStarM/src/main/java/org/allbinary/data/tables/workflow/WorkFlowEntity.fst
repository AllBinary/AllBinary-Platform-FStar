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
// jpackage org.allbinary.data.tables.workflow
// jclass WorkFlowEntity extends AbSqlBean implements WorkFlowEntityInterface
// jfield WorkFlowEntity logUtil abeClientInformation tableName METHOD_GET METHOD_UPDATE
let j_WorkFlowEntity__sinit : ref int = alloc 0
and j_WorkFlowEntity__clinit () : ML int =
    if (!j_WorkFlowEntity__sinit <> 0) then (
      0
    ) else (
      j_WorkFlowEntity__sinit := 1;
      jdrop (j_AbSqlBean__clinit ());
      0
    )
and j_WorkFlowEntity__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_WorkFlowEntity__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_WorkFlowEntity__uset_abeClientInformation !this (j_ServiceClientInformationInterfaceFactory__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_WorkFlowEntity__uset_tableName !this (jr_str "workflows"));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_WorkFlowEntity__uset_METHOD_GET !this (jr_str "get()"));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_WorkFlowEntity__uset_METHOD_UPDATE !this (jr_str "update"));
            if (!jexc <> 0) then (
              0
            ) else (
              0
            )
          )
        )
      )
    )
and j_WorkFlowEntity__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AbSqlBean__init_1 !this (j_UserDbInitInfo__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_WorkFlowEntity__initFields !this);
      jdrop (jm_setTableName_1__hS !this (j_WorkFlowEntity__uget_tableName !this));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_WorkFlowEntity__new_0 () : ML int =
    jdrop (j_WorkFlowEntity__clinit ());
    let this = alloc (jnew jcid_WorkFlowEntity jsize_WorkFlowEntity) in
    jdrop (j_WorkFlowEntity__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_WorkFlowEntity__m_insert_1__pO (this:int) (p_values:int) : ML int =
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
              jdrop (jm_putF_3__hSOU (j_WorkFlowEntity__uget_logUtil !this) (jgetf_SUCCESS (j_WorkFlowEntity__uget_commonStrings !this)) !this (j_WorkFlowEntity__uget_INSERT !this));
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
        jdrop (jm_put_4__hSOUU (j_WorkFlowEntity__uget_logUtil !this) (jgetf_FAILURE (j_WorkFlowEntity__uget_commonStrings !this)) !this (j_WorkFlowEntity__uget_INSERT !this) !l_e);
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
and j_WorkFlowEntity__m_delete_2__pSS (this:int) (p_name:int) (p_storeName:int) : ML int =
  let this = alloc this in
  let p_name = alloc p_name in
  let p_storeName = alloc p_storeName in
  let jres = alloc 0 in
  (try jres := (
    let l_name = alloc !p_name in
    let l_storeName = alloc !p_storeName in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_keysAndValues = alloc (jm_createHashMap_0 (j_StdUtil__s_getInstance_0 ())) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_put_2__hSS !l_keysAndValues (jgetf_NAME (j_WorkFlowData__s_getInstance_0 ())) !l_name);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_put_2__hSS !l_keysAndValues (jgetf_NAME (j_StoreFrontData__s_getInstance_0 ())) !l_storeName);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (j_AbSqlBean__m_deleteWhere_1__hO !this !l_keysAndValues);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLLOGGING (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_WorkFlowEntity__uget_logUtil !this) (jgetf_SUCCESS (j_WorkFlowEntity__uget_commonStrings !this)) !this (jgetf_delete (j_WorkFlowEntity__uget_commonStrings !this)));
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
        jdrop (jm_put_4__hSOSU (j_WorkFlowEntity__uget_logUtil !this) (jgetf_FAILURE (j_WorkFlowEntity__uget_commonStrings !this)) !this (jgetf_delete (j_WorkFlowEntity__uget_commonStrings !this)) !l_e);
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
and j_WorkFlowEntity__m_get_2__pSS (this:int) (p_name:int) (p_storeName:int) : ML int =
  let this = alloc this in
  let p_name = alloc p_name in
  let p_storeName = alloc p_storeName in
  let jres = alloc 0 in
  (try jres := (
    let l_name = alloc !p_name in
    let l_storeName = alloc !p_storeName in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_keysAndValues = alloc (jm_createHashMap_0 (j_StdUtil__s_getInstance_0 ())) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_put_2__hSS !l_keysAndValues (jgetf_NAME (j_WorkFlowData__s_getInstance_0 ())) !l_name);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_put_2__hSS !l_keysAndValues (jgetf_NAME (j_StoreFrontData__s_getInstance_0 ())) !l_storeName);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_hashMap = alloc (j_AbSqlBean__m_getRow_1__hO !this !l_keysAndValues) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (jres := (jm_getInstance_2__hOO (j_DbWorkFlowFactory__s_getInstance_0 ()) (j_WorkFlowEntity__uget_abeClientInformation !this) !l_hashMap); raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_LicensingException) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLLOGGING (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_WorkFlowEntity__uget_logUtil !this) (jgetf_FAILURE (j_WorkFlowEntity__uget_commonStrings !this)) !this (j_WorkFlowEntity__uget_METHOD_GET !this) !l_e);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      jdrop (jthrow !l_e);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ) else (
      (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
        let l_e = alloc !jexc in
        jexc := 0;
        (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLLOGGING (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
          jdrop (jm_put_4__hSOSU (j_WorkFlowEntity__uget_logUtil !this) (jgetf_FAILURE (j_WorkFlowEntity__uget_commonStrings !this)) !this (j_WorkFlowEntity__uget_METHOD_GET !this) !l_e);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        jdrop (jthrow !l_e);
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
and j_WorkFlowEntity__m_get_1__pS (this:int) (p_storeName:int) : ML int =
  let this = alloc this in
  let p_storeName = alloc p_storeName in
  let jres = alloc 0 in
  (try jres := (
    let l_storeName = alloc !p_storeName in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_workFlowsVector = alloc (j_BasicArrayListD__new_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_keysAndValues = alloc (jm_createHashMap_0 (j_StdUtil__s_getInstance_0 ())) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_put_2__hSS !l_keysAndValues (jgetf_NAME (j_StoreFrontData__s_getInstance_0 ())) !l_storeName);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_hashMapVector = alloc (j_AbSqlBean__m_getRows_1__hO !this !l_keysAndValues) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_size = alloc (jm_size_0 !l_hashMapVector) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (
              let l_i = alloc 0 in
              let jfirst_N75882 = alloc true in
              (try (
                let rec jloop2 () : ML unit =
                  if true then (
                    (
                      (if not !jfirst_N75882 then (
                        l_i := (ji (jw (!l_i + 1)))
                      ));
                      jfirst_N75882 := false;
                      (if not (!l_i < !l_size) then (
                        raise JBreak
                      ));
                      let l_workFlowHashMap = alloc (jm_get_1__hI !l_hashMapVector !l_i) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      (if (!l_workFlowHashMap <> 0) then (
                        jdrop (jm_add_1__hU !l_workFlowsVector (jm_getInstance_2__hOO (j_DbWorkFlowFactory__s_getInstance_0 ()) (j_WorkFlowEntity__uget_abeClientInformation !this) !l_workFlowHashMap));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ))
                      ))
                    );
                    jloop2 ()
                  ) in
                jloop2 ()
              ) with | JBreak -> () | e -> raise e)
            );
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (jres := !l_workFlowsVector; raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLLOGGING (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_WorkFlowEntity__uget_logUtil !this) (jgetf_FAILURE (j_WorkFlowEntity__uget_commonStrings !this)) !this (j_WorkFlowEntity__uget_METHOD_GET !this) !l_e);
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
and j_WorkFlowEntity__m_update_1__pO (this:int) (p_updatedValues:int) : ML int =
  let this = alloc this in
  let p_updatedValues = alloc p_updatedValues in
  let jres = alloc 0 in
  (try jres := (
    let l_updatedValues = alloc !p_updatedValues in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_wherekeysAndValues = alloc (jm_createHashMap_0 (j_StdUtil__s_getInstance_0 ())) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_put_2__hSO !l_wherekeysAndValues (jgetf_NAME (j_WorkFlowData__s_getInstance_0 ())) (jm_get_1__hS !l_updatedValues (jgetf_NAME (j_WorkFlowData__s_getInstance_0 ()))));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_put_2__hSO !l_wherekeysAndValues (jgetf_NAME (j_StoreFrontData__s_getInstance_0 ())) (jm_get_1__hS !l_updatedValues (jgetf_NAME (j_StoreFrontData__s_getInstance_0 ()))));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (j_AbSqlBean__m_updateWhere_2__hOO !this !l_wherekeysAndValues !l_updatedValues);
            (if (!jexc <> 0) then (
              raise JBreak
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
        jdrop (jm_put_4__hSOSU (j_WorkFlowEntity__uget_logUtil !this) (jgetf_FAILURE (j_WorkFlowEntity__uget_commonStrings !this)) !this (j_WorkFlowEntity__uget_METHOD_UPDATE !this) !l_e);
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
and j_WorkFlowEntity__m_createTableStatement_0 (this:int) : ML int =
  let this = alloc this in
    let l_workFlowData = alloc (j_WorkFlowData__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS !l_stringBuffer (jgetf_CREATE_TABLE (j_WorkFlowEntity__uget_sqlStrings !this))) (j_WorkFlowEntity__uget_tableName !this)) (jgetf_START (j_WorkFlowEntity__uget_sqlStrings !this))) (jgetf_NAME !l_workFlowData)) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_WorkFlowEntity__uget_sqlTypeStrings !this))) (jgetf_NAME (j_StoreFrontData__s_getInstance_0 ()))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_WorkFlowEntity__uget_sqlTypeStrings !this))) (j_DynamicObjectData__sget_NAME ())) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_WorkFlowEntity__uget_sqlTypeStrings !this))) (jgetf_DATA !l_workFlowData)) (jgetf_BLOB_NOT_NULL (j_WorkFlowEntity__uget_sqlTypeStrings !this))) (jgetf_TIMECREATED (j_EntryData__s_getInstance_0 ()))) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (j_WorkFlowEntity__uget_sqlTypeStrings !this))) (jgetf_LASTMODIFIED (j_EntryData__s_getInstance_0 ()))) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (j_WorkFlowEntity__uget_sqlTypeStrings !this))) (jgetf_PRIMARY_KEY (j_WorkFlowEntity__uget_sqlStrings !this))) (jgetf_NAME !l_workFlowData)) (jgetf_END (j_WorkFlowEntity__uget_sqlStrings !this)));
        if (!jexc <> 0) then (
          0
        ) else (
          (jm_toString_0 !l_stringBuffer)
        )
      )
    )
and j_WorkFlowEntity__m_createTable_0 (this:int) : ML int =
  let this = alloc this in
    (j_AbSqlBean__m_createTable_1__hO !this (jm_createTableStatement_0 !this))
and j_WorkFlowEntity__m_dropTable_0 (this:int) : ML int =
  let this = alloc this in
    (j_AbSqlBean__m_dropTable_0 !this)

