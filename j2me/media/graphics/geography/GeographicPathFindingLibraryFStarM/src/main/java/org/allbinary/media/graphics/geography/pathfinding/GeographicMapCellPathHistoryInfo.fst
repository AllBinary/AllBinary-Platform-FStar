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
// jclass GeographicMapCellPathHistoryInfo extends Object
// jfield GeographicMapCellPathHistoryInfo previousGeographicMapCellPosition previousOnPathGeographicMapCellPosition nextUnvisitedOnPathGeographicMapCellPosition nextOnPathGeographicMapCellPosition nextChosenOnPathGeographicMapCellPosition
let j_GeographicMapCellPathHistoryInfo__sinit : ref int = alloc 0
and j_GeographicMapCellPathHistoryInfo__clinit () : ML int =
    if (!j_GeographicMapCellPathHistoryInfo__sinit <> 0) then (
      0
    ) else (
      j_GeographicMapCellPathHistoryInfo__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_GeographicMapCellPathHistoryInfo__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_GeographicMapCellPathHistoryInfo__uset_previousGeographicMapCellPosition !this (j_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GeographicMapCellPathHistoryInfo__uset_previousOnPathGeographicMapCellPosition !this (j_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_GeographicMapCellPathHistoryInfo__uset_nextUnvisitedOnPathGeographicMapCellPosition !this (j_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ()));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_GeographicMapCellPathHistoryInfo__uset_nextOnPathGeographicMapCellPosition !this (j_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ()));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_GeographicMapCellPathHistoryInfo__uset_nextChosenOnPathGeographicMapCellPosition !this (j_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ()));
            if (!jexc <> 0) then (
              0
            ) else (
              0
            )
          )
        )
      )
    )
and j_GeographicMapCellPathHistoryInfo__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_GeographicMapCellPathHistoryInfo__initFields !this)
    )
and j_GeographicMapCellPathHistoryInfo__new_0 () : ML int =
    jdrop (j_GeographicMapCellPathHistoryInfo__clinit ());
    let this = alloc (jnew jcid_GeographicMapCellPathHistoryInfo jsize_GeographicMapCellPathHistoryInfo) in
    jdrop (j_GeographicMapCellPathHistoryInfo__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_GeographicMapCellPathHistoryInfo__m_getPreviousGeographicMapCellPosition_0 (this:int) : ML int =
  let this = alloc this in
    (j_GeographicMapCellPathHistoryInfo__uget_previousGeographicMapCellPosition !this)
and j_GeographicMapCellPathHistoryInfo__m_setPreviousGeographicMapCellPosition_1__pO__xGeographicMapCellPosition (this:int) (p_previousGeographicMapCellPosition:int) : ML int =
  let this = alloc this in
  let p_previousGeographicMapCellPosition = alloc p_previousGeographicMapCellPosition in
    let l_previousGeographicMapCellPosition = alloc !p_previousGeographicMapCellPosition in
    jdrop (j_GeographicMapCellPathHistoryInfo__uset_previousGeographicMapCellPosition !this !l_previousGeographicMapCellPosition);
    0
and j_GeographicMapCellPathHistoryInfo__m_getPreviousOnPathGeographicMapCellPosition_0 (this:int) : ML int =
  let this = alloc this in
    (j_GeographicMapCellPathHistoryInfo__uget_previousOnPathGeographicMapCellPosition !this)
and j_GeographicMapCellPathHistoryInfo__m_setPreviousOnPathGeographicMapCellPosition_1__pO__xGeographicMapCellPosition (this:int) (p_previousOnPathGeographicMapCellPosition:int) : ML int =
  let this = alloc this in
  let p_previousOnPathGeographicMapCellPosition = alloc p_previousOnPathGeographicMapCellPosition in
    let l_previousOnPathGeographicMapCellPosition = alloc !p_previousOnPathGeographicMapCellPosition in
    jdrop (j_GeographicMapCellPathHistoryInfo__uset_previousOnPathGeographicMapCellPosition !this !l_previousOnPathGeographicMapCellPosition);
    0
and j_GeographicMapCellPathHistoryInfo__m_getNextUnvisitedOnPathGeographicMapCellPosition_0 (this:int) : ML int =
  let this = alloc this in
    (j_GeographicMapCellPathHistoryInfo__uget_nextUnvisitedOnPathGeographicMapCellPosition !this)
and j_GeographicMapCellPathHistoryInfo__m_setNextUnvisitedOnPathGeographicMapCellPosition_1__pO__xGeographicMapCellPosition (this:int) (p_nextUnvisitedOnPathGeographicMapCellPosition:int) : ML int =
  let this = alloc this in
  let p_nextUnvisitedOnPathGeographicMapCellPosition = alloc p_nextUnvisitedOnPathGeographicMapCellPosition in
    let l_nextUnvisitedOnPathGeographicMapCellPosition = alloc !p_nextUnvisitedOnPathGeographicMapCellPosition in
    jdrop (j_GeographicMapCellPathHistoryInfo__uset_nextUnvisitedOnPathGeographicMapCellPosition !this !l_nextUnvisitedOnPathGeographicMapCellPosition);
    0
and j_GeographicMapCellPathHistoryInfo__m_getNextOnPathGeographicMapCellPosition_0 (this:int) : ML int =
  let this = alloc this in
    (j_GeographicMapCellPathHistoryInfo__uget_nextOnPathGeographicMapCellPosition !this)
and j_GeographicMapCellPathHistoryInfo__m_setNextOnPathGeographicMapCellPosition_1__pO__xGeographicMapCellPosition (this:int) (p_nextOnPathGeographicMapCellPosition:int) : ML int =
  let this = alloc this in
  let p_nextOnPathGeographicMapCellPosition = alloc p_nextOnPathGeographicMapCellPosition in
    let l_nextOnPathGeographicMapCellPosition = alloc !p_nextOnPathGeographicMapCellPosition in
    jdrop (j_GeographicMapCellPathHistoryInfo__uset_nextOnPathGeographicMapCellPosition !this !l_nextOnPathGeographicMapCellPosition);
    0
and j_GeographicMapCellPathHistoryInfo__m_getNextChosenOnPathGeographicMapCellPosition_0 (this:int) : ML int =
  let this = alloc this in
    (j_GeographicMapCellPathHistoryInfo__uget_nextChosenOnPathGeographicMapCellPosition !this)
and j_GeographicMapCellPathHistoryInfo__m_setNextChosenOnPathGeographicMapCellPosition_1__pO__xGeographicMapCellPosition (this:int) (p_nextChosenOnPathGeographicMapCellPosition:int) : ML int =
  let this = alloc this in
  let p_nextChosenOnPathGeographicMapCellPosition = alloc p_nextChosenOnPathGeographicMapCellPosition in
    let l_nextChosenOnPathGeographicMapCellPosition = alloc !p_nextChosenOnPathGeographicMapCellPosition in
    jdrop (j_GeographicMapCellPathHistoryInfo__uset_nextChosenOnPathGeographicMapCellPosition !this !l_nextChosenOnPathGeographicMapCellPosition);
    0

