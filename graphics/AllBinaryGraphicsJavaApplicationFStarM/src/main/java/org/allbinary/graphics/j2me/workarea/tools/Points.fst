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
// jpackage org.allbinary.graphics.j2me.workarea.tools
// jclass Points extends Object implements PointsInterface
// jfield Points pointVector
let j_Points__sinit : ref int = alloc 0
and j_Points__clinit () : ML int =
    if (!j_Points__sinit <> 0) then (
      0
    ) else (
      j_Points__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_Points__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_Points__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_Points__initFields !this);
      jdrop (j_Points__uset_pointVector !this (j_BasicArrayListD__new_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_Points__new_0 () : ML int =
    jdrop (j_Points__clinit ());
    let this = alloc (jnew jcid_Points jsize_Points) in
    jdrop (j_Points__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_Points__m_init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_clear_0 (j_Points__uget_pointVector !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_Points__m_getPoints_0 (this:int) : ML int =
  let this = alloc this in
    (j_Points__uget_pointVector !this)
and j_Points__m_addPoints_1__pO (this:int) (p_vector:int) : ML int =
  let this = alloc this in
  let p_vector = alloc p_vector in
    let l_vector = alloc !p_vector in
    jdrop (jm_addAll2_1__hO (j_Points__uget_pointVector !this) !l_vector);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_Points__m_isValid_0 (this:int) : ML int =
  let this = alloc this in
    if ((jm_size_0 (j_Points__uget_pointVector !this)) > 1) then (
      1
    ) else (
      0
    )
and j_Points__m_getSize_0 (this:int) : ML int =
  let this = alloc this in
    (jm_size_0 (j_Points__uget_pointVector !this))

