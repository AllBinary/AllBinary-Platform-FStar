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
// jpackage org.allbinary.data.tables.context.module.storefronts
// jclass StoreFrontsEntity extends AbSqlBean implements StoreFrontsEntityInterface
// jfield StoreFrontsEntity logUtil tableName
let j_StoreFrontsEntity__sinit : ref int = alloc 0
and j_StoreFrontsEntity__clinit () : ML int =
    if (!j_StoreFrontsEntity__sinit <> 0) then (
      0
    ) else (
      j_StoreFrontsEntity__sinit := 1;
      jdrop (j_AbSqlBean__clinit ());
      0
    )
and j_StoreFrontsEntity__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_StoreFrontsEntity__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_StoreFrontsEntity__uset_tableName !this (jr_str "storefronts"));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_StoreFrontsEntity__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AbSqlBean__init_1 !this (j_UserDbInitInfo__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_StoreFrontsEntity__initFields !this);
      jdrop (jm_setTableName_1__hS !this (j_StoreFrontsEntity__uget_tableName !this));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_StoreFrontsEntity__new_0 () : ML int =
    jdrop (j_StoreFrontsEntity__clinit ());
    let this = alloc (jnew jcid_StoreFrontsEntity jsize_StoreFrontsEntity) in
    jdrop (j_StoreFrontsEntity__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_StoreFrontsEntity__m_insert_1__pO (this:int) (p_values:int) : ML int =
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
              jdrop (jm_putF_3__hSOU (j_StoreFrontsEntity__uget_logUtil !this) (jgetf_SUCCESS (j_StoreFrontsEntity__uget_commonStrings !this)) !this (j_StoreFrontsEntity__uget_INSERT !this));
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
        jdrop (jm_put_4__hSOUU (j_StoreFrontsEntity__uget_logUtil !this) (jgetf_FAILURE (j_StoreFrontsEntity__uget_commonStrings !this)) !this (j_StoreFrontsEntity__uget_INSERT !this) !l_e);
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
and j_StoreFrontsEntity__m_delete_1__pS (this:int) (p_value:int) : ML int =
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
              jdrop (jm_putF_3__hSOS (j_StoreFrontsEntity__uget_logUtil !this) (jgetf_SUCCESS (j_StoreFrontsEntity__uget_commonStrings !this)) !this (jgetf_delete (j_StoreFrontsEntity__uget_commonStrings !this)));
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
        jdrop (jm_put_4__hSOSU (j_StoreFrontsEntity__uget_logUtil !this) (jgetf_FAILURE (j_StoreFrontsEntity__uget_commonStrings !this)) !this (jgetf_delete (j_StoreFrontsEntity__uget_commonStrings !this)) !l_e);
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
and j_StoreFrontsEntity__m_getStoreFrontInterface_1__pS (this:int) (p_name:int) : ML int =
  let this = alloc this in
  let p_name = alloc p_name in
    let l_name = alloc !p_name in
    let l_keysAndValues = alloc (jm_createHashMap_0 (j_StdUtil__s_getInstance_0 ())) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_put_2__hSS !l_keysAndValues (jgetf_NAME (j_StoreFrontData__s_getInstance_0 ())) !l_name);
      if (!jexc <> 0) then (
        0
      ) else (
        let l_storeHashMap = alloc (j_AbSqlBean__m_getRow_1__hO !this !l_keysAndValues) in
        if (!jexc <> 0) then (
          0
        ) else (
          if (!l_storeHashMap <> 0) then (
            (j_StoreFront__new_1 !l_storeHashMap)
          ) else (
            (j_StoreFront__new_0 ())
          )
        )
      )
    )
and j_StoreFrontsEntity__m_getStoreFrontNames_0 (this:int) : ML int =
  let this = alloc this in
    let l_storeFrontNames = alloc (j_AbSqlBean__m_getColumn_1__hS !this (jgetf_NAME (j_StoreFrontData__s_getInstance_0 ()))) in
    if (!jexc <> 0) then (
      0
    ) else (
      !l_storeFrontNames
    )
