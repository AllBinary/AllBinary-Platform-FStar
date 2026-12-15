//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2006 AllBinary 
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
// jpackage org.allbinary.game.layer.waypoint
// jclass WaypointCellPositionHistory extends Object
// jfield WaypointCellPositionHistory positionList layerList
let j_WaypointCellPositionHistory__sinit : ref int = alloc 0
let j_WaypointCellPositionHistory__sv_SINGLETON : ref int = alloc 0
and j_WaypointCellPositionHistory__sget_SINGLETON () : ML int =
    jdrop (j_WaypointCellPositionHistory__clinit ());
    !j_WaypointCellPositionHistory__sv_SINGLETON
and j_WaypointCellPositionHistory__sset_SINGLETON (v:int) : ML int =
  let v = alloc v in
    jdrop (j_WaypointCellPositionHistory__clinit ());
    j_WaypointCellPositionHistory__sv_SINGLETON := !v;
    !v
and j_WaypointCellPositionHistory__clinit () : ML int =
    if (!j_WaypointCellPositionHistory__sinit <> 0) then (
      0
    ) else (
      j_WaypointCellPositionHistory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_WaypointCellPositionHistory__sv_SINGLETON := (j_WaypointCellPositionHistory__new_0 ());
      0
    )
and j_WaypointCellPositionHistory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_WaypointCellPositionHistory__uset_positionList !this (j_BasicArrayListD__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_WaypointCellPositionHistory__uset_layerList !this (j_BasicArrayListD__new_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_WaypointCellPositionHistory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_WaypointCellPositionHistory__initFields !this)
    )
and j_WaypointCellPositionHistory__new_0 () : ML int =
    jdrop (j_WaypointCellPositionHistory__clinit ());
    let this = alloc (jnew jcid_WaypointCellPositionHistory jsize_WaypointCellPositionHistory) in
    jdrop (j_WaypointCellPositionHistory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_WaypointCellPositionHistory__s_getInstance_0 () : ML int =
    jdrop (j_WaypointCellPositionHistory__clinit ());
    (j_WaypointCellPositionHistory__sget_SINGLETON ())
and j_WaypointCellPositionHistory__m_add_2__pOO__xCellPosition_AllBinaryLayer (this:int) (p_cellPosition:int) (p_layerInterface:int) : ML int =
  let this = alloc this in
  let p_cellPosition = alloc p_cellPosition in
  let p_layerInterface = alloc p_layerInterface in
    let l_cellPosition = alloc !p_cellPosition in
    let l_layerInterface = alloc !p_layerInterface in
    jdrop (jm_add_1__hO__xCellPosition (j_WaypointCellPositionHistory__uget_positionList !this) !l_cellPosition);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_add_1__hO__xAllBinaryLayer (j_WaypointCellPositionHistory__uget_layerList !this) !l_layerInterface);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_WaypointCellPositionHistory__m_addList_2__pOO__xBasicArrayList_AllBinaryLayer (this:int) (p_list:int) (p_layerInterface:int) : ML int =
  let this = alloc this in
  let p_list = alloc p_list in
  let p_layerInterface = alloc p_layerInterface in
    let l_list = alloc !p_list in
    let l_layerInterface = alloc !p_layerInterface in
    (
      let l_index = alloc (ji (jw ((jm_size_0 !l_list) - 1))) in
      let jfirst_N68976 = alloc true in
      (try (
        let rec jloop1 () : ML unit =
          if true then (
            (
              (if not !jfirst_N68976 then (
                l_index := (ji (jw (!l_index - 1)))
              ));
              jfirst_N68976 := false;
              (if not (!l_index >= 0) then (
                raise JBreak
              ));
              jdrop (jm_add_2__hOO__xCellPosition_AllBinaryLayer !this (jm_get_1__hI !l_list !l_index) !l_layerInterface);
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
and j_WaypointCellPositionHistory__m_remove_1__pO__xCellPosition (this:int) (p_cellPosition:int) : ML int =
  let this = alloc this in
  let p_cellPosition = alloc p_cellPosition in
  let jres = alloc 0 in
  (try jres := (
    let l_cellPosition = alloc !p_cellPosition in
    let l_index = alloc (jm_indexOf_1__hO__xCellPosition (j_WaypointCellPositionHistory__uget_positionList !this) !l_cellPosition) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if (!l_index >= 0) then (
        jdrop (jm_removeAt_1__hI (j_WaypointCellPositionHistory__uget_positionList !this) !l_index);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_removeAt_1__hI (j_WaypointCellPositionHistory__uget_layerList !this) !l_index);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_WaypointCellPositionHistory__m_removeLayer_1__pO__xAllBinaryLayer (this:int) (p_layerInterface:int) : ML int =
  let this = alloc this in
  let p_layerInterface = alloc p_layerInterface in
    let l_layerInterface = alloc !p_layerInterface in
    let l_index = alloc 0 in
    (try (
      let rec jloop1 () : ML unit =
        if (!l_index <> (-1)) then (
          (
            l_index := (jm_indexOf_1__hO__xAllBinaryLayer (j_WaypointCellPositionHistory__uget_layerList !this) !l_layerInterface);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (!l_index >= 0) then (
              jdrop (jm_removeAt_1__hI (j_WaypointCellPositionHistory__uget_positionList !this) !l_index);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_removeAt_1__hI (j_WaypointCellPositionHistory__uget_layerList !this) !l_index);
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ))
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_WaypointCellPositionHistory__m_clear_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_clear_0 (j_WaypointCellPositionHistory__uget_positionList !this));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_clear_0 (j_WaypointCellPositionHistory__uget_layerList !this));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_WaypointCellPositionHistory__m_isCellPositionWithDrop_1__pO__xCellPosition (this:int) (p_cellPosition:int) : ML int =
  let this = alloc this in
  let p_cellPosition = alloc p_cellPosition in
    let l_cellPosition = alloc !p_cellPosition in
    (jm_contains_1__hO__xCellPosition (j_WaypointCellPositionHistory__uget_positionList !this) !l_cellPosition)
and j_WaypointCellPositionHistory__m_anyCellPositionWithDrop_1__pO__xBasicArrayList (this:int) (p_list:int) : ML int =
  let this = alloc this in
  let p_list = alloc p_list in
  let jres = alloc 0 in
  (try jres := (
    let l_list = alloc !p_list in
    let l_index = alloc (ji (jw ((jm_size_0 !l_list) - 1))) in
    let jfirst_N69787 = alloc true in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (if not !jfirst_N69787 then (
              l_index := (ji (jw (!l_index - 1)))
            ));
            jfirst_N69787 := false;
            (if not (!l_index >= 0) then (
              raise JBreak
            ));
            (if (jm_isCellPositionWithDrop_1__hO__xCellPosition !this (jm_get_1__hI !l_list !l_index) <> 0) then (
              (jres := 1; raise JRet)
            ))
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_WaypointCellPositionHistory__m_getLayerInterface_1__pO__xCellPosition (this:int) (p_cellPosition:int) : ML int =
  let this = alloc this in
  let p_cellPosition = alloc p_cellPosition in
    let l_cellPosition = alloc !p_cellPosition in
    let l_index = alloc (jm_indexOf_1__hO__xCellPosition (j_WaypointCellPositionHistory__uget_positionList !this) !l_cellPosition) in
    if (!jexc <> 0) then (
      0
    ) else (
      if (!l_index >= 0) then (
        (jm_get_1__hI (j_WaypointCellPositionHistory__uget_layerList !this) !l_index)
      ) else (
        (j_AllBinaryLayer__sget_NULL_ALLBINARY_LAYER ())
      )
    )

