//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2002 AllBinary 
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
// jpackage org.allbinary.data.tables.generator
// jclass IdGeneratorEntity extends AbSqlBean implements IdGeneratorEntityInterface
// jfield IdGeneratorEntity logUtil tableName tableData NAME VALUE
let j_IdGeneratorEntity__sinit : ref int = alloc 0
and j_IdGeneratorEntity__clinit () : ML int =
    if (!j_IdGeneratorEntity__sinit <> 0) then (
      0
    ) else (
      j_IdGeneratorEntity__sinit := 1;
      jdrop (j_AbSqlBean__clinit ());
      0
    )
and j_IdGeneratorEntity__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_IdGeneratorEntity__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_IdGeneratorEntity__uset_tableName !this (jr_str "idgenerator"));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_IdGeneratorEntity__uset_NAME !this (jr_str "NAME"));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_IdGeneratorEntity__uset_VALUE !this (jr_str "VALUE"));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_IdGeneratorEntity__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AbSqlBean__init_1 !this (j_UserDbInitInfo__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_IdGeneratorEntity__initFields !this);
      jdrop (j_IdGeneratorEntity__uset_tableData !this (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (jgetf_CREATE_TABLE (j_IdGeneratorEntity__uget_sqlStrings !this))) (j_IdGeneratorEntity__uget_tableName !this)) (jgetf_START (j_IdGeneratorEntity__uget_sqlStrings !this))) (j_IdGeneratorEntity__uget_NAME !this)) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_IdGeneratorEntity__uget_sqlTypeStrings !this))) (j_IdGeneratorEntity__uget_VALUE !this)) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (j_IdGeneratorEntity__uget_sqlTypeStrings !this))) (jgetf_PRIMARY_KEY (j_IdGeneratorEntity__uget_sqlStrings !this))) (j_IdGeneratorEntity__uget_NAME !this)) (jgetf_END (j_IdGeneratorEntity__uget_sqlStrings !this)))));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_AbSqlBean__m_setTableName_1__hS !this (j_IdGeneratorEntity__uget_tableName !this));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_IdGeneratorEntity__new_0 () : ML int =
    jdrop (j_IdGeneratorEntity__clinit ());
    let this = alloc (jnew jcid_IdGeneratorEntity jsize_IdGeneratorEntity) in
    jdrop (j_IdGeneratorEntity__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_IdGeneratorEntity__m_get_1__pS (this:int) (p_name:int) : ML int =
  let this = alloc this in
  let p_name = alloc p_name in
  let jres = alloc 0 in
  (try jres := (
    let l_name = alloc !p_name in
    let l_keysAndValues = alloc (jm_createHashMap_0 (j_StdUtil__s_getInstance_0 ())) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_put_2__hSS !l_keysAndValues (j_IdGeneratorEntity__uget_NAME !this) !l_name);
      if (!jexc <> 0) then (
        0
      ) else (
        let l_hashMap = alloc (j_AbSqlBean__m_getRow_1__hO !this !l_keysAndValues) in
        if (!jexc <> 0) then (
          0
        ) else (
          (if ((jm_compareTo_1__hS (jm_get_1__hS !l_hashMap (j_IdGeneratorEntity__uget_NAME !this)) !l_name) <> 0) then (
            jdrop (jthrow (j_Exception__new_1 (jr_str "results do not match")));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ));
          let l_value = alloc (jm_get_1__hS !l_hashMap (j_IdGeneratorEntity__uget_VALUE !this)) in
          if (!jexc <> 0) then (
            0
          ) else (
            (j_Long__s_parseLong_1__hS !l_value)
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_IdGeneratorEntity__m_insert_1__pO (this:int) (p_values:int) : ML int =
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
            jdrop (jm_putF_3__hSOU (j_IdGeneratorEntity__uget_logUtil !this) (jgetf_SUCCESS (j_IdGeneratorEntity__uget_commonStrings !this)) !this (j_IdGeneratorEntity__uget_INSERT !this));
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
      jdrop (jm_put_4__hSOUU (j_IdGeneratorEntity__uget_logUtil !this) (jgetf_FAILURE (j_IdGeneratorEntity__uget_commonStrings !this)) !this (j_IdGeneratorEntity__uget_INSERT !this) !l_e);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_IdGeneratorEntity__m_delete_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
  let jres = alloc 0 in
  (try jres := (
    let l_value = alloc !p_value in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (j_AbSqlBean__m_deleteWhere_2__hSS !this (j_IdGeneratorEntity__uget_NAME !this) !l_value);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_putF_3__hSOS (j_IdGeneratorEntity__uget_logUtil !this) (jgetf_SUCCESS (j_IdGeneratorEntity__uget_commonStrings !this)) !this (jgetf_delete (j_IdGeneratorEntity__uget_commonStrings !this)));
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
      jdrop (jm_put_4__hSOSU (j_IdGeneratorEntity__uget_logUtil !this) (jgetf_FAILURE (j_IdGeneratorEntity__uget_commonStrings !this)) !this (jgetf_delete (j_IdGeneratorEntity__uget_commonStrings !this)) !l_e);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_IdGeneratorEntity__m_update_2__pSO (this:int) (p_name:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_name = alloc p_name in
  let p_value = alloc p_value in
    let l_name = alloc !p_name in
    let l_value = alloc !p_value in
    let l_map = alloc (jm_createHashMap_0 (j_StdUtil__s_getInstance_0 ())) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_put_2__hSS !l_map (j_IdGeneratorEntity__uget_NAME !this) !l_name);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_put_2__hSS !l_map (j_IdGeneratorEntity__uget_VALUE !this) (jm_toString_0 !l_value));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_update_1__hO !this !l_map);
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_IdGeneratorEntity__m_update_1__pO (this:int) (p_hashMap:int) : ML int =
  let this = alloc this in
  let p_hashMap = alloc p_hashMap in
    let l_hashMap = alloc !p_hashMap in
    jdrop (j_AbSqlBean__m_updateWhere_3__hSOO !this (j_IdGeneratorEntity__uget_NAME !this) (jm_get_1__hS !l_hashMap (j_IdGeneratorEntity__uget_NAME !this)) !l_hashMap);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_IdGeneratorEntity__m_createTable_0 (this:int) : ML int =
  let this = alloc this in
    let l_returnStr = alloc (j_AbSqlBean__m_createTable_1__hS !this (j_IdGeneratorEntity__uget_tableData !this)) in
    if (!jexc <> 0) then (
      0
    ) else (
      !l_returnStr
    )
and j_IdGeneratorEntity__m_dropTable_0 (this:int) : ML int =
  let this = alloc this in
    (j_AbSqlBean__m_dropTable_0 !this)
and j_IdGeneratorEntity__m_deleteWhere_2__pSS (this:int) (p_key:int) (p_value:int) : ML int =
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

