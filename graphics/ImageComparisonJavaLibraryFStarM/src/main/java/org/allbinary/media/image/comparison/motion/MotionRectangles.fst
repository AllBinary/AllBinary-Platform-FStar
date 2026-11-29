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
// jpackage org.allbinary.media.image.comparison.motion
// jclass MotionRectangles extends Object
// jfield MotionRectangles name rectangleVector imageComparisonResult MAX_PIXEL_DISTANCE_THRESHOLD
let j_MotionRectangles__sinit : ref int = alloc 0
and j_MotionRectangles__clinit () : ML int =
    if (!j_MotionRectangles__sinit <> 0) then (
      0
    ) else (
      j_MotionRectangles__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_MotionRectangles__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_MotionRectangles__uset_MAX_PIXEL_DISTANCE_THRESHOLD !this 2);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_MotionRectangles__init_2 (this:int) (p_name:int) (p_imageComparisonResult:int) : ML int =
  let this = alloc this in
  let p_name = alloc p_name in
  let p_imageComparisonResult = alloc p_imageComparisonResult in
    let l_name = alloc !p_name in
    let l_imageComparisonResult = alloc !p_imageComparisonResult in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_MotionRectangles__initFields !this);
      jdrop (j_MotionRectangles__uset_name !this !l_name);
      jdrop (jm_setImageComparisonResult_1__hO !this !l_imageComparisonResult);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setVector_1__hO !this (j_BasicArrayListD__new_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_MotionRectangles__new_2 (p_name:int) (p_imageComparisonResult:int) : ML int =
  let p_name = alloc p_name in
  let p_imageComparisonResult = alloc p_imageComparisonResult in
    jdrop (j_MotionRectangles__clinit ());
    let this = alloc (jnew jcid_MotionRectangles jsize_MotionRectangles) in
    jdrop (j_MotionRectangles__init_2 !this !p_name !p_imageComparisonResult);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_MotionRectangles__m_getVector_0 (this:int) : ML int =
  let this = alloc this in
    (j_MotionRectangles__uget_rectangleVector !this)
and j_MotionRectangles__m_setVector_1__pO (this:int) (p_rectangleVector:int) : ML int =
  let this = alloc this in
  let p_rectangleVector = alloc p_rectangleVector in
    let l_rectangleVector = alloc !p_rectangleVector in
    jdrop (j_MotionRectangles__uset_rectangleVector !this !l_rectangleVector);
    0
and j_MotionRectangles__m_getName_0 (this:int) : ML int =
  let this = alloc this in
    (j_MotionRectangles__uget_name !this)
and j_MotionRectangles__m_getImageComparisonResult_0 (this:int) : ML int =
  let this = alloc this in
    (j_MotionRectangles__uget_imageComparisonResult !this)
and j_MotionRectangles__m_setImageComparisonResult_1__pO (this:int) (p_imageComparisonResult:int) : ML int =
  let this = alloc this in
  let p_imageComparisonResult = alloc p_imageComparisonResult in
    let l_imageComparisonResult = alloc !p_imageComparisonResult in
    jdrop (j_MotionRectangles__uset_imageComparisonResult !this !l_imageComparisonResult);
    0

