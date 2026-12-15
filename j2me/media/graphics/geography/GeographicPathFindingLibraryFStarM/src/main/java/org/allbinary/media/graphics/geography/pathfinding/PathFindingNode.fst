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
// jpackage org.allbinary.media.graphics.geography.pathfinding
// jclass PathFindingNode extends Object
// jfield PathFindingNode parent geographicMapCellPosition
let j_PathFindingNode__sinit : ref int = alloc 0
and j_PathFindingNode__clinit () : ML int =
    if (!j_PathFindingNode__sinit <> 0) then (
      0
    ) else (
      j_PathFindingNode__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_PathFindingNode__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_PathFindingNode__uset_parent !this (jgetf_NULL_OBJECT (j_NullUtil__s_getInstance_0 ())));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_PathFindingNode__uset_geographicMapCellPosition !this (j_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_PathFindingNode__init_2 (this:int) (p_parent:int) (p_geographicMapCellPosition:int) : ML int =
  let this = alloc this in
  let p_parent = alloc p_parent in
  let p_geographicMapCellPosition = alloc p_geographicMapCellPosition in
  let jres = alloc 0 in
  (try jres := (
    let l_parent = alloc !p_parent in
    let l_geographicMapCellPosition = alloc !p_geographicMapCellPosition in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_PathFindingNode__initFields !this);
      jdrop (j_PathFindingNode__uset_parent !this !l_parent);
      jdrop (jm_setGeographicMapCellPositionP_1__hO__xGeographicMapCellPosition !this !l_geographicMapCellPosition);
      if (!jexc <> 0) then (
        0
      ) else (
        (if ((j_PathFindingNode__uget_geographicMapCellPosition !this) = (j_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ())) then (
          jdrop (jthrow (j_Exception__new_1 (jr_str "No GeographicMapCellPosition")));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_PathFindingNode__new_2 (p_parent:int) (p_geographicMapCellPosition:int) : ML int =
  let p_parent = alloc p_parent in
  let p_geographicMapCellPosition = alloc p_geographicMapCellPosition in
    jdrop (j_PathFindingNode__clinit ());
    let this = alloc (jnew jcid_PathFindingNode jsize_PathFindingNode) in
    jdrop (j_PathFindingNode__init_2 !this !p_parent !p_geographicMapCellPosition);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_PathFindingNode__m_getParentP_0 (this:int) : ML int =
  let this = alloc this in
    (j_PathFindingNode__uget_parent !this)
and j_PathFindingNode__m_setGeographicMapCellPositionP_1__pO__xGeographicMapCellPosition (this:int) (p_geographicMapCellPosition:int) : ML int =
  let this = alloc this in
  let p_geographicMapCellPosition = alloc p_geographicMapCellPosition in
    let l_geographicMapCellPosition = alloc !p_geographicMapCellPosition in
    jdrop (j_PathFindingNode__uset_geographicMapCellPosition !this !l_geographicMapCellPosition);
    0
and j_PathFindingNode__m_toString_0 (this:int) : ML int =
  let this = alloc this in
    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_append_1__hS !l_stringBuffer (jr_classNameOf !this));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_append_1__hS !l_stringBuffer (jgetf_COLON_SEP (j_CommonLabels__s_getInstance_0 ())));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_append_1__hS !l_stringBuffer (jr_str " Path: "));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_0 (j_PathFindingNode__uget_geographicMapCellPosition !this)));
            if (!jexc <> 0) then (
              0
            ) else (
              let l_pathFindingNode = alloc (jm_getParentP_0 !this) in
              if (!jexc <> 0) then (
                0
              ) else (
                (try (
                  let rec jloop1 () : ML unit =
                    if (!l_pathFindingNode <> 0) then (
                      (
                        jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_0 (jgetf_geographicMapCellPosition !l_pathFindingNode)));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_append_1__hS !l_stringBuffer (jgetf_SPACE (j_CommonSeps__s_getInstance_0 ())));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        l_pathFindingNode := (jm_getParentP_0 !l_pathFindingNode);
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ))
                      );
                      jloop1 ()
                    ) in
                  jloop1 ()
                ) with | JBreak -> () | e -> raise e);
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

