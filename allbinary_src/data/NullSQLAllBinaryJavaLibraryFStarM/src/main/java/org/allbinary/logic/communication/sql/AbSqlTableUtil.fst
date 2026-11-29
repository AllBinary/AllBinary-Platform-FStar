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
// jpackage org.allbinary.logic.communication.sql
// jclass AbSqlTableUtil extends Object
// jfield AbSqlTableUtil TABLE_LABEL stringUtil commonStrings commonSeps sqlStrings
let j_AbSqlTableUtil__sinit : ref int = alloc 0
let j_AbSqlTableUtil__sv_instance : ref int = alloc 0
and j_AbSqlTableUtil__sget_instance () : ML int =
    jdrop (j_AbSqlTableUtil__clinit ());
    !j_AbSqlTableUtil__sv_instance
and j_AbSqlTableUtil__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_AbSqlTableUtil__clinit ());
    j_AbSqlTableUtil__sv_instance := !v;
    !v
and j_AbSqlTableUtil__clinit () : ML int =
    if (!j_AbSqlTableUtil__sinit <> 0) then (
      0
    ) else (
      j_AbSqlTableUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_AbSqlTableUtil__sv_instance := (j_AbSqlTableUtil__new_0 ());
      0
    )
and j_AbSqlTableUtil__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AbSqlTableUtil__uset_TABLE_LABEL !this (jr_str "Table: "));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AbSqlTableUtil__uset_stringUtil !this (j_StringUtil__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_AbSqlTableUtil__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_AbSqlTableUtil__uset_commonSeps !this (j_CommonSeps__s_getInstance_0 ()));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_AbSqlTableUtil__uset_sqlStrings !this (j_SqlStrings__s_getInstance_0 ()));
            if (!jexc <> 0) then (
              0
            ) else (
              0
            )
          )
        )
      )
    )
and j_AbSqlTableUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_AbSqlTableUtil__initFields !this)
    )
and j_AbSqlTableUtil__new_0 () : ML int =
    jdrop (j_AbSqlTableUtil__clinit ());
    let this = alloc (jnew jcid_AbSqlTableUtil jsize_AbSqlTableUtil) in
    jdrop (j_AbSqlTableUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AbSqlTableUtil__s_getInstance_0 () : ML int =
    jdrop (j_AbSqlTableUtil__clinit ());
    (j_AbSqlTableUtil__sget_instance ())
and j_AbSqlTableUtil__m_backupTable_1__pO (this:int) (p_abSqlTable:int) : ML int =
  let this = alloc this in
  let p_abSqlTable = alloc p_abSqlTable in
    let l_abSqlTable = alloc !p_abSqlTable in
    let l_tableName = alloc (jm_getTableName_0 !l_abSqlTable) in
    if (!jexc <> 0) then (
      0
    ) else (
      (jr_concat (jr_concat (j_AbSqlTableUtil__uget_TABLE_LABEL !this) !l_tableName) (jr_str " Backup Failed"))
    )
and j_AbSqlTableUtil__m_restoreTable_2__pOO (this:int) (p_abSqlTable:int) (p_portion:int) : ML int =
  let this = alloc this in
  let p_abSqlTable = alloc p_abSqlTable in
  let p_portion = alloc p_portion in
    let l_abSqlTable = alloc !p_abSqlTable in
    let l_portion = alloc !p_portion in
    let l_tableName = alloc (jm_getTableName_0 !l_abSqlTable) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_append_1__hS !l_stringBuffer (j_AbSqlTableUtil__uget_TABLE_LABEL !this));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_append_1__hS !l_stringBuffer !l_tableName);
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_append_1__hS !l_stringBuffer (jr_str " Restoration Failed"));
            if (!jexc <> 0) then (
              0
            ) else (
              (jm_toString_0 !l_stringBuffer)
            )
          )
        )
      )
    )

