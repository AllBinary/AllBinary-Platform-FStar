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
// jclass MathVector extends Object implements MathVectorInterface
// jfield MathVector magnitudeBasicDecimal direction resultBasicDecimal
let j_MathVector__sinit : ref int = alloc 0
and j_MathVector__clinit () : ML int =
    if (!j_MathVector__sinit <> 0) then (
      0
    ) else (
      j_MathVector__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_MathVector__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_MathVector__init_2 (this:int) (p_magnitudeBasicDecimal:int) (p_direction:int) : ML int =
  let this = alloc this in
  let p_magnitudeBasicDecimal = alloc p_magnitudeBasicDecimal in
  let p_direction = alloc p_direction in
    let l_magnitudeBasicDecimal = alloc !p_magnitudeBasicDecimal in
    let l_direction = alloc !p_direction in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_MathVector__initFields !this);
      jdrop (j_MathVector__uset_magnitudeBasicDecimal !this !l_magnitudeBasicDecimal);
      jdrop (j_MathVector__uset_direction !this !l_direction);
      0
    )
and j_MathVector__new_2 (p_magnitudeBasicDecimal:int) (p_direction:int) : ML int =
  let p_magnitudeBasicDecimal = alloc p_magnitudeBasicDecimal in
  let p_direction = alloc p_direction in
    jdrop (j_MathVector__clinit ());
    let this = alloc (jnew jcid_MathVector jsize_MathVector) in
    jdrop (j_MathVector__init_2 !this !p_magnitudeBasicDecimal !p_direction);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_MathVector__m_getMagnitude_0 (this:int) : ML int =
  let this = alloc this in
    (j_MathVector__uget_magnitudeBasicDecimal !this)
and j_MathVector__m_getDirection_0 (this:int) : ML int =
  let this = alloc this in
    (j_MathVector__uget_direction !this)
and j_MathVector__m_getResult_0 (this:int) : ML int =
  let this = alloc this in
    (j_MathVector__uget_resultBasicDecimal !this)

