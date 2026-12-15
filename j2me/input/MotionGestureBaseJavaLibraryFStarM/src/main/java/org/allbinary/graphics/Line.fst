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
// jclass Line extends Object
// jfield Line p1 p2 deltaX deltaY
let j_Line__sinit : ref int = alloc 0
and j_Line__clinit () : ML int =
    if (!j_Line__sinit <> 0) then (
      0
    ) else (
      j_Line__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_Line__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_Line__init_2 (this:int) (p_p1:int) (p_p2:int) : ML int =
  let this = alloc this in
  let p_p1 = alloc p_p1 in
  let p_p2 = alloc p_p2 in
    let l_p1 = alloc !p_p1 in
    let l_p2 = alloc !p_p2 in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_Line__initFields !this);
      jdrop (j_Line__uset_p1 !this (jgetf_ZERO_ZERO (j_PointFactory__s_getInstance_0 ())));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_Line__uset_p2 !this (j_Line__uget_p1 !this));
        jdrop (jm_setP1_1__hO__xGPoint !this !l_p1);
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_setP2_1__hO__xGPoint !this !l_p2);
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_Line__new_2 (p_p1:int) (p_p2:int) : ML int =
  let p_p1 = alloc p_p1 in
  let p_p2 = alloc p_p2 in
    jdrop (j_Line__clinit ());
    let this = alloc (jnew jcid_Line jsize_Line) in
    jdrop (j_Line__init_2 !this !p_p1 !p_p2);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_Line__m_getGradient_0 (this:int) : ML int =
  let this = alloc this in
    (jr_ddiv (jm_getDeltaY_0 !this) (jm_getDeltaX_0 !this))
and j_Line__m_update_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Line__uset_deltaX !this (jr_dsub (jl2d (jm_getX_0 (jm_getP1_0 !this))) (jl2d (jm_getX_0 (jm_getP2_0 !this)))));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_Line__uset_deltaY !this (jr_dsub (jl2d (jm_getY_0 (jm_getP1_0 !this))) (jl2d (jm_getY_0 (jm_getP2_0 !this)))));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_Line__m_getDeltaX_0 (this:int) : ML int =
  let this = alloc this in
    (j_Line__uget_deltaX !this)
and j_Line__m_getDeltaY_0 (this:int) : ML int =
  let this = alloc this in
    (j_Line__uget_deltaY !this)
and j_Line__m_getP1_0 (this:int) : ML int =
  let this = alloc this in
    (j_Line__uget_p1 !this)
and j_Line__m_getP2_0 (this:int) : ML int =
  let this = alloc this in
    (j_Line__uget_p2 !this)
and j_Line__m_setP1_1__pO__xGPoint (this:int) (p_p1:int) : ML int =
  let this = alloc this in
  let p_p1 = alloc p_p1 in
    let l_p1 = alloc !p_p1 in
    jdrop (j_Line__uset_p1 !this !l_p1);
    jdrop (jm_update_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_Line__m_setP2_1__pO__xGPoint (this:int) (p_p2:int) : ML int =
  let this = alloc this in
  let p_p2 = alloc p_p2 in
    let l_p2 = alloc !p_p2 in
    jdrop (j_Line__uset_p2 !this !l_p2);
    jdrop (jm_update_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

