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
// jclass GeographicMapCellPositionEvent extends AllBinaryEventObject
// jfield GeographicMapCellPositionEvent geographicMapCellPosition
let j_GeographicMapCellPositionEvent__sinit : ref int = alloc 0
and j_GeographicMapCellPositionEvent__clinit () : ML int =
    if (!j_GeographicMapCellPositionEvent__sinit <> 0) then (
      0
    ) else (
      j_GeographicMapCellPositionEvent__sinit := 1;
      jdrop (j_AllBinaryEventObject__clinit ());
      0
    )
and j_GeographicMapCellPositionEvent__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_GeographicMapCellPositionEvent__uset_geographicMapCellPosition !this (jgetf_NONE (j_CellPositionFactory__s_getInstance_0 ())));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_GeographicMapCellPositionEvent__init_2 (this:int) (p_anyType:int) (p_geographicMapCellPosition:int) : ML int =
  let this = alloc this in
  let p_anyType = alloc p_anyType in
  let p_geographicMapCellPosition = alloc p_geographicMapCellPosition in
    let l_anyType = alloc !p_anyType in
    let l_geographicMapCellPosition = alloc !p_geographicMapCellPosition in
    jdrop (j_AllBinaryEventObject__init_1 !this !l_anyType);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GeographicMapCellPositionEvent__initFields !this);
      jdrop (j_GeographicMapCellPositionEvent__uset_geographicMapCellPosition !this !l_geographicMapCellPosition);
      0
    )
and j_GeographicMapCellPositionEvent__new_2 (p_anyType:int) (p_geographicMapCellPosition:int) : ML int =
  let p_anyType = alloc p_anyType in
  let p_geographicMapCellPosition = alloc p_geographicMapCellPosition in
    jdrop (j_GeographicMapCellPositionEvent__clinit ());
    let this = alloc (jnew jcid_GeographicMapCellPositionEvent jsize_GeographicMapCellPositionEvent) in
    jdrop (j_GeographicMapCellPositionEvent__init_2 !this !p_anyType !p_geographicMapCellPosition);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_GeographicMapCellPositionEvent__m_init_1__pO__xAny (this:int) (p_anyType:int) : ML int =
  let this = alloc this in
  let p_anyType = alloc p_anyType in
    let l_anyType = alloc !p_anyType in
    jdrop (jm_setSource_1__hO__xAny !this !l_anyType);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_GeographicMapCellPositionEvent__m_setGeographicMapCellPosition_1__pO__xGeographicMapCellPosition (this:int) (p_geographicMapCellPosition:int) : ML int =
  let this = alloc this in
  let p_geographicMapCellPosition = alloc p_geographicMapCellPosition in
    let l_geographicMapCellPosition = alloc !p_geographicMapCellPosition in
    jdrop (j_GeographicMapCellPositionEvent__uset_geographicMapCellPosition !this !l_geographicMapCellPosition);
    0
and j_GeographicMapCellPositionEvent__m_getGeographicMapCellPosition_0 (this:int) : ML int =
  let this = alloc this in
    (j_GeographicMapCellPositionEvent__uget_geographicMapCellPosition !this)
and j_GeographicMapCellPositionEvent__m_toString_0 (this:int) : ML int =
  let this = alloc this in
    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_append_1__hS !l_stringBuffer (jr_str "CellPositionEvent: "));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_append_1__hS !l_stringBuffer (jr_str "\u000aGeographicMapCellPosition: "));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_1__hO (j_StringUtil__s_getInstance_0 ()) (jm_getGeographicMapCellPosition_0 !this)));
          if (!jexc <> 0) then (
            0
          ) else (
            (jm_toString_0 !l_stringBuffer)
          )
        )
      )
    )

