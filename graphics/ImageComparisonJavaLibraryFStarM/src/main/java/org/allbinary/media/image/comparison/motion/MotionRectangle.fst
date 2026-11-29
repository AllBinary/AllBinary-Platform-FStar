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
// jclass MotionRectangle extends Object implements Cloneable
// jfield MotionRectangle rectangle pixelDeltaVector
let j_MotionRectangle__sinit : ref int = alloc 0
and j_MotionRectangle__clinit () : ML int =
    if (!j_MotionRectangle__sinit <> 0) then (
      0
    ) else (
      j_MotionRectangle__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_MotionRectangle__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_MotionRectangle__init_1 (this:int) (p_rectangle:int) : ML int =
  let this = alloc this in
  let p_rectangle = alloc p_rectangle in
    let l_rectangle = alloc !p_rectangle in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_MotionRectangle__initFields !this);
      jdrop (jm_setRectangle_1__hO !this !l_rectangle);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setPixelDeltaVector_1__hO !this (j_BasicArrayListD__new_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_MotionRectangle__new_1 (p_rectangle:int) : ML int =
  let p_rectangle = alloc p_rectangle in
    jdrop (j_MotionRectangle__clinit ());
    let this = alloc (jnew jcid_MotionRectangle jsize_MotionRectangle) in
    jdrop (j_MotionRectangle__init_1 !this !p_rectangle);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_MotionRectangle__m_getRectangle_0 (this:int) : ML int =
  let this = alloc this in
    (j_MotionRectangle__uget_rectangle !this)
and j_MotionRectangle__m_setRectangle_1__pO (this:int) (p_rectangle:int) : ML int =
  let this = alloc this in
  let p_rectangle = alloc p_rectangle in
    let l_rectangle = alloc !p_rectangle in
    jdrop (j_MotionRectangle__uset_rectangle !this !l_rectangle);
    0
and j_MotionRectangle__m_getPixelDeltaVector_0 (this:int) : ML int =
  let this = alloc this in
    (j_MotionRectangle__uget_pixelDeltaVector !this)
and j_MotionRectangle__m_setPixelDeltaVector_1__pO (this:int) (p_pixelDeltaVector:int) : ML int =
  let this = alloc this in
  let p_pixelDeltaVector = alloc p_pixelDeltaVector in
    let l_pixelDeltaVector = alloc !p_pixelDeltaVector in
    jdrop (j_MotionRectangle__uset_pixelDeltaVector !this !l_pixelDeltaVector);
    0
and j_MotionRectangle__m_clone_0 (this:int) : ML int =
  let this = alloc this in
    let l_motionRectangle = alloc (j_MotionRectangle__new_1 (jm_clone_0 (jm_getRectangle_0 !this))) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_setPixelDeltaVector_1__hO !l_motionRectangle (jm_clone_0 (jm_getPixelDeltaVector_0 !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        !l_motionRectangle
      )
    )

