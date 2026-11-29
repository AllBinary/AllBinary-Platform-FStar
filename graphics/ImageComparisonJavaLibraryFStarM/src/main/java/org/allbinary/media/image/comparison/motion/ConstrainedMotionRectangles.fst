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
// jclass ConstrainedMotionRectangles extends MotionRectangles
// jfield ConstrainedMotionRectangles logUtil motionRectangleConstraintsInterface
let j_ConstrainedMotionRectangles__sinit : ref int = alloc 0
let j_ConstrainedMotionRectangles__sv_NAME : ref int = alloc 0
and j_ConstrainedMotionRectangles__sget_NAME () : ML int =
    jdrop (j_ConstrainedMotionRectangles__clinit ());
    !j_ConstrainedMotionRectangles__sv_NAME
and j_ConstrainedMotionRectangles__sset_NAME (v:int) : ML int =
  let v = alloc v in
    jdrop (j_ConstrainedMotionRectangles__clinit ());
    j_ConstrainedMotionRectangles__sv_NAME := !v;
    !v
and j_ConstrainedMotionRectangles__clinit () : ML int =
    if (!j_ConstrainedMotionRectangles__sinit <> 0) then (
      0
    ) else (
      j_ConstrainedMotionRectangles__sinit := 1;
      jdrop (j_MotionRectangles__clinit ());
      j_ConstrainedMotionRectangles__sv_NAME := (jr_str "constrainedMotionRectangles_");
      0
    )
and j_ConstrainedMotionRectangles__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ConstrainedMotionRectangles__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_ConstrainedMotionRectangles__init_2 (this:int) (p_motionRectangleConstraintsInterface:int) (p_motionRectangles:int) : ML int =
  let this = alloc this in
  let p_motionRectangleConstraintsInterface = alloc p_motionRectangleConstraintsInterface in
  let p_motionRectangles = alloc p_motionRectangles in
    let l_motionRectangleConstraintsInterface = alloc !p_motionRectangleConstraintsInterface in
    let l_motionRectangles = alloc !p_motionRectangles in
    jdrop (j_MotionRectangles__init_2 !this (j_ConstrainedMotionRectangles__uget_NAME !this) (jm_getImageComparisonResult_0 !l_motionRectangles));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ConstrainedMotionRectangles__initFields !this);
      jdrop (jm_setMotionRectangleConstraintsInterface_1__hO !this !l_motionRectangleConstraintsInterface);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_ConstrainedMotionRectangles__new_2 (p_motionRectangleConstraintsInterface:int) (p_motionRectangles:int) : ML int =
  let p_motionRectangleConstraintsInterface = alloc p_motionRectangleConstraintsInterface in
  let p_motionRectangles = alloc p_motionRectangles in
    jdrop (j_ConstrainedMotionRectangles__clinit ());
    let this = alloc (jnew jcid_ConstrainedMotionRectangles jsize_ConstrainedMotionRectangles) in
    jdrop (j_ConstrainedMotionRectangles__init_2 !this !p_motionRectangleConstraintsInterface !p_motionRectangles);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ConstrainedMotionRectangles__m_applyMotionRectangleConstraints_1__pO (this:int) (p_motionRectangles:int) : ML int =
  let this = alloc this in
  let p_motionRectangles = alloc p_motionRectangles in
    let l_motionRectangles = alloc !p_motionRectangles in
    jdrop (jm_putF_3__hSOS (j_ConstrainedMotionRectangles__uget_logUtil !this) (jr_concat (jr_str "Start - Size Before: ") (jr_strOfLong (jm_size_0 (jm_getVector_0 !l_motionRectangles)))) !this (jr_str "applyMotionRectangleConstraints"));
    if (!jexc <> 0) then (
      0
    ) else (
      let l_bufferedImageArray = alloc (jm_getBufferedImages_0 (jm_getImageComparisonResult_0 !l_motionRectangles)) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_bufferedImage = alloc (jr_aget !l_bufferedImageArray 1) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_vector = alloc (j_BasicArrayListD__new_0 ()) in
          if (!jexc <> 0) then (
            0
          ) else (
            let l_vector2 = alloc (jm_getVector_0 !l_motionRectangles) in
            if (!jexc <> 0) then (
              0
            ) else (
              let l_size = alloc (jm_size_0 !l_vector2) in
              if (!jexc <> 0) then (
                0
              ) else (
                (
                  let l_index = alloc 0 in
                  let jfirst_N69578 = alloc true in
                  (try (
                    let rec jloop1 () : ML unit =
                      if true then (
                        (try (
                          (if not !jfirst_N69578 then (
                            l_index := (ji (jw (!l_index + 1)))
                          ));
                          jfirst_N69578 := false;
                          (if not (!l_index < !l_size) then (
                            raise JBreak
                          ));
                          let l_motionRectangle = alloc (jm_get_1__hI !l_vector2 !l_index) in
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          let l_rectangle = alloc (jm_getRectangle_0 !l_motionRectangle) in
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          let l_isTooSmall = alloc (jm_isTooSmall_1__hO (jm_getMotionRectangleConstraintsInterface_0 !this) !l_rectangle) in
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          (if (!l_isTooSmall <> 0) then (
                            raise JCont
                          ));
                          let l_isAreaTooSmall = alloc (jm_isAreaTooSmall_1__hO (jm_getMotionRectangleConstraintsInterface_0 !this) !l_rectangle) in
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          (if (!l_isAreaTooSmall <> 0) then (
                            raise JCont
                          ));
                          let l_isTooBig = alloc (jm_isTooBig_1__hO (jm_getMotionRectangleConstraintsInterface_0 !this) !l_rectangle) in
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          (if (!l_isTooBig <> 0) then (
                            raise JCont
                          ));
                          let l_isValid = alloc (jm_isValid_3__hUOU (jm_getMotionRectangleConstraintsInterface_0 !this) (jm_getFrameTwo_0 (jm_getImageComparisonResult_0 !this)) !l_bufferedImage (jm_getRectangle_0 !l_motionRectangle)) in
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          (if (!l_isValid = 0) then (
                            raise JCont
                          ));
                          (if (if (if (if (!l_isTooSmall = 0) then (!l_isAreaTooSmall = 0) else false) then (!l_isTooBig = 0) else false) then (!l_isValid <> 0) else false) then (
                            jdrop (jm_add_1__hO !l_vector !l_motionRectangle);
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ))
                          ))
                        ) with | JCont -> () | e -> raise e);
                        jloop1 ()
                      ) in
                    jloop1 ()
                  ) with | JBreak -> () | e -> raise e)
                );
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_setVector_1__hO !this !l_vector);
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    0
                  )
                )
              )
            )
          )
        )
      )
    )
and j_ConstrainedMotionRectangles__m_getMotionRectangleConstraintsInterface_0 (this:int) : ML int =
  let this = alloc this in
    (j_ConstrainedMotionRectangles__uget_motionRectangleConstraintsInterface !this)
and j_ConstrainedMotionRectangles__m_setMotionRectangleConstraintsInterface_1__pO (this:int) (p_motionRectangleConstraintsInterface:int) : ML int =
  let this = alloc this in
  let p_motionRectangleConstraintsInterface = alloc p_motionRectangleConstraintsInterface in
    let l_motionRectangleConstraintsInterface = alloc !p_motionRectangleConstraintsInterface in
    jdrop (j_ConstrainedMotionRectangles__uset_motionRectangleConstraintsInterface !this !l_motionRectangleConstraintsInterface);
    0

