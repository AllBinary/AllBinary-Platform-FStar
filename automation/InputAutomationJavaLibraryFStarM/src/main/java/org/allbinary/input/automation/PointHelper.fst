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
// jpackage org.allbinary.input.automation
// jclass PointHelper extends Object
let j_PointHelper__sinit : ref int = alloc 0
let j_PointHelper__sv_two : ref int = alloc 0
and j_PointHelper__sget_two () : ML int =
    jdrop (j_PointHelper__clinit ());
    !j_PointHelper__sv_two
and j_PointHelper__sset_two (v:int) : ML int =
  let v = alloc v in
    jdrop (j_PointHelper__clinit ());
    j_PointHelper__sv_two := !v;
    !v
and j_PointHelper__clinit () : ML int =
    if (!j_PointHelper__sinit <> 0) then (
      0
    ) else (
      j_PointHelper__sinit := 1;
      jdrop (j_Object__clinit ());
      j_PointHelper__sv_two := 4611686018427387904;
      0
    )
and j_PointHelper__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_PointHelper__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_PointHelper__initFields !this);
      0
    )
and j_PointHelper__new_0 () : ML int =
    jdrop (j_PointHelper__clinit ());
    let this = alloc (jnew jcid_PointHelper jsize_PointHelper) in
    jdrop (j_PointHelper__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_PointHelper__s_getCenterPoint_1__pO (p_rectangle:int) : ML int =
  let p_rectangle = alloc p_rectangle in
    jdrop (j_PointHelper__clinit ());
    let l_rectangle = alloc !p_rectangle in
    let l_x = alloc (jr_dadd (jl2d (jm_getX_0 !l_rectangle)) (jr_ddiv (jl2d (jm_getWidth_0 !l_rectangle)) (j_PointHelper__sget_two ()))) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_y = alloc (jr_dadd (jl2d (jm_getY_0 !l_rectangle)) (jr_ddiv (jl2d (jm_getHeight_0 !l_rectangle)) (j_PointHelper__sget_two ()))) in
      if (!jexc <> 0) then (
        0
      ) else (
        (j_PointFactory__s_getInstance_2__hII (jr_d2i !l_x) (jr_d2i !l_y))
      )
    )

