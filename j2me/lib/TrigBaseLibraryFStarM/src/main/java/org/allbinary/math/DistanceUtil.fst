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
// jpackage org.allbinary.math
// jclass DistanceUtil extends Object
// jfield DistanceUtil mathUtil
let j_DistanceUtil__sinit : ref int = alloc 0
let j_DistanceUtil__sv_instance : ref int = alloc 0
and j_DistanceUtil__sget_instance () : ML int =
    jdrop (j_DistanceUtil__clinit ());
    !j_DistanceUtil__sv_instance
and j_DistanceUtil__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_DistanceUtil__clinit ());
    j_DistanceUtil__sv_instance := !v;
    !v
and j_DistanceUtil__clinit () : ML int =
    if (!j_DistanceUtil__sinit <> 0) then (
      0
    ) else (
      j_DistanceUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_DistanceUtil__sv_instance := (j_DistanceUtil__new_0 ());
      0
    )
and j_DistanceUtil__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_DistanceUtil__uset_mathUtil !this (j_MathUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_DistanceUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_DistanceUtil__initFields !this)
    )
and j_DistanceUtil__new_0 () : ML int =
    jdrop (j_DistanceUtil__clinit ());
    let this = alloc (jnew jcid_DistanceUtil jsize_DistanceUtil) in
    jdrop (j_DistanceUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_DistanceUtil__s_getInstance_0 () : ML int =
    jdrop (j_DistanceUtil__clinit ());
    (j_DistanceUtil__sget_instance ())
and j_DistanceUtil__m_getDistance_4__pIIII (this:int) (p_x1:int) (p_y1:int) (p_x2:int) (p_y2:int) : ML int =
  let this = alloc this in
  let p_x1 = alloc p_x1 in
  let p_y1 = alloc p_y1 in
  let p_x2 = alloc p_x2 in
  let p_y2 = alloc p_y2 in
    let l_x1 = alloc !p_x1 in
    let l_y1 = alloc !p_y1 in
    let l_x2 = alloc !p_x2 in
    let l_y2 = alloc !p_y2 in
    let l_dx = alloc (ji (jw (!l_x1 - !l_x2))) in
    let l_dy = alloc (ji (jw (!l_y1 - !l_y2))) in
    (jm_sqrt_1__hI (j_DistanceUtil__uget_mathUtil !this) (ji (jw ((ji (jw (!l_dx * !l_dx))) + (ji (jw (!l_dy * !l_dy)))))))

