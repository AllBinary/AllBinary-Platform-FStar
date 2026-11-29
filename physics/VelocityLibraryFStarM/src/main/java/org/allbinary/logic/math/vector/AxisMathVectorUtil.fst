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
// jpackage org.allbinary.logic.math.vector
// jclass AxisMathVectorUtil extends Object
// jfield AxisMathVectorUtil noDecimalTrigTable
let j_AxisMathVectorUtil__sinit : ref int = alloc 0
let j_AxisMathVectorUtil__sv_instance : ref int = alloc 0
and j_AxisMathVectorUtil__sget_instance () : ML int =
    jdrop (j_AxisMathVectorUtil__clinit ());
    !j_AxisMathVectorUtil__sv_instance
and j_AxisMathVectorUtil__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_AxisMathVectorUtil__clinit ());
    j_AxisMathVectorUtil__sv_instance := !v;
    !v
and j_AxisMathVectorUtil__clinit () : ML int =
    if (!j_AxisMathVectorUtil__sinit <> 0) then (
      0
    ) else (
      j_AxisMathVectorUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_AxisMathVectorUtil__sv_instance := (j_AxisMathVectorUtil__new_0 ());
      0
    )
and j_AxisMathVectorUtil__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AxisMathVectorUtil__uset_noDecimalTrigTable !this (j_NoDecimalTrigTable__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_AxisMathVectorUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_AxisMathVectorUtil__initFields !this)
    )
and j_AxisMathVectorUtil__new_0 () : ML int =
    jdrop (j_AxisMathVectorUtil__clinit ());
    let this = alloc (jnew jcid_AxisMathVectorUtil jsize_AxisMathVectorUtil) in
    jdrop (j_AxisMathVectorUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AxisMathVectorUtil__s_getInstance_0 () : ML int =
    jdrop (j_AxisMathVectorUtil__clinit ());
    (j_AxisMathVectorUtil__sget_instance ())
and j_AxisMathVectorUtil__m_calculateX_2__pLI (this:int) (p_magnitude:int) (p_angle:int) : ML int =
  let this = alloc this in
  let p_magnitude = alloc p_magnitude in
  let p_angle = alloc p_angle in
    let l_magnitude = alloc !p_magnitude in
    let l_angle = alloc !p_angle in
    (jldiv (jlmul !l_magnitude (jm_cos_1__hI (j_AxisMathVectorUtil__uget_noDecimalTrigTable !this) !l_angle)) 10)
and j_AxisMathVectorUtil__m_calculateY_2__pLI (this:int) (p_magnitude:int) (p_angle:int) : ML int =
  let this = alloc this in
  let p_magnitude = alloc p_magnitude in
  let p_angle = alloc p_angle in
    let l_magnitude = alloc !p_magnitude in
    let l_angle = alloc !p_angle in
    (jldiv (jlmul !l_magnitude (jm_sin_1__hI (j_AxisMathVectorUtil__uget_noDecimalTrigTable !this) !l_angle)) 10)
and j_AxisMathVectorUtil__m_calculateZ_2__pLI (this:int) (p_magnitude:int) (p_otherAngle:int) : ML int =
  let this = alloc this in
  let p_magnitude = alloc p_magnitude in
  let p_otherAngle = alloc p_otherAngle in
    let l_magnitude = alloc !p_magnitude in
    let l_otherAngle = alloc !p_otherAngle in
    (jldiv (jlmul !l_magnitude (jm_sin_1__hI (j_AxisMathVectorUtil__uget_noDecimalTrigTable !this) !l_otherAngle)) 10)

