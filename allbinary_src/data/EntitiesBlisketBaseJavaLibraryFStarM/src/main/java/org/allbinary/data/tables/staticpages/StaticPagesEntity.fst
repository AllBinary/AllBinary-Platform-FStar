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
// jpackage org.allbinary.data.tables.staticpages
// jclass StaticPagesEntity extends AbSqlBean implements StaticPagesEntityInterface
// jfield StaticPagesEntity logUtil basicItemData TABLENAME
let j_StaticPagesEntity__sinit : ref int = alloc 0
and j_StaticPagesEntity__clinit () : ML int =
    if (!j_StaticPagesEntity__sinit <> 0) then (
      0
    ) else (
      j_StaticPagesEntity__sinit := 1;
      jdrop (j_AbSqlBean__clinit ());
      0
    )
and j_StaticPagesEntity__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_StaticPagesEntity__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_StaticPagesEntity__uset_basicItemData !this (j_BasicItemData__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_StaticPagesEntity__uset_TABLENAME !this (jr_str "staticpages"));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_StaticPagesEntity__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AbSqlBean__init_1 !this (j_StaticPagesDbInitInfo__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_StaticPagesEntity__initFields !this);
      jdrop (jm_setTableName_1__hS !this (j_StaticPagesEntity__uget_TABLENAME !this));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_StaticPagesEntity__new_0 () : ML int =
    jdrop (j_StaticPagesEntity__clinit ());
    let this = alloc (jnew jcid_StaticPagesEntity jsize_StaticPagesEntity) in
    jdrop (j_StaticPagesEntity__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_StaticPagesEntity__m_insert_1__pO (this:int) (p_values:int) : ML int =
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
              jdrop (jm_putF_3__hSOU (j_StaticPagesEntity__uget_logUtil !this) (jgetf_SUCCESS (j_StaticPagesEntity__uget_commonStrings !this)) !this (j_StaticPagesEntity__uget_INSERT !this));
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
        jdrop (jm_put_4__hSOUU (j_StaticPagesEntity__uget_logUtil !this) (jgetf_FAILURE (j_StaticPagesEntity__uget_commonStrings !this)) !this (j_StaticPagesEntity__uget_INSERT !this) !l_e);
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
and j_StaticPagesEntity__m_getFile_2__pSS (this:int) (p_store:int) (p_keywords:int) : ML int =
  let this = alloc this in
  let p_store = alloc p_store in
  let p_keywords = alloc p_keywords in
    let l_store = alloc !p_store in
    let l_keywords = alloc !p_keywords in
    let l_whereHashMap = alloc (jm_createHashMap_0 (j_StdUtil__s_getInstance_0 ())) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_put_2__hSS !l_whereHashMap (jgetf_NAME (j_StoreFrontData__s_getInstance_0 ())) !l_store);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_put_2__hSS !l_whereHashMap (jgetf_KEYWORDS (j_StaticPagesEntity__uget_basicItemData !this)) !l_keywords);
        if (!jexc <> 0) then (
          0
        ) else (
          let l_file = alloc (j_AbSqlBean__m_getField_2__hOS !this !l_whereHashMap (j_SearchData__sget_PAGE ())) in
          if (!jexc <> 0) then (
            0
          ) else (
            !l_file
          )
        )
      )
    )
and j_StaticPagesEntity__m_delete_1__pS (this:int) (p_keywords:int) : ML int =
  let this = alloc this in
  let p_keywords = alloc p_keywords in
    let l_keywords = alloc !p_keywords in
    jdrop (j_AbSqlBean__m_deleteWhere_2__hSS !this (jgetf_KEYWORDS (j_StaticPagesEntity__uget_basicItemData !this)) !l_keywords);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_StaticPagesEntity__m_dropTable_0 (this:int) : ML int =
  let this = alloc this in
    let l_returnStr = alloc (j_AbSqlBean__m_dropTable_0 !this) in
    if (!jexc <> 0) then (
      0
    ) else (
      !l_returnStr
    )
and j_StaticPagesEntity__m_update_1__pO (this:int) (p_updatedValues:int) : ML int =
  let this = alloc this in
  let p_updatedValues = alloc p_updatedValues in
    let l_updatedValues = alloc !p_updatedValues in
    jdrop (j_AbSqlBean__m_updateWhere_3__hSOO !this (jgetf_KEYWORDS (j_StaticPagesEntity__uget_basicItemData !this)) (jm_get_1__hS !l_updatedValues (jgetf_KEYWORDS (j_StaticPagesEntity__uget_basicItemData !this))) !l_updatedValues);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_StaticPagesEntity__m_createTableStatement_0 (this:int) : ML int =
  let this = alloc this in
    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS !l_stringBuffer (jgetf_CREATE_TABLE (j_StaticPagesEntity__uget_sqlStrings !this))) (j_StaticPagesEntity__uget_TABLENAME !this)) (jgetf_START (j_StaticPagesEntity__uget_sqlStrings !this))) (jgetf_NAME (j_StoreFrontData__s_getInstance_0 ()))) (jgetf_SIXTY_CHAR_COLUMN_NOT_NULL (j_StaticPagesEntity__uget_sqlTypeStrings !this))) (jgetf_KEYWORDS (j_StaticPagesEntity__uget_basicItemData !this))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_StaticPagesEntity__uget_sqlTypeStrings !this))) (j_SearchData__sget_PAGE ())) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_StaticPagesEntity__uget_sqlTypeStrings !this))) (jgetf_PRIMARY_KEY (j_StaticPagesEntity__uget_sqlStrings !this))) (jgetf_NAME (j_StoreFrontData__s_getInstance_0 ()))) (jgetf_COMMA_SEP (j_CommonSeps__s_getInstance_0 ()))) (jgetf_KEYWORDS (j_StaticPagesEntity__uget_basicItemData !this))) (jgetf_END (j_StaticPagesEntity__uget_sqlStrings !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        (jm_toString_0 !l_stringBuffer)
      )
    )
and j_StaticPagesEntity__m_createTable_0 (this:int) : ML int =
  let this = alloc this in
    (j_AbSqlBean__m_createTable_1__hO !this (jm_createTableStatement_0 !this))

