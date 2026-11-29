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
// jclass MotionRectanglesResultsFrameCacheable extends Object implements CacheableInterface
// jfield MotionRectanglesResultsFrameCacheable motionRectangles frame
let j_MotionRectanglesResultsFrameCacheable__sinit : ref int = alloc 0
and j_MotionRectanglesResultsFrameCacheable__clinit () : ML int =
    if (!j_MotionRectanglesResultsFrameCacheable__sinit <> 0) then (
      0
    ) else (
      j_MotionRectanglesResultsFrameCacheable__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_MotionRectanglesResultsFrameCacheable__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_MotionRectanglesResultsFrameCacheable__init_2 (this:int) (p_motionRectangles:int) (p_frame:int) : ML int =
  let this = alloc this in
  let p_motionRectangles = alloc p_motionRectangles in
  let p_frame = alloc p_frame in
    let l_motionRectangles = alloc !p_motionRectangles in
    let l_frame = alloc !p_frame in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_MotionRectanglesResultsFrameCacheable__initFields !this);
      jdrop (j_MotionRectanglesResultsFrameCacheable__uset_frame !this !l_frame);
      jdrop (jm_setMotionRectangles_1__hO !this !l_motionRectangles);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_MotionRectanglesResultsFrameCacheable__new_2 (p_motionRectangles:int) (p_frame:int) : ML int =
  let p_motionRectangles = alloc p_motionRectangles in
  let p_frame = alloc p_frame in
    jdrop (j_MotionRectanglesResultsFrameCacheable__clinit ());
    let this = alloc (jnew jcid_MotionRectanglesResultsFrameCacheable jsize_MotionRectanglesResultsFrameCacheable) in
    jdrop (j_MotionRectanglesResultsFrameCacheable__init_2 !this !p_motionRectangles !p_frame);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_MotionRectanglesResultsFrameCacheable__m_getKey_0 (this:int) : ML int =
  let this = alloc this in
    (j_MotionRectanglesResultsFrameCacheable__uget_frame !this)
and j_MotionRectanglesResultsFrameCacheable__m_getMotionRectangles_0 (this:int) : ML int =
  let this = alloc this in
    (j_MotionRectanglesResultsFrameCacheable__uget_motionRectangles !this)
and j_MotionRectanglesResultsFrameCacheable__m_setMotionRectangles_1__pO (this:int) (p_motionRectangles:int) : ML int =
  let this = alloc this in
  let p_motionRectangles = alloc p_motionRectangles in
    let l_motionRectangles = alloc !p_motionRectangles in
    jdrop (j_MotionRectanglesResultsFrameCacheable__uset_motionRectangles !this !l_motionRectangles);
    0
and j_MotionRectanglesResultsFrameCacheable__m_toString_0 (this:int) : ML int =
  let this = alloc this in
    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_append_1__hS !l_stringBuffer (jr_classNameOf !this));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_append_1__hS !l_stringBuffer (jr_str " Frame: "));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_0 (jm_getKey_0 !this)));
          if (!jexc <> 0) then (
            0
          ) else (
            (jm_toString_0 !l_stringBuffer)
          )
        )
      )
    )

