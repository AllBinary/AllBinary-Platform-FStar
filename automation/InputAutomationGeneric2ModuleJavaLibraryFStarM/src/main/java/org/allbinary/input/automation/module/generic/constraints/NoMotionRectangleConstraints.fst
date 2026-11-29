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
// jpackage org.allbinary.input.automation.module.generic.constraints
// jclass NoMotionRectangleConstraints extends MotionRectangleConstraints
let j_NoMotionRectangleConstraints__sinit : ref int = alloc 0
and j_NoMotionRectangleConstraints__clinit () : ML int =
    if (!j_NoMotionRectangleConstraints__sinit <> 0) then (
      0
    ) else (
      j_NoMotionRectangleConstraints__sinit := 1;
      jdrop (j_MotionRectangleConstraints__clinit ());
      0
    )
and j_NoMotionRectangleConstraints__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_NoMotionRectangleConstraints__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_MotionRectangleConstraints__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_NoMotionRectangleConstraints__initFields !this);
      jdrop (jm_setMinDimension_1__hO !this (j_Dimension__new_2 0 0));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setMinArea_1__hI !this 0);
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_setMaxDimension_1__hO !this (j_Dimension__new_2 (j_Integer__sget_MAX_VALUE ()) (j_Integer__sget_MAX_VALUE ())));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_setMaxMotionRectangles_1__hI !this (j_Integer__sget_MAX_VALUE ()));
            if (!jexc <> 0) then (
              0
            ) else (
              0
            )
          )
        )
      )
    )
and j_NoMotionRectangleConstraints__new_0 () : ML int =
    jdrop (j_NoMotionRectangleConstraints__clinit ());
    let this = alloc (jnew jcid_NoMotionRectangleConstraints jsize_NoMotionRectangleConstraints) in
    jdrop (j_NoMotionRectangleConstraints__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_NoMotionRectangleConstraints__m_isValid_3__pOOO (this:int) (p_frame:int) (p_bufferedImage:int) (p_rectangle:int) : ML int =
  let this = alloc this in
  let p_frame = alloc p_frame in
  let p_bufferedImage = alloc p_bufferedImage in
  let p_rectangle = alloc p_rectangle in
    let l_frame = alloc !p_frame in
    let l_bufferedImage = alloc !p_bufferedImage in
    let l_rectangle = alloc !p_rectangle in
    1

