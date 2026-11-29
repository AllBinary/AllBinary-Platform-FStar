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
// jclass GeographicMapCellHistoryProgress extends GeographicMapCellHistoryProgressBase
// jfield GeographicMapCellHistoryProgress totalVisitedArray geographicMapCellHistoryArray
let j_GeographicMapCellHistoryProgress__sinit : ref int = alloc 0
and j_GeographicMapCellHistoryProgress__clinit () : ML int =
    if (!j_GeographicMapCellHistoryProgress__sinit <> 0) then (
      0
    ) else (
      j_GeographicMapCellHistoryProgress__sinit := 1;
      jdrop (j_GeographicMapCellHistoryProgressBase__clinit ());
      0
    )
and j_GeographicMapCellHistoryProgress__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_GeographicMapCellHistoryProgress__uset_totalVisitedArray !this (jgetf_NULL_INT_ARRAY (j_NullUtil__s_getInstance_0 ())));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GeographicMapCellHistoryProgress__uset_geographicMapCellHistoryArray !this (j_GeographicMapCellHistory__sget_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_GeographicMapCellHistoryProgress__init_1 (this:int) (p_geographicMapCellHistoryArray:int) : ML int =
  let this = alloc this in
  let p_geographicMapCellHistoryArray = alloc p_geographicMapCellHistoryArray in
    let l_geographicMapCellHistoryArray = alloc !p_geographicMapCellHistoryArray in
    jdrop (j_GeographicMapCellHistoryProgressBase__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GeographicMapCellHistoryProgress__initFields !this);
      jdrop (j_GeographicMapCellHistoryProgress__uset_geographicMapCellHistoryArray !this !l_geographicMapCellHistoryArray);
      jdrop (jm_init_0 !this);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_GeographicMapCellHistoryProgress__new_1 (p_geographicMapCellHistoryArray:int) : ML int =
  let p_geographicMapCellHistoryArray = alloc p_geographicMapCellHistoryArray in
    jdrop (j_GeographicMapCellHistoryProgress__clinit ());
    let this = alloc (jnew jcid_GeographicMapCellHistoryProgress jsize_GeographicMapCellHistoryProgress) in
    jdrop (j_GeographicMapCellHistoryProgress__init_1 !this !p_geographicMapCellHistoryArray);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_GeographicMapCellHistoryProgress__m_init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_GeographicMapCellHistoryProgress__uset_totalVisitedArray !this (jr_newArray (jr_alen (j_GeographicMapCellHistoryProgress__uget_geographicMapCellHistoryArray !this))));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_GeographicMapCellHistoryProgress__m_isAnyProgress_0 (this:int) : ML int =
  let this = alloc this in
    let l_isProgressing = alloc 0 in
    let l_size = alloc (jr_alen (j_GeographicMapCellHistoryProgress__uget_geographicMapCellHistoryArray !this)) in
    let l_currentTotalVisited = alloc 0 in
    let l_totalVisited = alloc 0 in
    (
      let l_index = alloc 0 in
      let jfirst_N67496 = alloc true in
      (try (
        let rec jloop1 () : ML unit =
          if true then (
            (
              (if not !jfirst_N67496 then (
                l_index := (ji (jw (!l_index + 1)))
              ));
              jfirst_N67496 := false;
              (if not (!l_index < !l_size) then (
                raise JBreak
              ));
              l_totalVisited := (jm_getTotalVisited_0 (jr_aget (j_GeographicMapCellHistoryProgress__uget_geographicMapCellHistoryArray !this) !l_index));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              l_currentTotalVisited := (jr_aget (j_GeographicMapCellHistoryProgress__uget_totalVisitedArray !this) !l_index);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (if (!l_currentTotalVisited < !l_totalVisited) then (
                l_isProgressing := 1;
                jdrop (jr_aset (j_GeographicMapCellHistoryProgress__uget_totalVisitedArray !this) !l_index !l_totalVisited);
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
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
      !l_isProgressing
    )

