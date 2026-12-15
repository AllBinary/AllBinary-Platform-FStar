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
// jpackage org.allbinary.media.graphics.geography.map.drop
// jclass DropCellPositionHistory extends Object
// jfield DropCellPositionHistory cellPositionFactory positionList layerList
let j_DropCellPositionHistory__sinit : ref int = alloc 0
let j_DropCellPositionHistory__sv_SINGLETON : ref int = alloc 0
and j_DropCellPositionHistory__sget_SINGLETON () : ML int =
    jdrop (j_DropCellPositionHistory__clinit ());
    !j_DropCellPositionHistory__sv_SINGLETON
and j_DropCellPositionHistory__sset_SINGLETON (v:int) : ML int =
  let v = alloc v in
    jdrop (j_DropCellPositionHistory__clinit ());
    j_DropCellPositionHistory__sv_SINGLETON := !v;
    !v
and j_DropCellPositionHistory__clinit () : ML int =
    if (!j_DropCellPositionHistory__sinit <> 0) then (
      0
    ) else (
      j_DropCellPositionHistory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_DropCellPositionHistory__sv_SINGLETON := (j_DropCellPositionHistory__new_0 ());
      0
    )
and j_DropCellPositionHistory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_DropCellPositionHistory__uset_cellPositionFactory !this (j_CellPositionFactory__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_DropCellPositionHistory__uset_positionList !this (j_BasicArrayListD__new_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_DropCellPositionHistory__uset_layerList !this (j_BasicArrayListD__new_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_DropCellPositionHistory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_DropCellPositionHistory__initFields !this)
    )
and j_DropCellPositionHistory__new_0 () : ML int =
    jdrop (j_DropCellPositionHistory__clinit ());
    let this = alloc (jnew jcid_DropCellPositionHistory jsize_DropCellPositionHistory) in
    jdrop (j_DropCellPositionHistory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_DropCellPositionHistory__s_getInstance_0 () : ML int =
    jdrop (j_DropCellPositionHistory__clinit ());
    (j_DropCellPositionHistory__sget_SINGLETON ())
and j_DropCellPositionHistory__m_add_2__pOO__xCellPosition_AllBinaryLayer (this:int) (p_cellPosition:int) (p_layerInterface:int) : ML int =
  let this = alloc this in
  let p_cellPosition = alloc p_cellPosition in
  let p_layerInterface = alloc p_layerInterface in
    let l_cellPosition = alloc !p_cellPosition in
    let l_layerInterface = alloc !p_layerInterface in
    jdrop (jm_add_1__hO__xCellPosition (j_DropCellPositionHistory__uget_positionList !this) !l_cellPosition);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_add_1__hO__xAllBinaryLayer (j_DropCellPositionHistory__uget_layerList !this) !l_layerInterface);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_DropCellPositionHistory__m_addAll_2__pOO__xBasicArrayList_AllBinaryLayer (this:int) (p_list:int) (p_layerInterface:int) : ML int =
  let this = alloc this in
  let p_list = alloc p_list in
  let p_layerInterface = alloc p_layerInterface in
    let l_list = alloc !p_list in
    let l_layerInterface = alloc !p_layerInterface in
    (
      let l_index = alloc (ji (jw ((jm_size_0 !l_list) - 1))) in
      let jfirst_N69163 = alloc true in
      (try (
        let rec jloop1 () : ML unit =
          if true then (
            (
              (if not !jfirst_N69163 then (
                l_index := (ji (jw (!l_index - 1)))
              ));
              jfirst_N69163 := false;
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
and j_DropCellPositionHistory__m_remove_1__pO__xCellPosition (this:int) (p_cellPosition:int) : ML int =
  let this = alloc this in
  let p_cellPosition = alloc p_cellPosition in
  let jres = alloc 0 in
  (try jres := (
    let l_cellPosition = alloc !p_cellPosition in
    let l_index = alloc (jm_indexOf_1__hO__xCellPosition (j_DropCellPositionHistory__uget_positionList !this) !l_cellPosition) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if (!l_index >= 0) then (
        jdrop (jm_removeAt_1__hI (j_DropCellPositionHistory__uget_positionList !this) !l_index);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_removeAt_1__hI (j_DropCellPositionHistory__uget_layerList !this) !l_index);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_DropCellPositionHistory__m_removeAll_1__pO__xAllBinaryLayer (this:int) (p_layerInterface:int) : ML int =
  let this = alloc this in
  let p_layerInterface = alloc p_layerInterface in
    let l_layerInterface = alloc !p_layerInterface in
    let l_index = alloc 0 in
    (try (
      let rec jloop1 () : ML unit =
        if (!l_index <> (-1)) then (
          (
            l_index := (jm_indexOf_1__hO__xAllBinaryLayer (j_DropCellPositionHistory__uget_layerList !this) !l_layerInterface);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (!l_index >= 0) then (
              jdrop (jm_removeAt_1__hI (j_DropCellPositionHistory__uget_positionList !this) !l_index);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_removeAt_1__hI (j_DropCellPositionHistory__uget_layerList !this) !l_index);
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
and j_DropCellPositionHistory__m_clear_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_clear_0 (j_DropCellPositionHistory__uget_positionList !this));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_clear_0 (j_DropCellPositionHistory__uget_layerList !this));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_DropCellPositionHistory__m_isCellPositionWithDrop_1__pO__xCellPosition (this:int) (p_cellPosition:int) : ML int =
  let this = alloc this in
  let p_cellPosition = alloc p_cellPosition in
    let l_cellPosition = alloc !p_cellPosition in
    (jm_contains_1__hO__xCellPosition (j_DropCellPositionHistory__uget_positionList !this) !l_cellPosition)
and j_DropCellPositionHistory__m_anyCellPositionWithDrop_1__pO__xBasicArrayList (this:int) (p_list:int) : ML int =
  let this = alloc this in
  let p_list = alloc p_list in
  let jres = alloc 0 in
  (try jres := (
    let l_list = alloc !p_list in
    let l_index = alloc (ji (jw ((jm_size_0 !l_list) - 1))) in
    let jfirst_N70009 = alloc true in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (if not !jfirst_N70009 then (
              l_index := (ji (jw (!l_index - 1)))
            ));
            jfirst_N70009 := false;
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
and j_DropCellPositionHistory__m_getCellPositionWithDrop_1__pO__xBasicArrayList (this:int) (p_list:int) : ML int =
  let this = alloc this in
  let p_list = alloc p_list in
  let jres = alloc 0 in
  (try jres := (
    let l_list = alloc !p_list in
    let l_cellPosition = alloc 0 in
    let l_index = alloc (ji (jw ((jm_size_0 !l_list) - 1))) in
    let jfirst_N70260 = alloc true in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (if not !jfirst_N70260 then (
              l_index := (ji (jw (!l_index - 1)))
            ));
            jfirst_N70260 := false;
            (if not (!l_index >= 0) then (
              raise JBreak
            ));
            l_cellPosition := (jm_get_1__hI !l_list !l_index);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (jm_isCellPositionWithDrop_1__hO__xCellPosition !this !l_cellPosition <> 0) then (
              (jres := !l_cellPosition; raise JRet)
            ))
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (!jexc <> 0) then (
      0
    ) else (
      (jgetf_NONE (j_DropCellPositionHistory__uget_cellPositionFactory !this))
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_DropCellPositionHistory__m_getLayerInterface_1__pO__xCellPosition (this:int) (p_cellPosition:int) : ML int =
  let this = alloc this in
  let p_cellPosition = alloc p_cellPosition in
    let l_cellPosition = alloc !p_cellPosition in
    let l_index = alloc (jm_indexOf_1__hO__xCellPosition (j_DropCellPositionHistory__uget_positionList !this) !l_cellPosition) in
    if (!jexc <> 0) then (
      0
    ) else (
      if (!l_index >= 0) then (
        (jm_get_1__hI (j_DropCellPositionHistory__uget_layerList !this) !l_index)
      ) else (
        (j_AllBinaryLayer__sget_NULL_ALLBINARY_LAYER ())
      )
    )

