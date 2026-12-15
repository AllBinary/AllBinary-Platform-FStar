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
// jpackage org.allbinary.media.graphics.geography.map.event
// jclass GeographicMapCellPositionEventUtil extends Object
// jfield GeographicMapCellPositionEventUtil geographicMapCellPositionEvent geographicMapCellPositionEventHandler
let j_GeographicMapCellPositionEventUtil__sinit : ref int = alloc 0
and j_GeographicMapCellPositionEventUtil__clinit () : ML int =
    if (!j_GeographicMapCellPositionEventUtil__sinit <> 0) then (
      0
    ) else (
      j_GeographicMapCellPositionEventUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_GeographicMapCellPositionEventUtil__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_GeographicMapCellPositionEventUtil__uset_geographicMapCellPositionEventHandler !this (j_GeographicMapCellPositionEventHandler__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_GeographicMapCellPositionEventUtil__init_1 (this:int) (p_anyType:int) : ML int =
  let this = alloc this in
  let p_anyType = alloc p_anyType in
    let l_anyType = alloc !p_anyType in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GeographicMapCellPositionEventUtil__initFields !this);
      jdrop (j_GeographicMapCellPositionEventUtil__uset_geographicMapCellPositionEvent !this (j_GeographicMapCellPositionEvent__new_2 !l_anyType (jgetf_NONE (j_CellPositionFactory__s_getInstance_0 ()))));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_GeographicMapCellPositionEventUtil__new_1 (p_anyType:int) : ML int =
  let p_anyType = alloc p_anyType in
    jdrop (j_GeographicMapCellPositionEventUtil__clinit ());
    let this = alloc (jnew jcid_GeographicMapCellPositionEventUtil jsize_GeographicMapCellPositionEventUtil) in
    jdrop (j_GeographicMapCellPositionEventUtil__init_1 !this !p_anyType);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_GeographicMapCellPositionEventUtil__m_update_1__pO__xGeographicMapCellPositionTracking (this:int) (p_geographicMapCellPositionTracking:int) : ML int =
  let this = alloc this in
  let p_geographicMapCellPositionTracking = alloc p_geographicMapCellPositionTracking in
    let l_geographicMapCellPositionTracking = alloc !p_geographicMapCellPositionTracking in
    jdrop (jm_setGeographicMapCellPosition_1__hU (j_GeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEvent !this) (jm_getCurrentGeographicMapCellPosition_0 !l_geographicMapCellPositionTracking));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_fireEvent_1__hO (j_GeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEventHandler !this) (j_GeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEvent !this));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_GeographicMapCellPositionEventUtil__m_remove_1__pO__xGeographicMapCellPositionTracking (this:int) (p_geographicMapCellPositionTracking:int) : ML int =
  let this = alloc this in
  let p_geographicMapCellPositionTracking = alloc p_geographicMapCellPositionTracking in
    let l_geographicMapCellPositionTracking = alloc !p_geographicMapCellPositionTracking in
    jdrop (jm_setGeographicMapCellPosition_1__hU (j_GeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEvent !this) (jm_getCurrentGeographicMapCellPosition_0 !l_geographicMapCellPositionTracking));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_fireRemoveEvent_1__hO (j_GeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEventHandler !this) (j_GeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEvent !this));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )

