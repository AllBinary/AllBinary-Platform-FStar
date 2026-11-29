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
// jpackage org.allbinary.game.ai.path
// jclass BasicDirectionAIHelper extends Object
// jfield BasicDirectionAIHelper name angleInfo
let j_BasicDirectionAIHelper__sinit : ref int = alloc 0
and j_BasicDirectionAIHelper__clinit () : ML int =
    if (!j_BasicDirectionAIHelper__sinit <> 0) then (
      0
    ) else (
      j_BasicDirectionAIHelper__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_BasicDirectionAIHelper__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_BasicDirectionAIHelper__init_2 (this:int) (p_name:int) (p_angleInfo:int) : ML int =
  let this = alloc this in
  let p_name = alloc p_name in
  let p_angleInfo = alloc p_angleInfo in
    let l_name = alloc !p_name in
    let l_angleInfo = alloc !p_angleInfo in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BasicDirectionAIHelper__initFields !this);
      jdrop (j_BasicDirectionAIHelper__uset_name !this !l_name);
      jdrop (j_BasicDirectionAIHelper__uset_angleInfo !this !l_angleInfo);
      0
    )
and j_BasicDirectionAIHelper__new_2 (p_name:int) (p_angleInfo:int) : ML int =
  let p_name = alloc p_name in
  let p_angleInfo = alloc p_angleInfo in
    jdrop (j_BasicDirectionAIHelper__clinit ());
    let this = alloc (jnew jcid_BasicDirectionAIHelper jsize_BasicDirectionAIHelper) in
    jdrop (j_BasicDirectionAIHelper__init_2 !this !p_name !p_angleInfo);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BasicDirectionAIHelper__m_turnAI_1__pI (this:int) (p_frame:int) : ML int =
  let this = alloc this in
  let p_frame = alloc p_frame in
    let l_frame = alloc !p_frame in
    let l_keyDirection = alloc (-1) in
    let l_directionAngle = alloc (jm_getFrameAngle_1__hI (jm_getAngleIncrementInfo_0 (j_BasicDirectionAIHelper__uget_angleInfo !this)) !l_frame) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_angle = alloc (jm_getAngle_0 (j_BasicDirectionAIHelper__uget_angleInfo !this)) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_degrees = alloc (jr_iabs (ji (jw (!l_directionAngle - !l_angle)))) in
        if (!jexc <> 0) then (
          0
        ) else (
          (if (!l_degrees < 180) then (
            (if (!l_angle > !l_directionAngle) then (
              l_keyDirection := (j_Canvas__sget_LEFT ())
            ) else (
              (if (!l_angle < !l_directionAngle) then (
                l_keyDirection := (j_Canvas__sget_RIGHT ())
              ))
            ))
          ) else (
            (if (!l_angle > !l_directionAngle) then (
              l_keyDirection := (j_Canvas__sget_RIGHT ())
            ) else (
              (if (!l_angle < !l_directionAngle) then (
                l_keyDirection := (j_Canvas__sget_LEFT ())
              ))
            ))
          ));
          !l_keyDirection
        )
      )
    )
and j_BasicDirectionAIHelper__m_getAIKeyPressed_1__pO (this:int) (p_frame:int) : ML int =
  let this = alloc this in
  let p_frame = alloc p_frame in
    let l_frame = alloc !p_frame in
    let l_angle = alloc (jr_i16 (jm_getFrameAngle_1__hI (jm_getAngleIncrementInfo_0 (j_BasicDirectionAIHelper__uget_angleInfo !this)) (jm_intValue_0 !l_frame))) in
    if (!jexc <> 0) then (
      0
    ) else (
      if ((jm_getAngle_0 (j_BasicDirectionAIHelper__uget_angleInfo !this)) <> !l_angle) then (
        (jm_turnAI_1__hI !this (jm_intValue_0 !l_frame))
      ) else (
        (j_Canvas__sget_UP ())
      )
    )
and j_BasicDirectionAIHelper__m_getAIKeyPressedFromDirection_1__pO (this:int) (p_geographicMapDirectionData:int) : ML int =
  let this = alloc this in
  let p_geographicMapDirectionData = alloc p_geographicMapDirectionData in
  let jres = alloc 0 in
  (try jres := (
    let l_geographicMapDirectionData = alloc !p_geographicMapDirectionData in
    let l_keyDirection = alloc (-1) in
    let l_angleIncrementInfo = alloc (jm_getAngleIncrementInfo_0 (j_BasicDirectionAIHelper__uget_angleInfo !this)) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_directionFactory = alloc (j_DirectionFactory__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        (if (!l_geographicMapDirectionData = (jgetf_DOWN !l_directionFactory)) then (
          l_keyDirection := (jm_getAIKeyPressed_1__hU !this (jgetf_DOWN_FRAME !l_angleIncrementInfo));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ) else (
          (if (!l_geographicMapDirectionData = (jgetf_UP !l_directionFactory)) then (
            l_keyDirection := (jm_getAIKeyPressed_1__hU !this (jgetf_UP_FRAME !l_angleIncrementInfo));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ) else (
            (if (!l_geographicMapDirectionData = (jgetf_LEFT !l_directionFactory)) then (
              l_keyDirection := (jm_getAIKeyPressed_1__hU !this (jgetf_LEFT_FRAME !l_angleIncrementInfo));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ))
            ) else (
              (if (!l_geographicMapDirectionData = (jgetf_RIGHT !l_directionFactory)) then (
                l_keyDirection := (jm_getAIKeyPressed_1__hU !this (jgetf_RIGHT_FRAME !l_angleIncrementInfo));
                (if (!jexc <> 0) then (
                  (jres := 0; raise JRet)
                ))
              ))
            ))
          ))
        ));
        !l_keyDirection
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_BasicDirectionAIHelper__m_getAngleInfoP_0 (this:int) : ML int =
  let this = alloc this in
    (j_BasicDirectionAIHelper__uget_angleInfo !this)
and j_BasicDirectionAIHelper__m_getName_0 (this:int) : ML int =
  let this = alloc this in
    (j_BasicDirectionAIHelper__uget_name !this)

