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
// jclass MotionRectanglesResultsEvent extends AllBinaryEventObject
// jfield MotionRectanglesResultsEvent frame motionRectangles
let j_MotionRectanglesResultsEvent__sinit : ref int = alloc 0
and j_MotionRectanglesResultsEvent__clinit () : ML int =
    if (!j_MotionRectanglesResultsEvent__sinit <> 0) then (
      0
    ) else (
      j_MotionRectanglesResultsEvent__sinit := 1;
      jdrop (j_AllBinaryEventObject__clinit ());
      0
    )
and j_MotionRectanglesResultsEvent__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_MotionRectanglesResultsEvent__init_3 (this:int) (p_anyType:int) (p_frame:int) (p_motionRectangles:int) : ML int =
  let this = alloc this in
  let p_anyType = alloc p_anyType in
  let p_frame = alloc p_frame in
  let p_motionRectangles = alloc p_motionRectangles in
    let l_anyType = alloc !p_anyType in
    let l_frame = alloc !p_frame in
    let l_motionRectangles = alloc !p_motionRectangles in
    jdrop (j_AllBinaryEventObject__init_1 !this !l_anyType);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_MotionRectanglesResultsEvent__initFields !this);
      jdrop (j_MotionRectanglesResultsEvent__uset_frame !this !l_frame);
      jdrop (jm_setMotionRectangles_1__hO !this !l_motionRectangles);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_MotionRectanglesResultsEvent__new_3 (p_anyType:int) (p_frame:int) (p_motionRectangles:int) : ML int =
  let p_anyType = alloc p_anyType in
  let p_frame = alloc p_frame in
  let p_motionRectangles = alloc p_motionRectangles in
    jdrop (j_MotionRectanglesResultsEvent__clinit ());
    let this = alloc (jnew jcid_MotionRectanglesResultsEvent jsize_MotionRectanglesResultsEvent) in
    jdrop (j_MotionRectanglesResultsEvent__init_3 !this !p_anyType !p_frame !p_motionRectangles);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_MotionRectanglesResultsEvent__m_getMotionRectangles_0 (this:int) : ML int =
  let this = alloc this in
    (j_MotionRectanglesResultsEvent__uget_motionRectangles !this)
and j_MotionRectanglesResultsEvent__m_setMotionRectangles_1__pO (this:int) (p_motionRectangles:int) : ML int =
  let this = alloc this in
  let p_motionRectangles = alloc p_motionRectangles in
    let l_motionRectangles = alloc !p_motionRectangles in
    jdrop (j_MotionRectanglesResultsEvent__uset_motionRectangles !this !l_motionRectangles);
    0
and j_MotionRectanglesResultsEvent__m_getFrame_0 (this:int) : ML int =
  let this = alloc this in
    (j_MotionRectanglesResultsEvent__uget_frame !this)

