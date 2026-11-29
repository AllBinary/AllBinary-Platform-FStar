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
// jclass CachingGeographicMapCellPositionFactory extends BasicGeographicMapCellPositionFactory
let j_CachingGeographicMapCellPositionFactory__sinit : ref int = alloc 0
and j_CachingGeographicMapCellPositionFactory__clinit () : ML int =
    if (!j_CachingGeographicMapCellPositionFactory__sinit <> 0) then (
      0
    ) else (
      j_CachingGeographicMapCellPositionFactory__sinit := 1;
      jdrop (j_BasicGeographicMapCellPositionFactory__clinit ());
      0
    )
and j_CachingGeographicMapCellPositionFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_CachingGeographicMapCellPositionFactory__init_1 (this:int) (p_geographicMapInterface:int) : ML int =
  let this = alloc this in
  let p_geographicMapInterface = alloc p_geographicMapInterface in
    let l_geographicMapInterface = alloc !p_geographicMapInterface in
    jdrop (j_BasicGeographicMapCellPositionFactory__init_1 !this !l_geographicMapInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CachingGeographicMapCellPositionFactory__initFields !this);
      0
    )
and j_CachingGeographicMapCellPositionFactory__new_1 (p_geographicMapInterface:int) : ML int =
  let p_geographicMapInterface = alloc p_geographicMapInterface in
    jdrop (j_CachingGeographicMapCellPositionFactory__clinit ());
    let this = alloc (jnew jcid_CachingGeographicMapCellPositionFactory jsize_CachingGeographicMapCellPositionFactory) in
    jdrop (j_CachingGeographicMapCellPositionFactory__init_1 !this !p_geographicMapInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_CachingGeographicMapCellPositionFactory__m_createInstance_4__pIIII (this:int) (p_i_column:int) (p_i_row:int) (p_width:int) (p_height:int) : ML int =
  let this = alloc this in
  let p_i_column = alloc p_i_column in
  let p_i_row = alloc p_i_row in
  let p_width = alloc p_width in
  let p_height = alloc p_height in
  let jres = alloc 0 in
  (try jres := (
    let l_i_column = alloc !p_i_column in
    let l_i_row = alloc !p_i_row in
    let l_width = alloc !p_width in
    let l_height = alloc !p_height in
    let l_hashtable = alloc (j_GeographicMapCellPositionFactory__s_getHashtable_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_cellPositionKey = alloc (j_CellPosition__s_toStringColRow_2__hII !l_i_column !l_i_row) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_cellPositionCanBeNull = alloc (jm_get_1__hS !l_hashtable !l_cellPositionKey) in
        if (!jexc <> 0) then (
          0
        ) else (
          (if (!l_cellPositionCanBeNull = 0) then (
            l_cellPositionCanBeNull := (jm_getInstance_7__hUIIIIII (j_CachingGeographicMapCellPositionFactory__uget_geographicMapCellPositionFactoryInterface !this) (j_CachingGeographicMapCellPositionFactory__uget_geographicMapInterface !this) !l_i_column !l_i_row (jm_getColumns_0 !this) (jm_getRows_0 !this) !l_width !l_height);
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            jdrop (jr_aset (jr_aget (j_CachingGeographicMapCellPositionFactory__uget_geographicMapCellPositionArray !this) !l_i_row) !l_i_column !l_cellPositionCanBeNull);
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            jdrop (jm_put_2__hSO !l_hashtable !l_cellPositionKey !l_cellPositionCanBeNull);
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ));
          !l_cellPositionCanBeNull
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres

