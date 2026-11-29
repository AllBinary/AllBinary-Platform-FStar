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
// jclass CellPositionFactory extends Object
// jfield CellPositionFactory logUtil NONE cellPositionArray columns rows
let j_CellPositionFactory__sinit : ref int = alloc 0
let j_CellPositionFactory__sv_SINGLETON : ref int = alloc 0
and j_CellPositionFactory__sget_SINGLETON () : ML int =
    jdrop (j_CellPositionFactory__clinit ());
    !j_CellPositionFactory__sv_SINGLETON
and j_CellPositionFactory__sset_SINGLETON (v:int) : ML int =
  let v = alloc v in
    jdrop (j_CellPositionFactory__clinit ());
    j_CellPositionFactory__sv_SINGLETON := !v;
    !v
and j_CellPositionFactory__clinit () : ML int =
    if (!j_CellPositionFactory__sinit <> 0) then (
      0
    ) else (
      j_CellPositionFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_CellPositionFactory__sv_SINGLETON := (j_CellPositionFactory__new_0 ());
      0
    )
and j_CellPositionFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_CellPositionFactory__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CellPositionFactory__uset_NONE !this (j_CellPosition__new_4 (-1) (-1) (-1) (-1)));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_CellPositionFactory__uset_cellPositionArray !this (jr_newArray2 0 0));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_CellPositionFactory__s_getInstance_0 () : ML int =
    jdrop (j_CellPositionFactory__clinit ());
    (j_CellPositionFactory__sget_SINGLETON ())
and j_CellPositionFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CellPositionFactory__initFields !this);
      0
    )
and j_CellPositionFactory__new_0 () : ML int =
    jdrop (j_CellPositionFactory__clinit ());
    let this = alloc (jnew jcid_CellPositionFactory jsize_CellPositionFactory) in
    jdrop (j_CellPositionFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_CellPositionFactory__m_init_2__pII (this:int) (p_columns:int) (p_rows:int) : ML int =
  let this = alloc this in
  let p_columns = alloc p_columns in
  let p_rows = alloc p_rows in
    let l_columns = alloc !p_columns in
    let l_rows = alloc !p_rows in
    let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Init: columns: "));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_appendint_1__hI !l_stringBuffer !l_columns);
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_append_1__hS !l_stringBuffer (jr_str " rows: "));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_appendint_1__hI !l_stringBuffer !l_rows);
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_putF_3__hSOS (j_CellPositionFactory__uget_logUtil !this) (jm_toString_0 !l_stringBuffer) !this (jgetf_INIT !l_commonStrings));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (j_CellPositionFactory__uset_cellPositionArray !this (jr_newArray2 !l_columns !l_rows));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (j_CellPositionFactory__uset_columns !this !l_columns);
                    jdrop (j_CellPositionFactory__uset_rows !this !l_rows);
                    (
                      let l_column = alloc 0 in
                      let jfirst_N68153 = alloc true in
                      (try (
                        let rec jloop1 () : ML unit =
                          if true then (
                            (
                              (if not !jfirst_N68153 then (
                                l_column := (ji (jw (!l_column + 1)))
                              ));
                              jfirst_N68153 := false;
                              (if not (!l_column < !l_columns) then (
                                raise JBreak
                              ));
                              (
                                let l_row = alloc 0 in
                                let jfirst_N68161 = alloc true in
                                (try (
                                  let rec jloop2 () : ML unit =
                                    if true then (
                                      (
                                        (if not !jfirst_N68161 then (
                                          l_row := (ji (jw (!l_row + 1)))
                                        ));
                                        jfirst_N68161 := false;
                                        (if not (!l_row < !l_rows) then (
                                          raise JBreak
                                        ));
                                        jdrop (jm_createInstance_2__hII !this !l_column !l_row);
                                        (if (!jexc <> 0) then (
                                          raise JBreak
                                        ))
                                      );
                                      jloop2 ()
                                    ) in
                                  jloop2 ()
                                ) with | JBreak -> () | e -> raise e)
                              );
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
                      0
                    )
                  )
                )
              )
            )
          )
        )
      )
    )
and j_CellPositionFactory__m_getInstanceColRow_2__pII (this:int) (p_i_column:int) (p_i_row:int) : ML int =
  let this = alloc this in
  let p_i_column = alloc p_i_column in
  let p_i_row = alloc p_i_row in
  let jres = alloc 0 in
  (try jres := (
    let l_i_column = alloc !p_i_column in
    let l_i_row = alloc !p_i_row in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (jres := (jr_aget (jr_aget (j_CellPositionFactory__uget_cellPositionArray !this) !l_i_column) !l_i_row); raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_put_4__hSOSU (j_CellPositionFactory__uget_logUtil !this) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (j_StringMaker__new_0 ()) (jr_str "columns: ")) (jm_getColumns_0 !this)) (jr_str " rows: ")) (jm_getRows_0 !this)) (jr_str " col: ")) !l_i_column) (jr_str " row: ")) !l_i_row)) !this (jgetf_GET_INSTANCE !l_commonStrings) !l_e);
        if (!jexc <> 0) then (
          0
        ) else (
          (j_CellPositionFactory__uget_NONE !this)
        )
      )
    ) else (
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_CellPositionFactory__m_createInstance_2__pII (this:int) (p_i_column:int) (p_i_row:int) : ML int =
  let this = alloc this in
  let p_i_column = alloc p_i_column in
  let p_i_row = alloc p_i_row in
  let jres = alloc 0 in
  (try jres := (
    let l_i_column = alloc !p_i_column in
    let l_i_row = alloc !p_i_row in
    let l_cellPositionCanBeNull = alloc (jr_aget (jr_aget (j_CellPositionFactory__uget_cellPositionArray !this) !l_i_column) !l_i_row) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if (!l_cellPositionCanBeNull = 0) then (
        l_cellPositionCanBeNull := (j_CellPosition__new_4 !l_i_column !l_i_row (j_CellPositionFactory__uget_columns !this) (j_CellPositionFactory__uget_rows !this));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jr_aset (jr_aget (j_CellPositionFactory__uget_cellPositionArray !this) !l_i_column) !l_i_row !l_cellPositionCanBeNull);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      !l_cellPositionCanBeNull
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_CellPositionFactory__m_getColumns_0 (this:int) : ML int =
  let this = alloc this in
    (j_CellPositionFactory__uget_columns !this)
and j_CellPositionFactory__m_getRows_0 (this:int) : ML int =
  let this = alloc this in
    (j_CellPositionFactory__uget_rows !this)

