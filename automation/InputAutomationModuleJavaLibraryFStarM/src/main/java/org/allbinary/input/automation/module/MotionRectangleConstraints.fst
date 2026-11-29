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
// jpackage org.allbinary.input.automation.module
// jclass MotionRectangleConstraints extends Object implements MotionRectangleConstraintsInterface
// jfield MotionRectangleConstraints minDimension maxDimension maxMotionRectangles minArea
let j_MotionRectangleConstraints__sinit : ref int = alloc 0
and j_MotionRectangleConstraints__clinit () : ML int =
    if (!j_MotionRectangleConstraints__sinit <> 0) then (
      0
    ) else (
      j_MotionRectangleConstraints__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_MotionRectangleConstraints__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_MotionRectangleConstraints__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_MotionRectangleConstraints__initFields !this);
      0
    )
and j_MotionRectangleConstraints__new_0 () : ML int =
    jdrop (j_MotionRectangleConstraints__clinit ());
    let this = alloc (jnew jcid_MotionRectangleConstraints jsize_MotionRectangleConstraints) in
    jdrop (j_MotionRectangleConstraints__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_MotionRectangleConstraints__m_getMinDimension_0 (this:int) : ML int =
  let this = alloc this in
    (j_MotionRectangleConstraints__uget_minDimension !this)
and j_MotionRectangleConstraints__m_getMaxDimension_0 (this:int) : ML int =
  let this = alloc this in
    (j_MotionRectangleConstraints__uget_maxDimension !this)
and j_MotionRectangleConstraints__m_isTooSmall_1__pO (this:int) (p_rectangle:int) : ML int =
  let this = alloc this in
  let p_rectangle = alloc p_rectangle in
    let l_rectangle = alloc !p_rectangle in
    if (if ((jgetf_width !l_rectangle) < (jgetf_width (jm_getMinDimension_0 !this))) then true else ((jgetf_height !l_rectangle) < (jgetf_height (jm_getMinDimension_0 !this)))) then (
      1
    ) else (
      0
    )
and j_MotionRectangleConstraints__m_isAreaTooSmall_1__pO (this:int) (p_rectangle:int) : ML int =
  let this = alloc this in
  let p_rectangle = alloc p_rectangle in
    let l_rectangle = alloc !p_rectangle in
    if ((ji (jw ((jgetf_width !l_rectangle) * (jgetf_height !l_rectangle)))) < (jm_getMinArea_0 !this)) then (
      1
    ) else (
      0
    )
and j_MotionRectangleConstraints__m_isTooBig_1__pO (this:int) (p_rectangle:int) : ML int =
  let this = alloc this in
  let p_rectangle = alloc p_rectangle in
    let l_rectangle = alloc !p_rectangle in
    if (if ((jgetf_width !l_rectangle) > (jgetf_width (jm_getMaxDimension_0 !this))) then true else ((jgetf_height !l_rectangle) > (jgetf_height (jm_getMaxDimension_0 !this)))) then (
      1
    ) else (
      0
    )
and j_MotionRectangleConstraints__m_isValid_3__pOOO (this:int) (p_frame:int) (p_bufferedImage:int) (p_rectangle:int) : ML int =
  let this = alloc this in
  let p_frame = alloc p_frame in
  let p_bufferedImage = alloc p_bufferedImage in
  let p_rectangle = alloc p_rectangle in
    let l_frame = alloc !p_frame in
    let l_bufferedImage = alloc !p_bufferedImage in
    let l_rectangle = alloc !p_rectangle in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_MotionRectangleConstraints__m_setMinDimension_1__pO (this:int) (p_minDimension:int) : ML int =
  let this = alloc this in
  let p_minDimension = alloc p_minDimension in
    let l_minDimension = alloc !p_minDimension in
    jdrop (j_MotionRectangleConstraints__uset_minDimension !this !l_minDimension);
    0
and j_MotionRectangleConstraints__m_setMaxDimension_1__pO (this:int) (p_maxDimension:int) : ML int =
  let this = alloc this in
  let p_maxDimension = alloc p_maxDimension in
    let l_maxDimension = alloc !p_maxDimension in
    jdrop (j_MotionRectangleConstraints__uset_maxDimension !this !l_maxDimension);
    0
and j_MotionRectangleConstraints__m_getMaxMotionRectangles_0 (this:int) : ML int =
  let this = alloc this in
    (j_MotionRectangleConstraints__uget_maxMotionRectangles !this)
and j_MotionRectangleConstraints__m_setMaxMotionRectangles_1__pI (this:int) (p_maxMotionRectangles:int) : ML int =
  let this = alloc this in
  let p_maxMotionRectangles = alloc p_maxMotionRectangles in
    let l_maxMotionRectangles = alloc !p_maxMotionRectangles in
    jdrop (j_MotionRectangleConstraints__uset_maxMotionRectangles !this !l_maxMotionRectangles);
    0
and j_MotionRectangleConstraints__m_getMinArea_0 (this:int) : ML int =
  let this = alloc this in
    (j_MotionRectangleConstraints__uget_minArea !this)
and j_MotionRectangleConstraints__m_setMinArea_1__pI (this:int) (p_minArea:int) : ML int =
  let this = alloc this in
  let p_minArea = alloc p_minArea in
    let l_minArea = alloc !p_minArea in
    jdrop (j_MotionRectangleConstraints__uset_minArea !this !l_minArea);
    0

