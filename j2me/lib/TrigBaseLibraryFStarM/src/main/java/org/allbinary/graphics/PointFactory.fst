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
// jclass PointFactory extends Object
// jfield PointFactory ZERO_ZERO
let j_PointFactory__sinit : ref int = alloc 0
let j_PointFactory__sv_instance : ref int = alloc 0
and j_PointFactory__sget_instance () : ML int =
    jdrop (j_PointFactory__clinit ());
    !j_PointFactory__sv_instance
and j_PointFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_PointFactory__clinit ());
    j_PointFactory__sv_instance := !v;
    !v
and j_PointFactory__clinit () : ML int =
    if (!j_PointFactory__sinit <> 0) then (
      0
    ) else (
      j_PointFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_PointFactory__sv_instance := (j_PointFactory__new_0 ());
      0
    )
and j_PointFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_PointFactory__uset_ZERO_ZERO !this (jm_createXYZ_3__hIII !this 0 0 0));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_PointFactory__s_getInstance_0 () : ML int =
    jdrop (j_PointFactory__clinit ());
    (j_PointFactory__sget_instance ())
and j_PointFactory__m_init_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_PointFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_PointFactory__initFields !this);
      0
    )
and j_PointFactory__new_0 () : ML int =
    jdrop (j_PointFactory__clinit ());
    let this = alloc (jnew jcid_PointFactory jsize_PointFactory) in
    jdrop (j_PointFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_PointFactory__m_createXY_2__pII (this:int) (p_x:int) (p_y:int) : ML int =
  let this = alloc this in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    (j_GPoint__new_3 !l_x !l_y 0)
and j_PointFactory__m_createXYZ_3__pIII (this:int) (p_x:int) (p_y:int) (p_z:int) : ML int =
  let this = alloc this in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
  let p_z = alloc p_z in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    let l_z = alloc !p_z in
    (j_GPoint__new_3 !l_x !l_y !l_z)

