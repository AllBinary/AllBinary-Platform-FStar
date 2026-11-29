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
// jpackage org.allbinary.data.tables.transform.info
// jclass TransformInfoEntity extends AbSqlBean implements TransformInfoEntityInterface
// jfield TransformInfoEntity logUtil tableName abeClientInformation transformInfoFactoryInterface transformInfoObjectConfigAndManipulatorFactoryInterface transformInfoObjectConfigGeneratorFactoryInterface
let j_TransformInfoEntity__sinit : ref int = alloc 0
and j_TransformInfoEntity__clinit () : ML int =
    if (!j_TransformInfoEntity__sinit <> 0) then (
      0
    ) else (
      j_TransformInfoEntity__sinit := 1;
      jdrop (j_AbSqlBean__clinit ());
      0
    )
and j_TransformInfoEntity__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_TransformInfoEntity__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TransformInfoEntity__uset_tableName !this (jr_str "transforminfo"));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_TransformInfoEntity__uset_abeClientInformation !this (j_ServiceClientInformationInterfaceFactory__s_getInstance_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_TransformInfoEntity__init_3 (this:int) (p_transformInfoObjectConfigGeneratorFactoryInterface:int) (p_transformInfoObjectConfigAndManipulatorFactoryInterface:int) (p_transformInfoFactoryInterface:int) : ML int =
  let this = alloc this in
  let p_transformInfoObjectConfigGeneratorFactoryInterface = alloc p_transformInfoObjectConfigGeneratorFactoryInterface in
  let p_transformInfoObjectConfigAndManipulatorFactoryInterface = alloc p_transformInfoObjectConfigAndManipulatorFactoryInterface in
  let p_transformInfoFactoryInterface = alloc p_transformInfoFactoryInterface in
    let l_transformInfoObjectConfigGeneratorFactoryInterface = alloc !p_transformInfoObjectConfigGeneratorFactoryInterface in
    let l_transformInfoObjectConfigAndManipulatorFactoryInterface = alloc !p_transformInfoObjectConfigAndManipulatorFactoryInterface in
    let l_transformInfoFactoryInterface = alloc !p_transformInfoFactoryInterface in
    jdrop (j_AbSqlBean__init_1 !this (j_UserDbInitInfo__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TransformInfoEntity__initFields !this);
      jdrop (jm_setTableName_1__hS !this (j_TransformInfoEntity__uget_tableName !this));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_TransformInfoEntity__uset_transformInfoObjectConfigGeneratorFactoryInterface !this !l_transformInfoObjectConfigGeneratorFactoryInterface);
        jdrop (j_TransformInfoEntity__uset_transformInfoObjectConfigAndManipulatorFactoryInterface !this !l_transformInfoObjectConfigAndManipulatorFactoryInterface);
        jdrop (j_TransformInfoEntity__uset_transformInfoFactoryInterface !this !l_transformInfoFactoryInterface);
        0
      )
    )
