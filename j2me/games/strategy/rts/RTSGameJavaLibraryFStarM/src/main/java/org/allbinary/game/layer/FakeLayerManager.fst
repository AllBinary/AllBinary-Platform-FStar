//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2002 AllBinary 
// *  
// * By agreeing to this license you and any business entity you represent are 
// * legally bound to the AllBinary Open License Version 1 legal agreement. 
// *  
// * You may obtain the AllBinary Open License Version 1 legal agreement from 
// * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
// *  
// * Created By: Travis Berthelot  
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.game.layer
// jclass FakeLayerManager extends AllBinaryGameLayerManager implements GeographicMapCompositeInterface
// jfield FakeLayerManager geographicMapInterfaceArray cachedGeographicMapCellTypes
let j_FakeLayerManager__sinit : ref int = alloc 0
and j_FakeLayerManager__clinit () : ML int =
    if (!j_FakeLayerManager__sinit <> 0) then (
      0
    ) else (
      j_FakeLayerManager__sinit := 1;
      jdrop (j_AllBinaryGameLayerManager__clinit ());
      0
    )
and j_FakeLayerManager__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_FakeLayerManager__uset_geographicMapInterfaceArray !this (j_BasicGeographicMap__sget_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_FakeLayerManager__uset_cachedGeographicMapCellTypes !this (j_GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_FakeLayerManager__init_1 (this:int) (p_gameInfo:int) : ML int =
  let this = alloc this in
  let p_gameInfo = alloc p_gameInfo in
    let l_gameInfo = alloc !p_gameInfo in
    jdrop (j_AllBinaryGameLayerManager__init_3 !this (jgetf_BLACK (j_BasicColorFactory__s_getInstance_0 ())) (jgetf_WHITE (j_BasicColorFactory__s_getInstance_0 ())) !l_gameInfo);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_FakeLayerManager__initFields !this);
      0
    )
and j_FakeLayerManager__new_1 (p_gameInfo:int) : ML int =
  let p_gameInfo = alloc p_gameInfo in
    jdrop (j_FakeLayerManager__clinit ());
    let this = alloc (jnew jcid_FakeLayerManager jsize_FakeLayerManager) in
    jdrop (j_FakeLayerManager__init_1 !this !p_gameInfo);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_FakeLayerManager__m_getGeographicMapInterface_0 (this:int) : ML int =
  let this = alloc this in
    (j_FakeLayerManager__uget_geographicMapInterfaceArray !this)
and j_FakeLayerManager__m_setGeographicMapInterface_1__pA__xBasicGeographicMapA (this:int) (p_geographicMapInterfaceArray:int) : ML int =
  let this = alloc this in
  let p_geographicMapInterfaceArray = alloc p_geographicMapInterfaceArray in
    let l_geographicMapInterfaceArray = alloc !p_geographicMapInterfaceArray in
    jdrop (j_FakeLayerManager__uset_geographicMapInterfaceArray !this !l_geographicMapInterfaceArray);
    jdrop (j_FakeLayerManager__uset_cachedGeographicMapCellTypes !this (jr_newArray (jr_alen (j_FakeLayerManager__uget_geographicMapInterfaceArray !this))));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_FakeLayerManager__m_geographicMapCellTypeArray_0 (this:int) : ML int =
  let this = alloc this in
    (j_FakeLayerManager__uget_cachedGeographicMapCellTypes !this)

