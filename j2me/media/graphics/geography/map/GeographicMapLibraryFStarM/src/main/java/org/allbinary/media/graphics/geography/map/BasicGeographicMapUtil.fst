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
// jclass BasicGeographicMapUtil extends Object
// jfield BasicGeographicMapUtil logUtil
let j_BasicGeographicMapUtil__sinit : ref int = alloc 0
let j_BasicGeographicMapUtil__sv_instance : ref int = alloc 0
and j_BasicGeographicMapUtil__sget_instance () : ML int =
    jdrop (j_BasicGeographicMapUtil__clinit ());
    !j_BasicGeographicMapUtil__sv_instance
and j_BasicGeographicMapUtil__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_BasicGeographicMapUtil__clinit ());
    j_BasicGeographicMapUtil__sv_instance := !v;
    !v
and j_BasicGeographicMapUtil__clinit () : ML int =
    if (!j_BasicGeographicMapUtil__sinit <> 0) then (
      0
    ) else (
      j_BasicGeographicMapUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_BasicGeographicMapUtil__sv_instance := (j_BasicGeographicMapUtil__new_0 ());
      0
    )
and j_BasicGeographicMapUtil__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_BasicGeographicMapUtil__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_BasicGeographicMapUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_BasicGeographicMapUtil__initFields !this)
    )
and j_BasicGeographicMapUtil__new_0 () : ML int =
    jdrop (j_BasicGeographicMapUtil__clinit ());
    let this = alloc (jnew jcid_BasicGeographicMapUtil jsize_BasicGeographicMapUtil) in
    jdrop (j_BasicGeographicMapUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BasicGeographicMapUtil__s_getInstance_0 () : ML int =
    jdrop (j_BasicGeographicMapUtil__clinit ());
    (j_BasicGeographicMapUtil__sget_instance ())
and j_BasicGeographicMapUtil__m_getBorderingRow_2__pIO__xint_GeographicMapCellPosition (this:int) (p_direction:int) (p_oldGeographicMapCellPosition:int) : ML int =
  let this = alloc this in
  let p_direction = alloc p_direction in
  let p_oldGeographicMapCellPosition = alloc p_oldGeographicMapCellPosition in
  let jres = alloc 0 in
  (try jres := (
    let l_direction = alloc !p_direction in
    let l_oldGeographicMapCellPosition = alloc !p_oldGeographicMapCellPosition in
    let l_LOCATION_CHANGE = alloc 1 in
    let jcont_N69721 = alloc false in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let jswitch_N69721 = alloc !l_direction in
            (if (!jswitch_N69721 = 0) then (
              (jres := (jm_getRow_0 !l_oldGeographicMapCellPosition); raise JRet)
            ) else (
              (if (!jswitch_N69721 = 1) then (
                (jres := (jm_getRow_0 !l_oldGeographicMapCellPosition); raise JRet)
              ) else (
                (if (!jswitch_N69721 = 2) then (
                  (jres := (ji (jw ((jm_getRow_0 !l_oldGeographicMapCellPosition) + !l_LOCATION_CHANGE))); raise JRet)
                ) else (
                  (if (!jswitch_N69721 = 3) then (
                    (jres := (ji (jw ((jm_getRow_0 !l_oldGeographicMapCellPosition) - !l_LOCATION_CHANGE))); raise JRet)
                  ) else (
                    jdrop (jthrow (j_Exception__new_1 (jr_str "Only Four Directions")));
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ))
                  ))
                ))
              ))
            ));
            raise JBreak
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
and j_BasicGeographicMapUtil__m_getBorderingColumn_2__pIO__xint_GeographicMapCellPosition (this:int) (p_direction:int) (p_oldGeographicMapCellPosition:int) : ML int =
  let this = alloc this in
  let p_direction = alloc p_direction in
  let p_oldGeographicMapCellPosition = alloc p_oldGeographicMapCellPosition in
  let jres = alloc 0 in
  (try jres := (
    let l_direction = alloc !p_direction in
    let l_oldGeographicMapCellPosition = alloc !p_oldGeographicMapCellPosition in
    let l_LOCATION_CHANGE = alloc 1 in
    let jcont_N70056 = alloc false in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let jswitch_N70056 = alloc !l_direction in
            (if (!jswitch_N70056 = 0) then (
              (jres := (ji (jw ((jm_getColumn_0 !l_oldGeographicMapCellPosition) - !l_LOCATION_CHANGE))); raise JRet)
            ) else (
              (if (!jswitch_N70056 = 1) then (
                (jres := (ji (jw ((jm_getColumn_0 !l_oldGeographicMapCellPosition) + !l_LOCATION_CHANGE))); raise JRet)
              ) else (
                (if (!jswitch_N70056 = 2) then (
                  (jres := (jm_getColumn_0 !l_oldGeographicMapCellPosition); raise JRet)
                ) else (
                  (if (!jswitch_N70056 = 3) then (
                    (jres := (jm_getColumn_0 !l_oldGeographicMapCellPosition); raise JRet)
                  ) else (
                    jdrop (jthrow (j_Exception__new_1 (jr_str "Only Four Directions")));
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ))
                  ))
                ))
              ))
            ));
            raise JBreak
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
and j_BasicGeographicMapUtil__m_isSameCellPosition_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition (this:int) (p_fromGeographicMapCellPosition:int) (p_toGeographicMapCellPosition:int) : ML int =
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
            if (if (!l_fromColumn = !l_goColumn) then (!l_fromRow = !l_goRow) else false) then (
              1
            ) else (
              0
            )
          )
        )
      )
    )
