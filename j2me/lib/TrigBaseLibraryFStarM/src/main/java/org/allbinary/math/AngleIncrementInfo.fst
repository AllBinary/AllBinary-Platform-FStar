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
// jclass AngleIncrementInfo extends Object
// jfield AngleIncrementInfo angleIncrement DOWN_FRAME UP_FRAME LEFT_FRAME RIGHT_FRAME frameUtil
let j_AngleIncrementInfo__sinit : ref int = alloc 0
let j_AngleIncrementInfo__sv_INCREMENT : ref int = alloc 0
and j_AngleIncrementInfo__sget_INCREMENT () : ML int =
    jdrop (j_AngleIncrementInfo__clinit ());
    !j_AngleIncrementInfo__sv_INCREMENT
and j_AngleIncrementInfo__sset_INCREMENT (v:int) : ML int =
  let v = alloc v in
    jdrop (j_AngleIncrementInfo__clinit ());
    j_AngleIncrementInfo__sv_INCREMENT := !v;
    !v
and j_AngleIncrementInfo__clinit () : ML int =
    if (!j_AngleIncrementInfo__sinit <> 0) then (
      0
    ) else (
      j_AngleIncrementInfo__sinit := 1;
      jdrop (j_Object__clinit ());
      j_AngleIncrementInfo__sv_INCREMENT := (jr_str "Inc: ");
      0
    )
and j_AngleIncrementInfo__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AngleIncrementInfo__uset_frameUtil !this (j_FrameUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_AngleIncrementInfo__init_1 (this:int) (p_angleIncrement:int) : ML int =
  let this = alloc this in
  let p_angleIncrement = alloc p_angleIncrement in
    let l_angleIncrement = alloc !p_angleIncrement in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AngleIncrementInfo__initFields !this);
      jdrop (j_AngleIncrementInfo__uset_angleIncrement !this !l_angleIncrement);
      let l_angleFactory = alloc (j_AngleFactory__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_smallIntegerSingletonFactory = alloc (j_SmallIntegerSingletonFactory__s_getInstance_0 ()) in
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_AngleIncrementInfo__uset_DOWN_FRAME !this (jm_getAt_1__hI !l_smallIntegerSingletonFactory (jidiv (jm_getValue_0 (jgetf_DOWN !l_angleFactory)) (j_AngleIncrementInfo__uget_angleIncrement !this))));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_AngleIncrementInfo__uset_UP_FRAME !this (jm_getAt_1__hI !l_smallIntegerSingletonFactory (jm_getValue_0 (jgetf_UP !l_angleFactory))));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_AngleIncrementInfo__uset_LEFT_FRAME !this (jm_getAt_1__hI !l_smallIntegerSingletonFactory (jidiv (jm_getValue_0 (jgetf_LEFT !l_angleFactory)) (j_AngleIncrementInfo__uget_angleIncrement !this))));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_AngleIncrementInfo__uset_RIGHT_FRAME !this (jm_getAt_1__hI !l_smallIntegerSingletonFactory (jidiv (jm_getValue_0 (jgetf_RIGHT !l_angleFactory)) (j_AngleIncrementInfo__uget_angleIncrement !this))));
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
and j_AngleIncrementInfo__new_1 (p_angleIncrement:int) : ML int =
  let p_angleIncrement = alloc p_angleIncrement in
    jdrop (j_AngleIncrementInfo__clinit ());
    let this = alloc (jnew jcid_AngleIncrementInfo jsize_AngleIncrementInfo) in
    jdrop (j_AngleIncrementInfo__init_1 !this !p_angleIncrement);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AngleIncrementInfo__m_getFrameAngle_1__pI (this:int) (p_frame:int) : ML int =
  let this = alloc this in
  let p_frame = alloc p_frame in
    let l_frame = alloc !p_frame in
    (jm_getFrameAngle_2__hII (j_AngleIncrementInfo__uget_frameUtil !this) !l_frame (j_AngleIncrementInfo__uget_angleIncrement !this))
and j_AngleIncrementInfo__m_getAngleIncrement_0 (this:int) : ML int =
  let this = alloc this in
    (j_AngleIncrementInfo__uget_angleIncrement !this)
and j_AngleIncrementInfo__m_toString_0 (this:int) : ML int =
  let this = alloc this in
    (jm_toString_0 (jm_appendshort_1__hI (jm_append_1__hS (j_StringMaker__new_0 ()) (j_AngleIncrementInfo__sget_INCREMENT ())) (j_AngleIncrementInfo__uget_angleIncrement !this)))
and j_AngleIncrementInfo__m_getClosestGeneralDirection_1__pI (this:int) (p_angle:int) : ML int =
  let this = alloc this in
  let p_angle = alloc p_angle in
    let l_angle = alloc !p_angle in
    let l_closestDirection = alloc (jm_getAt_1__hI (j_SmallIntegerSingletonFactory__s_getInstance_0 ()) 360) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if ((ji (jw ((jm_intValue_0 (j_AngleIncrementInfo__uget_UP_FRAME !this)) - !l_angle))) < (ji (jw ((jm_intValue_0 !l_closestDirection) - !l_angle)))) then (
        l_closestDirection := (j_AngleIncrementInfo__uget_UP_FRAME !this)
      ));
      (if ((ji (jw ((jm_intValue_0 (j_AngleIncrementInfo__uget_DOWN_FRAME !this)) - !l_angle))) < (ji (jw ((jm_intValue_0 !l_closestDirection) - !l_angle)))) then (
        l_closestDirection := (j_AngleIncrementInfo__uget_DOWN_FRAME !this)
      ));
      (if ((ji (jw ((jm_intValue_0 (j_AngleIncrementInfo__uget_LEFT_FRAME !this)) - !l_angle))) < (ji (jw ((jm_intValue_0 !l_closestDirection) - !l_angle)))) then (
        l_closestDirection := (j_AngleIncrementInfo__uget_LEFT_FRAME !this)
      ));
      (if ((ji (jw ((jm_intValue_0 (j_AngleIncrementInfo__uget_RIGHT_FRAME !this)) - !l_angle))) < (ji (jw ((jm_intValue_0 !l_closestDirection) - !l_angle)))) then (
        l_closestDirection := (j_AngleIncrementInfo__uget_RIGHT_FRAME !this)
      ));
      (jm_intValue_0 !l_closestDirection)
    )

