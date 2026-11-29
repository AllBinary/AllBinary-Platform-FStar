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
// jpackage org.allbinary.math
// jclass FrameUtil extends Object
let j_FrameUtil__sinit : ref int = alloc 0
let j_FrameUtil__sv_instance : ref int = alloc 0
and j_FrameUtil__sget_instance () : ML int =
    jdrop (j_FrameUtil__clinit ());
    !j_FrameUtil__sv_instance
and j_FrameUtil__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_FrameUtil__clinit ());
    j_FrameUtil__sv_instance := !v;
    !v
and j_FrameUtil__clinit () : ML int =
    if (!j_FrameUtil__sinit <> 0) then (
      0
    ) else (
      j_FrameUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_FrameUtil__sv_instance := (j_FrameUtil__new_0 ());
      0
    )
and j_FrameUtil__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_FrameUtil__s_getInstance_0 () : ML int =
    jdrop (j_FrameUtil__clinit ());
    (j_FrameUtil__sget_instance ())
and j_FrameUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_FrameUtil__initFields !this);
      0
    )
and j_FrameUtil__new_0 () : ML int =
    jdrop (j_FrameUtil__clinit ());
    let this = alloc (jnew jcid_FrameUtil jsize_FrameUtil) in
    jdrop (j_FrameUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_FrameUtil__m_getFrameForAngle_2__pII (this:int) (p_angle:int) (p_angleIncrement:int) : ML int =
  let this = alloc this in
  let p_angle = alloc p_angle in
  let p_angleIncrement = alloc p_angleIncrement in
    let l_angle = alloc !p_angle in
    let l_angleIncrement = alloc !p_angleIncrement in
    (jidiv (jm_adjustAngleToFrameAngle_1__hI !this !l_angle) !l_angleIncrement)
and j_FrameUtil__m_getFrameAngle_2__pII (this:int) (p_frame:int) (p_angleIncrement:int) : ML int =
  let this = alloc this in
  let p_frame = alloc p_frame in
  let p_angleIncrement = alloc p_angleIncrement in
    let l_frame = alloc !p_frame in
    let l_angleIncrement = alloc !p_angleIncrement in
    let l_frameAngle = alloc (ji (jw ((ji (jw (!l_angleIncrement * !l_frame))) - 90))) in
    (jm_adjustAngleToFrameAngle_1__hI !this !l_frameAngle)
and j_FrameUtil__m_adjustAngleToFrameAngle_1__pI (this:int) (p_currentAngle:int) : ML int =
  let this = alloc this in
  let p_currentAngle = alloc p_currentAngle in
    let l_currentAngle = alloc !p_currentAngle in
    let l_angleFactory = alloc (j_AngleFactory__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if (!l_currentAngle > 359) then (
        l_currentAngle := (ji (jw (!l_currentAngle - (jgetf_TOTAL_ANGLE !l_angleFactory))));
        (
          let rec jloop1 () : ML unit =
            if (!l_currentAngle > 359) then (
              (
                l_currentAngle := (ji (jw (!l_currentAngle - (jgetf_TOTAL_ANGLE !l_angleFactory))))
              );
              jloop1 ()
            ) in
          jloop1 ()
        )
      ));
      (if (!l_currentAngle < 0) then (
        l_currentAngle := (ji (jw (!l_currentAngle + (jgetf_TOTAL_ANGLE !l_angleFactory))));
        (
          let rec jloop2 () : ML unit =
            if (!l_currentAngle < 0) then (
              (
                l_currentAngle := (ji (jw (!l_currentAngle + (jgetf_TOTAL_ANGLE !l_angleFactory))))
              );
              jloop2 ()
            ) in
          jloop2 ()
        )
      ));
      !l_currentAngle
    )

