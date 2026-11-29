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
// jclass GeographicMapCellType extends Object
// jfield GeographicMapCellType logUtil type
let j_GeographicMapCellType__sinit : ref int = alloc 0
let j_GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY : ref int = alloc 0
and j_GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY () : ML int =
    jdrop (j_GeographicMapCellType__clinit ());
    !j_GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY
and j_GeographicMapCellType__sset_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY (v:int) : ML int =
  let v = alloc v in
    jdrop (j_GeographicMapCellType__clinit ());
    j_GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY := !v;
    !v
let j_GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE : ref int = alloc 0
and j_GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE () : ML int =
    jdrop (j_GeographicMapCellType__clinit ());
    !j_GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE
and j_GeographicMapCellType__sset_NULL_GEOGRAPHIC_MAP_CELL_TYPE (v:int) : ML int =
  let v = alloc v in
    jdrop (j_GeographicMapCellType__clinit ());
    j_GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE := !v;
    !v
and j_GeographicMapCellType__clinit () : ML int =
    if (!j_GeographicMapCellType__sinit <> 0) then (
      0
    ) else (
      j_GeographicMapCellType__sinit := 1;
      jdrop (j_Object__clinit ());
      j_GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY := (jr_newArray 0);
      j_GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE := (j_GeographicMapCellType__new_2 (j_Integer__sget_MIN_VALUE ()) 0);
      0
    )
and j_GeographicMapCellType__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_GeographicMapCellType__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_GeographicMapCellType__init_2 (this:int) (p_type:int) (p_reset:int) : ML int =
  let this = alloc this in
  let p_type = alloc p_type in
  let p_reset = alloc p_reset in
  let jres = alloc 0 in
  (try jres := (
    let l_type = alloc !p_type in
    let l_reset = alloc !p_reset in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GeographicMapCellType__initFields !this);
      jdrop (j_GeographicMapCellType__uset_type !this !l_type);
      (if (!l_type <> (j_Integer__sget_MIN_VALUE ())) then (
        let l_geographicMapCellTypeFactory = alloc (j_GeographicMapCellTypeFactory__s_getInstance_0 ()) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        let l_geographicMapCellTypeArray = alloc (jm_getGeographicMapCellTypeArray_0 !l_geographicMapCellTypeFactory) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        (if (if ((jr_aget !l_geographicMapCellTypeArray !l_type) = 0) then true else (!l_reset = 1)) then (
          jdrop (jr_aset !l_geographicMapCellTypeArray !l_type !this);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ) else (
          (if (!l_reset <> (-1)) then (
            jdrop (jthrow (j_RuntimeException__new_0 ()));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ))
        ))
      ));
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_GeographicMapCellType__new_2 (p_type:int) (p_reset:int) : ML int =
  let p_type = alloc p_type in
  let p_reset = alloc p_reset in
    jdrop (j_GeographicMapCellType__clinit ());
    let this = alloc (jnew jcid_GeographicMapCellType jsize_GeographicMapCellType) in
    jdrop (j_GeographicMapCellType__init_2 !this !p_type !p_reset);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_GeographicMapCellType__m_getType_0 (this:int) : ML int =
  let this = alloc this in
    (j_GeographicMapCellType__uget_type !this)
and j_GeographicMapCellType__m_toString_0 (this:int) : ML int =
  let this = alloc this in
    (jm_toString_0 (jm_getAt_1__hI (j_SmallIntegerSingletonFactory__s_getInstance_0 ()) (j_GeographicMapCellType__uget_type !this)))

