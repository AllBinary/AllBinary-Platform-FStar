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
// jclass AngleInfo extends Object
// jfield AngleInfo angleIncrementInfo angle frameUtil
let j_AngleInfo__sinit : ref int = alloc 0
let j_AngleInfo__sv_ANGLE : ref int = alloc 0
and j_AngleInfo__sget_ANGLE () : ML int =
    jdrop (j_AngleInfo__clinit ());
    !j_AngleInfo__sv_ANGLE
and j_AngleInfo__sset_ANGLE (v:int) : ML int =
  let v = alloc v in
    jdrop (j_AngleInfo__clinit ());
    j_AngleInfo__sv_ANGLE := !v;
    !v
and j_AngleInfo__clinit () : ML int =
    if (!j_AngleInfo__sinit <> 0) then (
      0
    ) else (
      j_AngleInfo__sinit := 1;
      jdrop (j_Object__clinit ());
      j_AngleInfo__sv_ANGLE := (jr_str "Angle: ");
      0
    )
and j_AngleInfo__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AngleInfo__uset_angle !this 0);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AngleInfo__uset_frameUtil !this (j_FrameUtil__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_AngleInfo__s_getInstance_1__pI (p_angleIncrement:int) : ML int =
  let p_angleIncrement = alloc p_angleIncrement in
    jdrop (j_AngleInfo__clinit ());
    let l_angleIncrement = alloc !p_angleIncrement in
    (j_AngleInfo__new_1 (jm_getAt_1__hI (j_AngleIncrementInfoFactory__s_getInstance_0 ()) !l_angleIncrement))
and j_AngleInfo__init_1 (this:int) (p_angleIncrementInfo:int) : ML int =
  let this = alloc this in
  let p_angleIncrementInfo = alloc p_angleIncrementInfo in
    let l_angleIncrementInfo = alloc !p_angleIncrementInfo in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AngleInfo__initFields !this);
      jdrop (j_AngleInfo__uset_angleIncrementInfo !this !l_angleIncrementInfo);
      0
    )
and j_AngleInfo__new_1 (p_angleIncrementInfo:int) : ML int =
  let p_angleIncrementInfo = alloc p_angleIncrementInfo in
    jdrop (j_AngleInfo__clinit ());
    let this = alloc (jnew jcid_AngleInfo jsize_AngleInfo) in
    jdrop (j_AngleInfo__init_1 !this !p_angleIncrementInfo);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AngleInfo__m_adjustAngle_1__pI (this:int) (p_frame:int) : ML int =
  let this = alloc this in
  let p_frame = alloc p_frame in
    let l_frame = alloc !p_frame in
    let l_newAngle = alloc (ji (jw ((ji (jw ((jm_getAngleIncrement_0 (j_AngleInfo__uget_angleIncrementInfo !this)) * !l_frame))) - 90))) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_setAngle_1__hI !this (jr_i16 (jm_adjustAngleToFrameAngle_1__hI (j_AngleInfo__uget_frameUtil !this) !l_newAngle)));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_AngleInfo__m_getAngle_0 (this:int) : ML int =
  let this = alloc this in
    (j_AngleInfo__uget_angle !this)
and j_AngleInfo__m_setAngle_1__pI (this:int) (p_angle:int) : ML int =
  let this = alloc this in
  let p_angle = alloc p_angle in
    let l_angle = alloc !p_angle in
    jdrop (j_AngleInfo__uset_angle !this !l_angle);
    0
and j_AngleInfo__m_getAngleIncrementInfo_0 (this:int) : ML int =
  let this = alloc this in
    (j_AngleInfo__uget_angleIncrementInfo !this)
and j_AngleInfo__m_toString_0 (this:int) : ML int =
  let this = alloc this in
    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_append_1__hS !l_stringBuffer (j_AngleInfo__sget_ANGLE ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_appendshort_1__hI !l_stringBuffer (j_AngleInfo__uget_angle !this));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_append_1__hS !l_stringBuffer (jgetf_SPACE (j_CommonSeps__s_getInstance_0 ())));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_1__hO (j_StringUtil__s_getInstance_0 ()) (jm_getAngleIncrementInfo_0 !this)));
            if (!jexc <> 0) then (
              0
            ) else (
              (jm_toString_0 !l_stringBuffer)
            )
          )
        )
      )
    )

