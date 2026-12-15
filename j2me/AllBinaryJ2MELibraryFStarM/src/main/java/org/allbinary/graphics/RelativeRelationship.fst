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
// jpackage org.allbinary.graphics
// jclass RelativeRelationship extends Object
// jfield RelativeRelationship typesAllowedList x y z
let j_RelativeRelationship__sinit : ref int = alloc 0
let j_RelativeRelationship__sv_NULL_RELATIVE_RELATIONSHIP : ref int = alloc 0
and j_RelativeRelationship__sget_NULL_RELATIVE_RELATIONSHIP () : ML int =
    jdrop (j_RelativeRelationship__clinit ());
    !j_RelativeRelationship__sv_NULL_RELATIVE_RELATIONSHIP
and j_RelativeRelationship__sset_NULL_RELATIVE_RELATIONSHIP (v:int) : ML int =
  let v = alloc v in
    jdrop (j_RelativeRelationship__clinit ());
    j_RelativeRelationship__sv_NULL_RELATIVE_RELATIONSHIP := !v;
    !v
and j_RelativeRelationship__clinit () : ML int =
    if (!j_RelativeRelationship__sinit <> 0) then (
      0
    ) else (
      j_RelativeRelationship__sinit := 1;
      jdrop (j_Object__clinit ());
      j_RelativeRelationship__sv_NULL_RELATIVE_RELATIONSHIP := (j_RelativeRelationship__new_2 (jgetf_ZERO_ZERO (j_PointFactory__s_getInstance_0 ())) (jm_getImmutableInstance_0 (j_BasicArrayListUtil__s_getInstance_0 ())));
      0
    )
and j_RelativeRelationship__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_RelativeRelationship__init_2 (this:int) (p_point:int) (p_typesAllowedList:int) : ML int =
  let this = alloc this in
  let p_point = alloc p_point in
  let p_typesAllowedList = alloc p_typesAllowedList in
    let l_point = alloc !p_point in
    let l_typesAllowedList = alloc !p_typesAllowedList in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_RelativeRelationship__initFields !this);
      jdrop (j_RelativeRelationship__uset_x !this (jm_getX_0 !l_point));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_RelativeRelationship__uset_y !this (jm_getY_0 !l_point));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_RelativeRelationship__uset_z !this (jm_getZ_0 !l_point));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_RelativeRelationship__uset_typesAllowedList !this !l_typesAllowedList);
            0
          )
        )
      )
    )
and j_RelativeRelationship__new_2 (p_point:int) (p_typesAllowedList:int) : ML int =
  let p_point = alloc p_point in
  let p_typesAllowedList = alloc p_typesAllowedList in
    jdrop (j_RelativeRelationship__clinit ());
    let this = alloc (jnew jcid_RelativeRelationship jsize_RelativeRelationship) in
    jdrop (j_RelativeRelationship__init_2 !this !p_point !p_typesAllowedList);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_RelativeRelationship__m_getX_0 (this:int) : ML int =
  let this = alloc this in
    (j_RelativeRelationship__uget_x !this)
and j_RelativeRelationship__m_getY_0 (this:int) : ML int =
  let this = alloc this in
    (j_RelativeRelationship__uget_y !this)
and j_RelativeRelationship__m_getZ_0 (this:int) : ML int =
  let this = alloc this in
    (j_RelativeRelationship__uget_z !this)
and j_RelativeRelationship__m_getTypesAllowedList_0 (this:int) : ML int =
  let this = alloc this in
    (j_RelativeRelationship__uget_typesAllowedList !this)
and j_RelativeRelationship__m_setTypesAllowedList_1__pO__xBasicArrayList (this:int) (p_typesAllowedList:int) : ML int =
  let this = alloc this in
  let p_typesAllowedList = alloc p_typesAllowedList in
    let l_typesAllowedList = alloc !p_typesAllowedList in
    jdrop (j_RelativeRelationship__uset_typesAllowedList !this !l_typesAllowedList);
    0