and j_StoreFrontsEntity__m_update_1__pO (this:int) (p_updatedValues:int) : ML int =
  let this = alloc this in
  let p_updatedValues = alloc p_updatedValues in
    let l_updatedValues = alloc !p_updatedValues in
    jdrop (j_AbSqlBean__m_updateWhere_3__hSOO !this (jgetf_NAME (j_StoreFrontData__s_getInstance_0 ())) (jm_get_1__hS !l_updatedValues (jgetf_NAME (j_StoreFrontData__s_getInstance_0 ()))) !l_updatedValues);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_StoreFrontsEntity__m_createTableStatement_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_storeFrontData = alloc 0 in
    let l_stringBuffer = alloc 0 in
    let jchunk1 () : ML unit =
      l_storeFrontData := (j_StoreFrontData__s_getInstance_0 ());
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_stringBuffer := (j_StringMaker__new_0 ());
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_CREATE_TABLE (j_StoreFrontsEntity__uget_sqlStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (j_StoreFrontsEntity__uget_tableName !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_START (j_StoreFrontsEntity__uget_sqlStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_NAME !l_storeFrontData));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_SIXTY_CHAR_COLUMN_NOT_NULL (j_StoreFrontsEntity__uget_sqlTypeStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_HOMEHOSTNAME !l_storeFrontData));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_StoreFrontsEntity__uget_sqlTypeStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_HOMEHOSTNAMEPATH !l_storeFrontData));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_StoreFrontsEntity__uget_sqlTypeStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_HOSTNAME !l_storeFrontData));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_StoreFrontsEntity__uget_sqlTypeStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_HOSTNAMEPATH !l_storeFrontData));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_StoreFrontsEntity__uget_sqlTypeStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_TESTHOMEHOSTNAME !l_storeFrontData));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_StoreFrontsEntity__uget_sqlTypeStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_TESTHOMEHOSTNAMEPATH !l_storeFrontData));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_StoreFrontsEntity__uget_sqlTypeStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_TESTHOSTNAME !l_storeFrontData));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_StoreFrontsEntity__uget_sqlTypeStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_TESTHOSTNAMEPATH !l_storeFrontData));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_StoreFrontsEntity__uget_sqlTypeStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_IMAGEPATH !l_storeFrontData));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    in
    let jchunk2 () : ML unit =
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_StoreFrontsEntity__uget_sqlTypeStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_STATICPATH !l_storeFrontData));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_StoreFrontsEntity__uget_sqlTypeStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_CATEGORYPATH !l_storeFrontData));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_StoreFrontsEntity__uget_sqlTypeStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_INVENTORYCONTROL !l_storeFrontData));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_StoreFrontsEntity__uget_sqlTypeStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_CONFIGURATION !l_storeFrontData));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_BLOB_NOT_NULL (j_StoreFrontsEntity__uget_sqlTypeStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_SUBSTORES !l_storeFrontData));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_StoreFrontsEntity__uget_sqlTypeStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_TAGLOCATION !l_storeFrontData));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_StoreFrontsEntity__uget_sqlTypeStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_PACKAGELOCATION !l_storeFrontData));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_StoreFrontsEntity__uget_sqlTypeStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_FTP !l_storeFrontData));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_StoreFrontsEntity__uget_sqlTypeStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_FTPPATH !l_storeFrontData));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_StoreFrontsEntity__uget_sqlTypeStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_FTPUSERNAME !l_storeFrontData));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_StoreFrontsEntity__uget_sqlTypeStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_FTPPASSWORD !l_storeFrontData));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_StoreFrontsEntity__uget_sqlTypeStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_TESTFTP !l_storeFrontData));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    in
    let jchunk3 () : ML unit =
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_StoreFrontsEntity__uget_sqlTypeStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_TESTFTPPATH !l_storeFrontData));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_StoreFrontsEntity__uget_sqlTypeStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_TESTFTPUSERNAME !l_storeFrontData));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_StoreFrontsEntity__uget_sqlTypeStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_TESTFTPPASSWORD !l_storeFrontData));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_StoreFrontsEntity__uget_sqlTypeStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_TIMECREATED (j_EntryData__s_getInstance_0 ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (j_StoreFrontsEntity__uget_sqlTypeStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_LASTMODIFIED (jm_getInstance_0 (j_EntryData__s_getInstance_0 ()))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (j_StoreFrontsEntity__uget_sqlTypeStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_PRIMARY_KEY (j_StoreFrontsEntity__uget_sqlStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_NAME !l_storeFrontData));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_END (j_StoreFrontsEntity__uget_sqlStrings !this)));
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
and j_StoreFrontsEntity__m_createTable_0 (this:int) : ML int =
  let this = alloc this in
    (j_AbSqlBean__m_createTable_1__hO !this (jm_createTableStatement_0 !this))
and j_StoreFrontsEntity__m_dropTable_0 (this:int) : ML int =
  let this = alloc this in
    (j_AbSqlBean__m_dropTable_0 !this)

