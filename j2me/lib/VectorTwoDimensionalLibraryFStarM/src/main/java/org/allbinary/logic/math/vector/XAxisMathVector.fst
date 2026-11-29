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
// jclass XAxisMathVector extends MathVector
let j_XAxisMathVector__sinit : ref int = alloc 0
and j_XAxisMathVector__clinit () : ML int =
    if (!j_XAxisMathVector__sinit <> 0) then (
      0
    ) else (
      j_XAxisMathVector__sinit := 1;
      jdrop (j_MathVector__clinit ());
      0
    )
and j_XAxisMathVector__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_XAxisMathVector__init_2 (this:int) (p_magnitudeBasicDecimal:int) (p_direction:int) : ML int =
  let this = alloc this in
  let p_magnitudeBasicDecimal = alloc p_magnitudeBasicDecimal in
  let p_direction = alloc p_direction in
    let l_magnitudeBasicDecimal = alloc !p_magnitudeBasicDecimal in
    let l_direction = alloc !p_direction in
    jdrop (j_MathVector__init_2 !this !l_magnitudeBasicDecimal !l_direction);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_XAxisMathVector__initFields !this);
      jdrop (jm_calculate_0 !this);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_XAxisMathVector__new_2 (p_magnitudeBasicDecimal:int) (p_direction:int) : ML int =
  let p_magnitudeBasicDecimal = alloc p_magnitudeBasicDecimal in
  let p_direction = alloc p_direction in
    jdrop (j_XAxisMathVector__clinit ());
    let this = alloc (jnew jcid_XAxisMathVector jsize_XAxisMathVector) in
    jdrop (j_XAxisMathVector__init_2 !this !p_magnitudeBasicDecimal !p_direction);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_XAxisMathVector__m_calculate_0 (this:int) : ML int =
  let this = alloc this in
    let l_result = alloc (j_YAxisMathVectorUtil__s_calculate_2__hLI (jm_getUnscaled_0 (jm_getMagnitude_0 !this)) (jm_getDirection_0 !this)) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_XAxisMathVector__uset_resultBasicDecimal !this (j_BasicDecimal__new_1 !l_result));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )

