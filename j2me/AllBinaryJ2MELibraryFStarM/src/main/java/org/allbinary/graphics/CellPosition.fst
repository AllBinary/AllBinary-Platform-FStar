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
// jpackage org.allbinary.graphics
// jclass CellPosition extends V
// jfield CellPosition id column row
let j_CellPosition__sinit : ref int = alloc 0
and j_CellPosition__clinit () : ML int =
    if (!j_CellPosition__sinit <> 0) then (
      0
    ) else (
      j_CellPosition__sinit := 1;
      jdrop (j_V__clinit ());
      0
    )
and j_CellPosition__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_CellPosition__init_4 (this:int) (p_column:int) (p_row:int) (p_columns:int) (p_rows:int) : ML int =
  let this = alloc this in
  let p_column = alloc p_column in
  let p_row = alloc p_row in
  let p_columns = alloc p_columns in
  let p_rows = alloc p_rows in
    let l_column = alloc !p_column in
    let l_row = alloc !p_row in
    let l_columns = alloc !p_columns in
    let l_rows = alloc !p_rows in
    jdrop (j_V__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CellPosition__initFields !this);
      jdrop (j_CellPosition__uset_column !this !l_column);
      jdrop (j_CellPosition__uset_row !this !l_row);
      jdrop (j_CellPosition__uset_id !this (ji (jw ((ji (jw (!l_row * !l_columns))) + !l_column))));
      0
    )
and j_CellPosition__new_4 (p_column:int) (p_row:int) (p_columns:int) (p_rows:int) : ML int =
  let p_column = alloc p_column in
  let p_row = alloc p_row in
  let p_columns = alloc p_columns in
  let p_rows = alloc p_rows in
    jdrop (j_CellPosition__clinit ());
    let this = alloc (jnew jcid_CellPosition jsize_CellPosition) in
    jdrop (j_CellPosition__init_4 !this !p_column !p_row !p_columns !p_rows);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_CellPosition__m_getColumn_0 (this:int) : ML int =
  let this = alloc this in
    (j_CellPosition__uget_column !this)
and j_CellPosition__m_getRow_0 (this:int) : ML int =
  let this = alloc this in
    (j_CellPosition__uget_row !this)
and j_CellPosition__m_toString_0 (this:int) : ML int =
  let this = alloc this in
    (j_CellPosition__s_toStringColRow_2__hII (jm_getColumn_0 !this) (jm_getRow_0 !this))
and j_CellPosition__s_toStringCellPosition_1__pO (p_basicGeographicMapCellPosition:int) : ML int =
  let p_basicGeographicMapCellPosition = alloc p_basicGeographicMapCellPosition in
    jdrop (j_CellPosition__clinit ());
    let l_basicGeographicMapCellPosition = alloc !p_basicGeographicMapCellPosition in
    (j_CellPosition__s_toStringColRow_2__hII (jm_getColumn_0 !l_basicGeographicMapCellPosition) (jm_getRow_0 !l_basicGeographicMapCellPosition))
and j_CellPosition__s_toStringColRow_2__pII (p_i_column:int) (p_i_row:int) : ML int =
  let p_i_column = alloc p_i_column in
  let p_i_row = alloc p_i_row in
    jdrop (j_CellPosition__clinit ());
    let l_i_column = alloc !p_i_column in
    let l_i_row = alloc !p_i_row in
    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_commonSeps = alloc (j_CommonSeps__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_append_1__hS !l_stringBuffer (jgetf_PARENTHESIS_OPEN !l_commonSeps));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_appendint_1__hI !l_stringBuffer !l_i_column);
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_append_1__hS !l_stringBuffer (jgetf_COMMA !l_commonSeps));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_appendint_1__hI !l_stringBuffer !l_i_row);
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_append_1__hS !l_stringBuffer (jgetf_PARENTHESIS_CLOSE !l_commonSeps));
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
and j_CellPosition__m_getId_0 (this:int) : ML int =
  let this = alloc this in
    (j_CellPosition__uget_id !this)