and j_TransformInfoEntity__new_3 (p_transformInfoObjectConfigGeneratorFactoryInterface:int) (p_transformInfoObjectConfigAndManipulatorFactoryInterface:int) (p_transformInfoFactoryInterface:int) : ML int =
  let p_transformInfoObjectConfigGeneratorFactoryInterface = alloc p_transformInfoObjectConfigGeneratorFactoryInterface in
  let p_transformInfoObjectConfigAndManipulatorFactoryInterface = alloc p_transformInfoObjectConfigAndManipulatorFactoryInterface in
  let p_transformInfoFactoryInterface = alloc p_transformInfoFactoryInterface in
    jdrop (j_TransformInfoEntity__clinit ());
    let this = alloc (jnew jcid_TransformInfoEntity jsize_TransformInfoEntity) in
    jdrop (j_TransformInfoEntity__init_3 !this !p_transformInfoObjectConfigGeneratorFactoryInterface !p_transformInfoObjectConfigAndManipulatorFactoryInterface !p_transformInfoFactoryInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TransformInfoEntity__m_insert_1__pO (this:int) (p_values:int) : ML int =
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
              jdrop (jm_putF_3__hSOU (j_TransformInfoEntity__uget_logUtil !this) (jgetf_SUCCESS (j_TransformInfoEntity__uget_commonStrings !this)) !this (j_TransformInfoEntity__uget_INSERT !this));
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
        jdrop (jm_put_4__hSOUU (j_TransformInfoEntity__uget_logUtil !this) (jgetf_FAILURE (j_TransformInfoEntity__uget_commonStrings !this)) !this (j_TransformInfoEntity__uget_INSERT !this) !l_e);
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
and j_TransformInfoEntity__m_delete_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
  let jres = alloc 0 in
  (try jres := (
    let l_value = alloc !p_value in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (j_AbSqlBean__m_deleteWhere_2__hSS !this (jgetf_NAME (j_TransformInfoData__s_getInstance_0 ())) !l_value);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLLOGGING (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_TransformInfoEntity__uget_logUtil !this) (jgetf_SUCCESS (j_TransformInfoEntity__uget_commonStrings !this)) !this (jgetf_delete (j_TransformInfoEntity__uget_commonStrings !this)));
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
        jdrop (jm_put_4__hSOSU (j_TransformInfoEntity__uget_logUtil !this) (jgetf_FAILURE (j_TransformInfoEntity__uget_commonStrings !this)) !this (jgetf_delete (j_TransformInfoEntity__uget_commonStrings !this)) !l_e);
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
and j_TransformInfoEntity__m_get_3__pSOO (this:int) (p_name:int) (p_propertiesHashMap:int) (p_pageContext:int) : ML int =
  let this = alloc this in
  let p_name = alloc p_name in
  let p_propertiesHashMap = alloc p_propertiesHashMap in
  let p_pageContext = alloc p_pageContext in
  let jres = alloc 0 in
  (try jres := (
    let l_name = alloc !p_name in
    let l_propertiesHashMap = alloc !p_propertiesHashMap in
    let l_pageContext = alloc !p_pageContext in
    let l_transformInfoData = alloc (j_TransformInfoData__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_keysAndValues = alloc (jm_createHashMap_0 (j_StdUtil__s_getInstance_0 ())) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_put_2__hSS !l_keysAndValues (jgetf_NAME !l_transformInfoData) !l_name);
        if (!jexc <> 0) then (
          0
        ) else (
          let l_hashMap = alloc (j_AbSqlBean__m_getRow_1__hO !this !l_keysAndValues) in
          if (!jexc <> 0) then (
            0
          ) else (
            if (!l_hashMap <> 0) then (
              let l_anyType = alloc (jm_get_1__hS !l_hashMap (jgetf_OBJECTCONFIG !l_transformInfoData)) in
              if (!jexc <> 0) then (
                0
              ) else (
                (if (!l_anyType <> 0) then (
                  let l_string = alloc !l_anyType in
                  jdrop (jm_put_2__hSO !l_hashMap (jgetf_OBJECTCONFIG !l_transformInfoData) (jr_newString1 (j_Encoder__s_decode_1__hS !l_string)));
                  (if (!jexc <> 0) then (
                    (jres := 0; raise JRet)
                  ))
                ));
                let l_objectData = alloc (jm_get_1__hS !l_hashMap (jgetf_DATA !l_transformInfoData)) in
                if (!jexc <> 0) then (
                  0
                ) else (
                  (if (!l_objectData <> 0) then (
                    let l_string = alloc !l_objectData in
                    jdrop (jm_put_2__hSO !l_hashMap (jgetf_DATA !l_transformInfoData) (jr_newString1 (j_Encoder__s_decode_1__hS !l_string)));
                    (if (!jexc <> 0) then (
                      (jres := 0; raise JRet)
                    ))
                  ));
                  (jm_getInstance_3__hOOO (j_TransformInfoEntity__uget_transformInfoFactoryInterface !this) !l_hashMap !l_propertiesHashMap !l_pageContext)
                )
              )
            ) else (
              0
            )
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_TransformInfoEntity__m_getObjectConfigs_1__pS (this:int) (p_storeName:int) : ML int =
  let this = alloc this in
  let p_storeName = alloc p_storeName in
    let l_storeName = alloc !p_storeName in
    let l_objectConfigVector = alloc (j_BasicArrayListD__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_objectConfigColumnVector = alloc (jm_getColumnWhere_3__hSSS !this (jgetf_OBJECTCONFIG (j_TransformInfoData__s_getInstance_0 ())) (jgetf_NAME (j_StoreFrontData__s_getInstance_0 ())) !l_storeName) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_size = alloc (jm_size_0 !l_objectConfigColumnVector) in
        if (!jexc <> 0) then (
          0
        ) else (
          (
            let l_i = alloc 0 in
            let jfirst_N76768 = alloc true in
            (try (
              let rec jloop1 () : ML unit =
                if true then (
                  (
                    (if not !jfirst_N76768 then (
                      l_i := (ji (jw (!l_i + 1)))
                    ));
                    jfirst_N76768 := false;
                    (if not (!l_i < !l_size) then (
                      raise JBreak
                    ));
                    let l_objectConfigString = alloc (jm_get_1__hI !l_objectConfigColumnVector !l_i) in
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    l_objectConfigString := (jr_newString1 (j_Encoder__s_decode_1__hS !l_objectConfigString));
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    jdrop (jm_add_1__hU !l_objectConfigVector (jm_getInstance_3__hOOU (j_TransformInfoEntity__uget_transformInfoObjectConfigAndManipulatorFactoryInterface !this) (j_TransformInfoEntity__uget_abeClientInformation !this) !this (j_DomDocumentHelper__s_create_1__hS !l_objectConfigString)));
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
            !l_objectConfigVector
          )
        )
      )
    )
and j_TransformInfoEntity__m_getNames_1__pS (this:int) (p_storeName:int) : ML int =
  let this = alloc this in
  let p_storeName = alloc p_storeName in
    let l_storeName = alloc !p_storeName in
    let l_viewNameVector = alloc (j_BasicArrayListD__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_columnVector = alloc (jm_getColumnWhere_3__hSSS !this (jgetf_NAME (j_TransformInfoData__s_getInstance_0 ())) (jgetf_NAME (j_StoreFrontData__s_getInstance_0 ())) !l_storeName) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_size = alloc (jm_size_0 !l_columnVector) in
        if (!jexc <> 0) then (
          0
        ) else (
          (
            let l_i = alloc 0 in
            let jfirst_N77317 = alloc true in
            (try (
              let rec jloop1 () : ML unit =
                if true then (
                  (
                    (if not !jfirst_N77317 then (
                      l_i := (ji (jw (!l_i + 1)))
                    ));
                    jfirst_N77317 := false;
                    (if not (!l_i < !l_size) then (
                      raise JBreak
                    ));
                    let l_viewNameString = alloc (jm_get_1__hI !l_columnVector !l_i) in
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    jdrop (jm_add_1__hS !l_viewNameVector !l_viewNameString);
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
            !l_viewNameVector
          )
        )
      )
    )
and j_TransformInfoEntity__m_createTableStatement_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_transformInfoData = alloc 0 in
    let l_stringBuffer = alloc 0 in
    let jchunk1 () : ML unit =
      l_transformInfoData := (j_TransformInfoData__s_getInstance_0 ());
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_stringBuffer := (j_StringMaker__new_0 ());
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_CREATE_TABLE (j_TransformInfoEntity__uget_sqlStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (j_TransformInfoEntity__uget_tableName !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_START (j_TransformInfoEntity__uget_sqlStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_NAME !l_transformInfoData));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_TransformInfoEntity__uget_sqlTypeStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_NAME (j_StoreFrontData__s_getInstance_0 ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_TransformInfoEntity__uget_sqlTypeStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_OBJECTFILENAME !l_transformInfoData));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_TransformInfoEntity__uget_sqlTypeStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_OBJECT !l_transformInfoData));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_BLOB_NOT_NULL (j_TransformInfoEntity__uget_sqlTypeStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_OBJECTCONFIGFILENAME !l_transformInfoData));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_TransformInfoEntity__uget_sqlTypeStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_OBJECTCONFIG !l_transformInfoData));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_BLOB_NOT_NULL (j_TransformInfoEntity__uget_sqlTypeStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_TEMPLATEFILENAME !l_transformInfoData));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_TransformInfoEntity__uget_sqlTypeStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_TEMPLATE !l_transformInfoData));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_BLOB_NOT_NULL (j_TransformInfoEntity__uget_sqlTypeStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_DATAFILENAME !l_transformInfoData));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_TransformInfoEntity__uget_sqlTypeStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_DATA !l_transformInfoData));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    in
    let jchunk2 () : ML unit =
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_BLOB_NOT_NULL (j_TransformInfoEntity__uget_sqlTypeStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_LASTMODIFIED (j_EntryData__s_getInstance_0 ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_TIMECREATED (j_EntryData__s_getInstance_0 ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (j_TransformInfoEntity__uget_sqlTypeStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_PRIMARY_KEY (j_TransformInfoEntity__uget_sqlStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_NAME !l_transformInfoData));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_END (j_TransformInfoEntity__uget_sqlStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      (jres := (jm_toString_0 !l_stringBuffer); raise JRet)
    in
    jchunk1 ();
    jchunk2 ();
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_TransformInfoEntity__m_createTable_0 (this:int) : ML int =
  let this = alloc this in
    (j_AbSqlBean__m_createTable_1__hO !this (jm_createTableStatement_0 !this))
and j_TransformInfoEntity__m_update_1__pO (this:int) (p_updatedValues:int) : ML int =
  let this = alloc this in
  let p_updatedValues = alloc p_updatedValues in
    let l_updatedValues = alloc !p_updatedValues in
    jdrop (j_AbSqlBean__m_updateWhere_3__hSOO !this (jgetf_NAME (j_TransformInfoData__s_getInstance_0 ())) (jm_get_1__hS !l_updatedValues (jgetf_NAME (j_TransformInfoData__s_getInstance_0 ()))) !l_updatedValues);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_TransformInfoEntity__m_dropTable_0 (this:int) : ML int =
  let this = alloc this in
    (j_AbSqlBean__m_dropTable_0 !this)

