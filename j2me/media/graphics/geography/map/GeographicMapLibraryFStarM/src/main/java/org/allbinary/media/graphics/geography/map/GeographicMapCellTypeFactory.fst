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
// jclass GeographicMapCellTypeFactory extends Object
// jfield GeographicMapCellTypeFactory logUtil geographicMapCellTypeArray
let j_GeographicMapCellTypeFactory__sinit : ref int = alloc 0
let j_GeographicMapCellTypeFactory__sv_instance : ref int = alloc 0
and j_GeographicMapCellTypeFactory__sget_instance () : ML int =
    jdrop (j_GeographicMapCellTypeFactory__clinit ());
    !j_GeographicMapCellTypeFactory__sv_instance
and j_GeographicMapCellTypeFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_GeographicMapCellTypeFactory__clinit ());
    j_GeographicMapCellTypeFactory__sv_instance := !v;
    !v
and j_GeographicMapCellTypeFactory__clinit () : ML int =
    if (!j_GeographicMapCellTypeFactory__sinit <> 0) then (
      0
    ) else (
      j_GeographicMapCellTypeFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_GeographicMapCellTypeFactory__sv_instance := (j_GeographicMapCellTypeFactory__new_0 ());
      0
    )
and j_GeographicMapCellTypeFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_GeographicMapCellTypeFactory__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GeographicMapCellTypeFactory__uset_geographicMapCellTypeArray !this (jr_newArray 512));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_GeographicMapCellTypeFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_GeographicMapCellTypeFactory__initFields !this)
    )
and j_GeographicMapCellTypeFactory__new_0 () : ML int =
    jdrop (j_GeographicMapCellTypeFactory__clinit ());
    let this = alloc (jnew jcid_GeographicMapCellTypeFactory jsize_GeographicMapCellTypeFactory) in
    jdrop (j_GeographicMapCellTypeFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_GeographicMapCellTypeFactory__s_getInstance_0 () : ML int =
    jdrop (j_GeographicMapCellTypeFactory__clinit ());
    (j_GeographicMapCellTypeFactory__sget_instance ())
and j_GeographicMapCellTypeFactory__m_get_1__pI (this:int) (p_type:int) : ML int =
  let this = alloc this in
  let p_type = alloc p_type in
    let l_type = alloc !p_type in
    (jr_aget (j_GeographicMapCellTypeFactory__uget_geographicMapCellTypeArray !this) !l_type)
and j_GeographicMapCellTypeFactory__m_getGeographicMapCellTypeArray_0 (this:int) : ML int =
  let this = alloc this in
    (j_GeographicMapCellTypeFactory__uget_geographicMapCellTypeArray !this)
and j_GeographicMapCellTypeFactory__m_getStartType_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_GeographicMapCellTypeFactory__m_getEndType_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_GeographicMapCellTypeFactory__m_getEmptyType_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_GeographicMapCellTypeFactory__m_isPath_1__pO__xGeographicMapCellType (this:int) (p_cellType:int) : ML int =
  let this = alloc this in
  let p_cellType = alloc p_cellType in
    let l_cellType = alloc !p_cellType in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