and j_BasicGeographicMapUtil__m_createAllBinaryTiledLayerArray_1__pA__xBasicGeographicMapA (this:int) (p_geographicMapInterfaceArray:int) : ML int =
  let this = alloc this in
  let p_geographicMapInterfaceArray = alloc p_geographicMapInterfaceArray in
    let l_geographicMapInterfaceArray = alloc !p_geographicMapInterfaceArray in
    let l_tiledLayerArray = alloc (jr_newArray (jr_alen !l_geographicMapInterfaceArray)) in
    if (!jexc <> 0) then (
      0
    ) else (
      (jm_getAllBinaryTiledLayerArray_3__hAAI__xBasicGeographicMapA_LayerA_int !this !l_geographicMapInterfaceArray !l_tiledLayerArray 0)
    )
and j_BasicGeographicMapUtil__m_getAllBinaryTiledLayerArray_3__pAAI__xBasicGeographicMapA_LayerA_int (this:int) (p_geographicMapInterfaceArray:int) (p_tiledLayerArray:int) (p_startIndex:int) : ML int =
  let this = alloc this in
  let p_geographicMapInterfaceArray = alloc p_geographicMapInterfaceArray in
  let p_tiledLayerArray = alloc p_tiledLayerArray in
  let p_startIndex = alloc p_startIndex in
    let l_geographicMapInterfaceArray = alloc !p_geographicMapInterfaceArray in
    let l_tiledLayerArray = alloc !p_tiledLayerArray in
    let l_startIndex = alloc !p_startIndex in
    let l_geographicMapInterface = alloc 0 in
    let l_size = alloc (jr_alen !l_geographicMapInterfaceArray) in
    let l_count = alloc 0 in
    (
      let l_index = alloc (ji (jw (!l_size + !l_startIndex))) in
      let jfirst_N70989 = alloc true in
      (try (
        let rec jloop3 () : ML unit =
          if true then (
            (
              jfirst_N70989 := false;
              (if not ((let jt1 = ji (!l_index - 1) in l_index := jt1; jt1) >= !l_startIndex) then (
                raise JBreak
              ));
              l_geographicMapInterface := (jr_aget !l_geographicMapInterfaceArray !l_index);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jr_aset !l_tiledLayerArray (let jt2 = !l_count in l_count := ji (jt2 + 1); jt2) (jm_getAllBinaryTiledLayer_0 !l_geographicMapInterface));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            );
            jloop3 ()
          ) in
        jloop3 ()
      ) with | JBreak -> () | e -> raise e)
    );
    if (!jexc <> 0) then (
      0
    ) else (
      !l_tiledLayerArray
    )
and j_BasicGeographicMapUtil__m_move_3__pAII__xBasicGeographicMapA_int_int (this:int) (p_geographicMapInterfaceArray:int) (p_dx:int) (p_dy:int) : ML int =
  let this = alloc this in
  let p_geographicMapInterfaceArray = alloc p_geographicMapInterfaceArray in
  let p_dx = alloc p_dx in
  let p_dy = alloc p_dy in
    let l_geographicMapInterfaceArray = alloc !p_geographicMapInterfaceArray in
    let l_dx = alloc !p_dx in
    let l_dy = alloc !p_dy in
    let l_geographicMapInterface = alloc 0 in
    let l_size = alloc (jr_alen !l_geographicMapInterfaceArray) in
    (
      let l_index = alloc !l_size in
      let jfirst_N71357 = alloc true in
      (try (
        let rec jloop2 () : ML unit =
          if true then (
            (
              jfirst_N71357 := false;
              (if not ((let jt1 = ji (!l_index - 1) in l_index := jt1; jt1) >= 0) then (
                raise JBreak
              ));
              l_geographicMapInterface := (jr_aget !l_geographicMapInterfaceArray !l_index);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_moveDXY_2__hII (jm_getAllBinaryTiledLayer_0 !l_geographicMapInterface) !l_dx !l_dy);
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            );
            jloop2 ()
          ) in
        jloop2 ()
      ) with | JBreak -> () | e -> raise e)
    );
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_BasicGeographicMapUtil__m_setPosition_3__pAII__xBasicGeographicMapA_int_int (this:int) (p_geographicMapInterfaceArray:int) (p_x:int) (p_y:int) : ML int =
  let this = alloc this in
  let p_geographicMapInterfaceArray = alloc p_geographicMapInterfaceArray in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
    let l_geographicMapInterfaceArray = alloc !p_geographicMapInterfaceArray in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    let l_geographicMapInterface = alloc 0 in
    let l_size = alloc (jr_alen !l_geographicMapInterfaceArray) in
    (
      let l_index = alloc !l_size in
      let jfirst_N71678 = alloc true in
      (try (
        let rec jloop2 () : ML unit =
          if true then (
            (
              jfirst_N71678 := false;
              (if not ((let jt1 = ji (!l_index - 1) in l_index := jt1; jt1) >= 0) then (
                raise JBreak
              ));
              l_geographicMapInterface := (jr_aget !l_geographicMapInterfaceArray !l_index);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_setPosition_3__hIII (jm_getAllBinaryTiledLayer_0 !l_geographicMapInterface) !l_x !l_y (jm_getZP_0 (jm_getAllBinaryTiledLayer_0 !l_geographicMapInterface)));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            );
            jloop2 ()
          ) in
        jloop2 ()
      ) with | JBreak -> () | e -> raise e)
    );
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

