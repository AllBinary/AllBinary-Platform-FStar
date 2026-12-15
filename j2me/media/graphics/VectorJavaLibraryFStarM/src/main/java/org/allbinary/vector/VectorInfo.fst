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
// jpackage org.allbinary.vector
// jclass VectorInfo extends Object
// jfield VectorInfo width height points totalFrames
let j_VectorInfo__sinit : ref int = alloc 0
and j_VectorInfo__clinit () : ML int =
    if (!j_VectorInfo__sinit <> 0) then (
      0
    ) else (
      j_VectorInfo__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_VectorInfo__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_VectorInfo__init_4 (this:int) (p_width:int) (p_height:int) (p_points:int) (p_totalFrames:int) : ML int =
  let this = alloc this in
  let p_width = alloc p_width in
  let p_height = alloc p_height in
  let p_points = alloc p_points in
  let p_totalFrames = alloc p_totalFrames in
    let l_width = alloc !p_width in
    let l_height = alloc !p_height in
    let l_points = alloc !p_points in
    let l_totalFrames = alloc !p_totalFrames in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_VectorInfo__initFields !this);
      jdrop (j_VectorInfo__uset_width !this !l_width);
      jdrop (j_VectorInfo__uset_height !this !l_height);
      jdrop (j_VectorInfo__uset_points !this !l_points);
      jdrop (j_VectorInfo__uset_totalFrames !this !l_totalFrames);
      0
    )
and j_VectorInfo__new_4 (p_width:int) (p_height:int) (p_points:int) (p_totalFrames:int) : ML int =
  let p_width = alloc p_width in
  let p_height = alloc p_height in
  let p_points = alloc p_points in
  let p_totalFrames = alloc p_totalFrames in
    jdrop (j_VectorInfo__clinit ());
    let this = alloc (jnew jcid_VectorInfo jsize_VectorInfo) in
    jdrop (j_VectorInfo__init_4 !this !p_width !p_height !p_points !p_totalFrames);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_VectorInfo__m_getWidth_0 (this:int) : ML int =
  let this = alloc this in
    (j_VectorInfo__uget_width !this)
and j_VectorInfo__m_setWidth_1__pI (this:int) (p_width:int) : ML int =
  let this = alloc this in
  let p_width = alloc p_width in
    let l_width = alloc !p_width in
    jdrop (j_VectorInfo__uset_width !this !l_width);
    0
and j_VectorInfo__m_getHeight_0 (this:int) : ML int =
  let this = alloc this in
    (j_VectorInfo__uget_height !this)
and j_VectorInfo__m_setHeight_1__pI (this:int) (p_height:int) : ML int =
  let this = alloc this in
  let p_height = alloc p_height in
    let l_height = alloc !p_height in
    jdrop (j_VectorInfo__uset_height !this !l_height);
    0
and j_VectorInfo__m_getPoints_0 (this:int) : ML int =
  let this = alloc this in
    (j_VectorInfo__uget_points !this)
and j_VectorInfo__m_setPoints_1__pA__xintAA (this:int) (p_points:int) : ML int =
  let this = alloc this in
  let p_points = alloc p_points in
    let l_points = alloc !p_points in
    jdrop (j_VectorInfo__uset_points !this !l_points);
    0
and j_VectorInfo__m_getTotalFrames_0 (this:int) : ML int =
  let this = alloc this in
    (j_VectorInfo__uget_totalFrames !this)
and j_VectorInfo__m_setTotalFrames_1__pI (this:int) (p_totalFrames:int) : ML int =
  let this = alloc this in
  let p_totalFrames = alloc p_totalFrames in
    let l_totalFrames = alloc !p_totalFrames in
    jdrop (j_VectorInfo__uset_totalFrames !this !l_totalFrames);
    0

