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
// jpackage org.allbinary.media.graphics.geography.map
// jclass GeographicMapDirectionUtil extends Object
// jfield GeographicMapDirectionUtil MESSAGE ERROR EQUAL
let j_GeographicMapDirectionUtil__sinit : ref int = alloc 0
let j_GeographicMapDirectionUtil__sv_instance : ref int = alloc 0
and j_GeographicMapDirectionUtil__sget_instance () : ML int =
    jdrop (j_GeographicMapDirectionUtil__clinit ());
    !j_GeographicMapDirectionUtil__sv_instance
and j_GeographicMapDirectionUtil__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_GeographicMapDirectionUtil__clinit ());
    j_GeographicMapDirectionUtil__sv_instance := !v;
    !v
and j_GeographicMapDirectionUtil__clinit () : ML int =
    if (!j_GeographicMapDirectionUtil__sinit <> 0) then (
      0
    ) else (
      j_GeographicMapDirectionUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_GeographicMapDirectionUtil__sv_instance := (j_GeographicMapDirectionUtil__new_0 ());
      0
    )
and j_GeographicMapDirectionUtil__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_GeographicMapDirectionUtil__uset_MESSAGE !this (jr_str "Cell Position should have been cached!!!"));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GeographicMapDirectionUtil__uset_ERROR !this (jr_str "Error: "));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_GeographicMapDirectionUtil__uset_EQUAL !this (jr_str " == "));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_GeographicMapDirectionUtil__s_getInstance_0 () : ML int =
    jdrop (j_GeographicMapDirectionUtil__clinit ());
    (j_GeographicMapDirectionUtil__sget_instance ())
and j_GeographicMapDirectionUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GeographicMapDirectionUtil__initFields !this);
      0
    )
