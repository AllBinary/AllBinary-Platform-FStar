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
// jclass CustomGPoint extends GPoint
// jfield CustomGPoint cx cy cz
let j_CustomGPoint__sinit : ref int = alloc 0
let j_CustomGPoint__sv_NULL_CUSTOM_POINT : ref int = alloc 0
and j_CustomGPoint__sget_NULL_CUSTOM_POINT () : ML int =
    jdrop (j_CustomGPoint__clinit ());
    !j_CustomGPoint__sv_NULL_CUSTOM_POINT
and j_CustomGPoint__sset_NULL_CUSTOM_POINT (v:int) : ML int =
  let v = alloc v in
    jdrop (j_CustomGPoint__clinit ());
    j_CustomGPoint__sv_NULL_CUSTOM_POINT := !v;
    !v
and j_CustomGPoint__clinit () : ML int =
    if (!j_CustomGPoint__sinit <> 0) then (
      0
    ) else (
      j_CustomGPoint__sinit := 1;
      jdrop (j_GPoint__clinit ());
      j_CustomGPoint__sv_NULL_CUSTOM_POINT := (j_CustomGPoint__new_3 0 0 0);
      0
    )
and j_CustomGPoint__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_CustomGPoint__s_getInstance_1__pO (p_point:int) : ML int =
  let p_point = alloc p_point in
    jdrop (j_CustomGPoint__clinit ());
    let l_point = alloc !p_point in
    (j_CustomGPoint__new_3 (jm_getX_0 !l_point) (jm_getY_0 !l_point) (jm_getZ_0 !l_point))
and j_CustomGPoint__s_getInstance3_2__pII (p_x:int) (p_y:int) : ML int =
  let p_x = alloc p_x in
  let p_y = alloc p_y in
    jdrop (j_CustomGPoint__clinit ());
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    (j_CustomGPoint__new_3 !l_x !l_y 3)
and j_CustomGPoint__init_3 (this:int) (p_x:int) (p_y:int) (p_z:int) : ML int =
  let this = alloc this in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
  let p_z = alloc p_z in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    let l_z = alloc !p_z in
    jdrop (j_GPoint__init_3 !this !l_x !l_y !l_z);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CustomGPoint__initFields !this);
      0
    )
and j_CustomGPoint__new_3 (p_x:int) (p_y:int) (p_z:int) : ML int =
  let p_x = alloc p_x in
  let p_y = alloc p_y in
  let p_z = alloc p_z in
    jdrop (j_CustomGPoint__clinit ());
    let this = alloc (jnew jcid_CustomGPoint jsize_CustomGPoint) in
    jdrop (j_CustomGPoint__init_3 !this !p_x !p_y !p_z);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_CustomGPoint__m_setX_1__pI (this:int) (p_x:int) : ML int =
  let this = alloc this in
  let p_x = alloc p_x in
    let l_x = alloc !p_x in
    jdrop (j_CustomGPoint__uset_cx !this !l_x);
    0
and j_CustomGPoint__m_getX_0 (this:int) : ML int =
  let this = alloc this in
    (j_CustomGPoint__uget_cx !this)
and j_CustomGPoint__m_setY_1__pI (this:int) (p_y:int) : ML int =
  let this = alloc this in
  let p_y = alloc p_y in
    let l_y = alloc !p_y in
    jdrop (j_CustomGPoint__uset_cy !this !l_y);
    0
and j_CustomGPoint__m_getY_0 (this:int) : ML int =
  let this = alloc this in
    (j_CustomGPoint__uget_cy !this)
and j_CustomGPoint__m_setZ_1__pI (this:int) (p_z:int) : ML int =
  let this = alloc this in
  let p_z = alloc p_z in
    let l_z = alloc !p_z in
    jdrop (j_CustomGPoint__uset_cz !this !l_z);
    0
and j_CustomGPoint__m_getZ_0 (this:int) : ML int =
  let this = alloc this in
    (j_CustomGPoint__uget_cz !this)

