//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.media.graphics.geography.map.racetrack
// jclass CustomMapGeneratorBase extends Object
let j_CustomMapGeneratorBase__sinit : ref int = alloc 0
and j_CustomMapGeneratorBase__clinit () : ML int =
    if (!j_CustomMapGeneratorBase__sinit <> 0) then (
      0
    ) else (
      j_CustomMapGeneratorBase__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_CustomMapGeneratorBase__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_CustomMapGeneratorBase__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_CustomMapGeneratorBase__initFields !this)
    )
and j_CustomMapGeneratorBase__new_0 () : ML int =
    jdrop (j_CustomMapGeneratorBase__clinit ());
    let this = alloc (jnew jcid_CustomMapGeneratorBase jsize_CustomMapGeneratorBase) in
    jdrop (j_CustomMapGeneratorBase__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_CustomMapGeneratorBase__m_copyMapIntoCustomMap_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_CustomMapGeneratorBase__m_getCustomMapArray_0 (this:int) : ML int =
  let this = alloc this in
    (jgetf_NULL_INT_ARRAY_ARRAY (j_NullUtil__s_getInstance_0 ()))
and j_CustomMapGeneratorBase__m_getCustomType_3__pIII (this:int) (p_column:int) (p_row:int) (p_currentType:int) : ML int =
  let this = alloc this in
  let p_column = alloc p_column in
  let p_row = alloc p_row in
  let p_currentType = alloc p_currentType in
    let l_column = alloc !p_column in
    let l_row = alloc !p_row in
    let l_currentType = alloc !p_currentType in
    (-1)