and j_GeographicMapDirectionUtil__new_0 () : ML int =
    jdrop (j_GeographicMapDirectionUtil__clinit ());
    let this = alloc (jnew jcid_GeographicMapDirectionUtil jsize_GeographicMapDirectionUtil) in
    jdrop (j_GeographicMapDirectionUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_GeographicMapDirectionUtil__m_getDirectionFromCellPositionToAdjacentCellPosition_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition (this:int) (p_fromGeographicMapCellPosition:int) (p_toGeographicMapCellPosition:int) : ML int =
  let this = alloc this in
  let p_fromGeographicMapCellPosition = alloc p_fromGeographicMapCellPosition in
  let p_toGeographicMapCellPosition = alloc p_toGeographicMapCellPosition in
  let jres = alloc 0 in
  (try jres := (
    let l_fromGeographicMapCellPosition = alloc !p_fromGeographicMapCellPosition in
    let l_toGeographicMapCellPosition = alloc !p_toGeographicMapCellPosition in
    let l_fromColumn = alloc (jm_getColumn_0 !l_fromGeographicMapCellPosition) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_fromRow = alloc (jm_getRow_0 !l_fromGeographicMapCellPosition) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_goColumn = alloc (jm_getColumn_0 !l_toGeographicMapCellPosition) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_goRow = alloc (jm_getRow_0 !l_toGeographicMapCellPosition) in
          if (!jexc <> 0) then (
            0
          ) else (
            let l_directionFactory = alloc (j_DirectionFactory__s_getInstance_0 ()) in
            if (!jexc <> 0) then (
              0
            ) else (
              if ((ji (jw (!l_fromColumn - 1))) = !l_goColumn) then (
                (jgetf_LEFT !l_directionFactory)
              ) else (
                if ((ji (jw (!l_fromColumn + 1))) = !l_goColumn) then (
                  (jgetf_RIGHT !l_directionFactory)
                ) else (
                  if ((ji (jw (!l_fromRow - 1))) = !l_goRow) then (
                    (jgetf_UP !l_directionFactory)
                  ) else (
                    if ((ji (jw (!l_fromRow + 1))) = !l_goRow) then (
                      (jgetf_DOWN !l_directionFactory)
                    ) else (
                      if (!l_fromGeographicMapCellPosition = !l_toGeographicMapCellPosition) then (
                        (jgetf_NO_DIRECTION !l_directionFactory)
                      ) else (
                        (if (if (!l_fromRow = !l_goRow) then (!l_fromColumn = !l_goColumn) else false) then (
                          jdrop (jthrow (j_Exception__new_1 (j_GeographicMapDirectionUtil__uget_MESSAGE !this)));
                          (if (!jexc <> 0) then (
                            (jres := 0; raise JRet)
                          ))
                        ));
                        (jgetf_NOT_BORDERED_WITH !l_directionFactory)
                      )
                    )
                  )
                )
              )
            )
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_GeographicMapDirectionUtil__m_getEightDirectionFromCellPositionToAdjacentCellPosition_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition (this:int) (p_fromGeographicMapCellPosition:int) (p_toGeographicMapCellPosition:int) : ML int =
  let this = alloc this in
  let p_fromGeographicMapCellPosition = alloc p_fromGeographicMapCellPosition in
  let p_toGeographicMapCellPosition = alloc p_toGeographicMapCellPosition in
  let jres = alloc 0 in
  (try jres := (
    let l_fromGeographicMapCellPosition = alloc !p_fromGeographicMapCellPosition in
    let l_toGeographicMapCellPosition = alloc !p_toGeographicMapCellPosition in
    let l_fromColumn = alloc (jm_getColumn_0 !l_fromGeographicMapCellPosition) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_fromRow = alloc (jm_getRow_0 !l_fromGeographicMapCellPosition) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_goColumn = alloc (jm_getColumn_0 !l_toGeographicMapCellPosition) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_goRow = alloc (jm_getRow_0 !l_toGeographicMapCellPosition) in
          if (!jexc <> 0) then (
            0
          ) else (
            let l_directionFactory = alloc (j_DirectionFactory__s_getInstance_0 ()) in
            if (!jexc <> 0) then (
              0
            ) else (
              (if (!l_fromRow = !l_goRow) then (
                (if ((ji (jw (!l_fromColumn - 1))) = !l_goColumn) then (
                  (jres := (jgetf_LEFT !l_directionFactory); raise JRet)
                ) else (
                  (if ((ji (jw (!l_fromColumn + 1))) = !l_goColumn) then (
                    (jres := (jgetf_RIGHT !l_directionFactory); raise JRet)
                  ))
                ))
              ) else (
                (if ((ji (jw (!l_fromRow - 1))) = !l_goRow) then (
                  (if (!l_fromColumn = !l_goColumn) then (
                    (jres := (jgetf_UP !l_directionFactory); raise JRet)
                  ));
                  (if ((ji (jw (!l_fromColumn - 1))) = !l_goColumn) then (
                    (jres := (jgetf_UP_LEFT !l_directionFactory); raise JRet)
                  ) else (
                    (if ((ji (jw (!l_fromColumn + 1))) = !l_goColumn) then (
                      (jres := (jgetf_UP_RIGHT !l_directionFactory); raise JRet)
                    ))
                  ))
                ) else (
                  (if ((ji (jw (!l_fromRow + 1))) = !l_goRow) then (
                    (if (!l_fromColumn = !l_goColumn) then (
                      (jres := (jgetf_DOWN !l_directionFactory); raise JRet)
                    ));
                    (if ((ji (jw (!l_fromColumn - 1))) = !l_goColumn) then (
                      (jres := (jgetf_DOWN_LEFT !l_directionFactory); raise JRet)
                    ) else (
                      (if ((ji (jw (!l_fromColumn + 1))) = !l_goColumn) then (
                        (jres := (jgetf_DOWN_RIGHT !l_directionFactory); raise JRet)
                      ))
                    ))
                  ) else (
                    (if (!l_fromGeographicMapCellPosition = !l_toGeographicMapCellPosition) then (
                      (jres := (jgetf_NO_DIRECTION !l_directionFactory); raise JRet)
                    ) else (
                      (if (if (!l_fromRow = !l_goRow) then (!l_fromColumn = !l_goColumn) else false) then (
                        jdrop (jthrow (j_Exception__new_1 (j_GeographicMapDirectionUtil__uget_MESSAGE !this)));
                        (if (!jexc <> 0) then (
                          (jres := 0; raise JRet)
                        ))
                      ))
                    ))
                  ))
                ))
              ));
              (jgetf_NOT_BORDERED_WITH !l_directionFactory)
            )
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_GeographicMapDirectionUtil__m_getDirectionFromCellPositionToCellPosition_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition (this:int) (p_fromGeographicMapCellPosition:int) (p_toGeographicMapCellPosition:int) : ML int =
  let this = alloc this in
  let p_fromGeographicMapCellPosition = alloc p_fromGeographicMapCellPosition in
  let p_toGeographicMapCellPosition = alloc p_toGeographicMapCellPosition in
    let l_fromGeographicMapCellPosition = alloc !p_fromGeographicMapCellPosition in
    let l_toGeographicMapCellPosition = alloc !p_toGeographicMapCellPosition in
    let l_fromColumn = alloc (jm_getColumn_0 !l_fromGeographicMapCellPosition) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_fromRow = alloc (jm_getRow_0 !l_fromGeographicMapCellPosition) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_goColumn = alloc (jm_getColumn_0 !l_toGeographicMapCellPosition) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_goRow = alloc (jm_getRow_0 !l_toGeographicMapCellPosition) in
          if (!jexc <> 0) then (
            0
          ) else (
            let l_directionFactory = alloc (j_DirectionFactory__s_getInstance_0 ()) in
            if (!jexc <> 0) then (
              0
            ) else (
              if (!l_fromColumn > !l_goColumn) then (
                (jgetf_LEFT !l_directionFactory)
              ) else (
                if (!l_fromColumn < !l_goColumn) then (
                  (jgetf_RIGHT !l_directionFactory)
                ) else (
                  if (!l_fromRow > !l_goRow) then (
                    (jgetf_UP !l_directionFactory)
                  ) else (
                    if (!l_fromRow < !l_goRow) then (
                      (jgetf_DOWN !l_directionFactory)
                    ) else (
                      let l_stringMaker = alloc (j_StringMaker__new_0 ()) in
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        let l_string = alloc (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS !l_stringMaker (j_CellPosition__s_toStringCellPosition_1__hO__xGeographicMapCellPosition !l_fromGeographicMapCellPosition)) (jr_str " == ")) (j_CellPosition__s_toStringCellPosition_1__hO__xGeographicMapCellPosition !l_toGeographicMapCellPosition))) in
                        if (!jexc <> 0) then (
                          0
                        ) else (
                          jdrop (jm_delete_2__hII !l_stringMaker 0 (jm_length_0 !l_stringMaker));
                          if (!jexc <> 0) then (
                            0
                          ) else (
                            jdrop (jthrow (j_Exception__new_1 (jm_toString_0 (jm_append_1__hS (jm_append_1__hS !l_stringMaker (jr_str "Error: ")) !l_string))));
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
          )
        )
      )
    )
and j_GeographicMapDirectionUtil__m_getEightDirectionFromCellPositionToCellPosition_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition (this:int) (p_fromGeographicMapCellPosition:int) (p_toGeographicMapCellPosition:int) : ML int =
  let this = alloc this in
  let p_fromGeographicMapCellPosition = alloc p_fromGeographicMapCellPosition in
  let p_toGeographicMapCellPosition = alloc p_toGeographicMapCellPosition in
  let jres = alloc 0 in
  (try jres := (
    let l_fromGeographicMapCellPosition = alloc !p_fromGeographicMapCellPosition in
    let l_toGeographicMapCellPosition = alloc !p_toGeographicMapCellPosition in
    let l_fromColumn = alloc (jm_getColumn_0 !l_fromGeographicMapCellPosition) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_fromRow = alloc (jm_getRow_0 !l_fromGeographicMapCellPosition) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_goColumn = alloc (jm_getColumn_0 !l_toGeographicMapCellPosition) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_goRow = alloc (jm_getRow_0 !l_toGeographicMapCellPosition) in
          if (!jexc <> 0) then (
            0
          ) else (
            let l_directionFactory = alloc (j_DirectionFactory__s_getInstance_0 ()) in
            if (!jexc <> 0) then (
              0
            ) else (
              if (!l_fromGeographicMapCellPosition = !l_toGeographicMapCellPosition) then (
                (jgetf_NO_DIRECTION !l_directionFactory)
              ) else (
                (if (!l_fromRow = !l_goRow) then (
                  (if (!l_fromColumn > !l_goColumn) then (
                    (jres := (jgetf_LEFT !l_directionFactory); raise JRet)
                  ) else (
                    (if (!l_fromColumn < !l_goColumn) then (
                      (jres := (jgetf_RIGHT !l_directionFactory); raise JRet)
                    ))
                  ))
                ) else (
                  (if (!l_fromRow > !l_goRow) then (
                    (if (!l_fromColumn > !l_goColumn) then (
                      (jres := (jgetf_UP_LEFT !l_directionFactory); raise JRet)
                    ) else (
                      (if (!l_fromColumn < !l_goColumn) then (
                        (jres := (jgetf_UP_RIGHT !l_directionFactory); raise JRet)
                      ) else (
                        (if (!l_fromColumn = !l_goColumn) then (
                          (jres := (jgetf_UP !l_directionFactory); raise JRet)
                        ))
                      ))
                    ))
                  ) else (
                    (if (!l_fromRow < !l_goRow) then (
                      (if (!l_fromColumn > !l_goColumn) then (
                        (jres := (jgetf_DOWN_LEFT !l_directionFactory); raise JRet)
                      ) else (
                        (if (!l_fromColumn < !l_goColumn) then (
                          (jres := (jgetf_DOWN_RIGHT !l_directionFactory); raise JRet)
                        ) else (
                          (if (!l_fromColumn = !l_goColumn) then (
                            (jres := (jgetf_DOWN !l_directionFactory); raise JRet)
                          ))
                        ))
                      ))
                    ))
                  ))
                ));
                let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_append_1__hS !l_stringBuffer (j_GeographicMapDirectionUtil__uget_ERROR !this));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (jm_append_1__hS !l_stringBuffer (j_CellPosition__s_toStringCellPosition_1__hO__xGeographicMapCellPosition !l_fromGeographicMapCellPosition));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (jm_append_1__hS !l_stringBuffer (j_GeographicMapDirectionUtil__uget_EQUAL !this));
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        jdrop (jm_append_1__hS !l_stringBuffer (j_CellPosition__s_toStringCellPosition_1__hO__xGeographicMapCellPosition !l_toGeographicMapCellPosition));
                        if (!jexc <> 0) then (
                          0
                        ) else (
                          jdrop (jthrow (j_Exception__new_1 (jm_toString_0 !l_stringBuffer)));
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
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres

