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
// jpackage org.allbinary.input.motion
// jclass AllMotionRecognizer extends MotionRecognizer
// jfield AllMotionRecognizer logUtil motionGestureRecognizer touchButtonProcessing touchButtonRecognizer id lastX lastY
let j_AllMotionRecognizer__sinit : ref int = alloc 0
let j_AllMotionRecognizer__sv_index : ref int = alloc 0
and j_AllMotionRecognizer__sget_index () : ML int =
    jdrop (j_AllMotionRecognizer__clinit ());
    !j_AllMotionRecognizer__sv_index
and j_AllMotionRecognizer__sset_index (v:int) : ML int =
  let v = alloc v in
    jdrop (j_AllMotionRecognizer__clinit ());
    j_AllMotionRecognizer__sv_index := !v;
    !v
let j_AllMotionRecognizer__sv_pointCircularPool : ref int = alloc 0
and j_AllMotionRecognizer__sget_pointCircularPool () : ML int =
    jdrop (j_AllMotionRecognizer__clinit ());
    !j_AllMotionRecognizer__sv_pointCircularPool
and j_AllMotionRecognizer__sset_pointCircularPool (v:int) : ML int =
  let v = alloc v in
    jdrop (j_AllMotionRecognizer__clinit ());
    j_AllMotionRecognizer__sv_pointCircularPool := !v;
    !v
and j_AllMotionRecognizer__clinit () : ML int =
    if (!j_AllMotionRecognizer__sinit <> 0) then (
      0
    ) else (
      j_AllMotionRecognizer__sinit := 1;
      jdrop (j_MotionRecognizer__clinit ());
      j_AllMotionRecognizer__sv_index := 0;
      j_AllMotionRecognizer__sv_pointCircularPool := (j_GPointCircularPool__new_1 40);
      0
    )
and j_AllMotionRecognizer__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AllMotionRecognizer__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AllMotionRecognizer__uset_touchButtonProcessing !this 0);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_AllMotionRecognizer__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_MotionRecognizer__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AllMotionRecognizer__initFields !this);
      jdrop (j_AllMotionRecognizer__uset_id !this (ji (jw ((j_AllMotionRecognizer__sset_index (ji (jw ((j_AllMotionRecognizer__sget_index ()) + 1)))) - 1))));
      jdrop (j_AllMotionRecognizer__uset_motionGestureRecognizer !this (j_MotionGestureRecognizer__new_1 (j_AllMotionRecognizer__uget_id !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_AllMotionRecognizer__uset_touchButtonRecognizer !this (j_TouchButtonRecognizer__new_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_AllMotionRecognizer__new_0 () : ML int =
    jdrop (j_AllMotionRecognizer__clinit ());
    let this = alloc (jnew jcid_AllMotionRecognizer jsize_AllMotionRecognizer) in
    jdrop (j_AllMotionRecognizer__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AllMotionRecognizer__m_processStartMotionEvent_4__pIIII (this:int) (p_x:int) (p_y:int) (p_deviceId:int) (p_modifiers:int) : ML int =
  let this = alloc this in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
  let p_deviceId = alloc p_deviceId in
  let p_modifiers = alloc p_modifiers in
  let jres = alloc 0 in
  (try jres := (
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    let l_deviceId = alloc !p_deviceId in
    let l_modifiers = alloc !p_modifiers in
    (if (jm_pressTouchButtonInput_3__hIII (j_AllMotionRecognizer__uget_touchButtonRecognizer !this) !l_x !l_y !l_deviceId <> 0) then (
      jdrop (j_AllMotionRecognizer__uset_touchButtonProcessing !this 1)
    ));
    (if ((j_AllMotionRecognizer__uget_touchButtonProcessing !this) = 0) then (
      let l_point = alloc (jm_getNextInstance_0 (j_AllMotionRecognizer__sget_pointCircularPool ())) in
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setX_1__hI !l_point !l_x);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setY_1__hI !l_point !l_y);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_processPressedMotionEvent_3__hOII__xCustomGPoint_int_int (j_AllMotionRecognizer__uget_motionGestureRecognizer !this) !l_point !l_deviceId !l_modifiers);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_AllMotionRecognizer__m_processEndMotionEvent_4__pIIII (this:int) (p_x:int) (p_y:int) (p_deviceId:int) (p_modifiers:int) : ML int =
  let this = alloc this in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
  let p_deviceId = alloc p_deviceId in
  let p_modifiers = alloc p_modifiers in
  let jres = alloc 0 in
  (try jres := (
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    let l_deviceId = alloc !p_deviceId in
    let l_modifiers = alloc !p_modifiers in
    (if (jm_releaseTouchButtonInput_3__hIII (j_AllMotionRecognizer__uget_touchButtonRecognizer !this) !l_x !l_y !l_deviceId <> 0) then (
      ()
    ));
    (if ((j_AllMotionRecognizer__uget_touchButtonProcessing !this) = 0) then (
      let l_point = alloc (jm_getNextInstance_0 (j_AllMotionRecognizer__sget_pointCircularPool ())) in
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setX_1__hI !l_point !l_x);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setY_1__hI !l_point !l_y);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_processReleasedMotionEvent_3__hOII__xCustomGPoint_int_int (j_AllMotionRecognizer__uget_motionGestureRecognizer !this) !l_point !l_deviceId !l_modifiers);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    (if (j_AllMotionRecognizer__uget_touchButtonProcessing !this <> 0) then (
      jdrop (j_AllMotionRecognizer__uset_touchButtonProcessing !this 0)
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_AllMotionRecognizer__m_processDraggedMotionEvent_4__pIIII (this:int) (p_x:int) (p_y:int) (p_deviceId:int) (p_modifiers:int) : ML int =
  let this = alloc this in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
  let p_deviceId = alloc p_deviceId in
  let p_modifiers = alloc p_modifiers in
  let jres = alloc 0 in
  (try jres := (
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    let l_deviceId = alloc !p_deviceId in
    let l_modifiers = alloc !p_modifiers in
    (if (j_AllMotionRecognizer__uget_touchButtonProcessing !this <> 0) then (
      jdrop (jm_pressTouchButtonInput_3__hIII (j_AllMotionRecognizer__uget_touchButtonRecognizer !this) !l_x !l_y !l_deviceId);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    (if ((j_AllMotionRecognizer__uget_touchButtonProcessing !this) = 0) then (
      let l_point = alloc (jm_getNextInstance_0 (j_AllMotionRecognizer__sget_pointCircularPool ())) in
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setX_1__hI !l_point !l_x);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setY_1__hI !l_point !l_y);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_processDraggedMotionEvent_3__hOII__xCustomGPoint_int_int (j_AllMotionRecognizer__uget_motionGestureRecognizer !this) !l_point !l_deviceId !l_modifiers);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_AllMotionRecognizer__m_processMovedMotionEvent_4__pIIII (this:int) (p_x:int) (p_y:int) (p_deviceId:int) (p_modifiers:int) : ML int =
  let this = alloc this in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
  let p_deviceId = alloc p_deviceId in
  let p_modifiers = alloc p_modifiers in
  let jres = alloc 0 in
  (try jres := (
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    let l_deviceId = alloc !p_deviceId in
    let l_modifiers = alloc !p_modifiers in
    (if (if (!l_x <> (j_AllMotionRecognizer__uget_lastX !this)) then true else (!l_y <> (j_AllMotionRecognizer__uget_lastY !this))) then (
      jdrop (j_AllMotionRecognizer__uset_lastX !this !l_x);
      jdrop (j_AllMotionRecognizer__uset_lastY !this !l_y);
      let l_point = alloc (jm_getNextInstance_0 (j_AllMotionRecognizer__sget_pointCircularPool ())) in
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setX_1__hI !l_point !l_x);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setY_1__hI !l_point !l_y);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_processMovedMotionEvent_3__hOII__xCustomGPoint_int_int (j_AllMotionRecognizer__uget_motionGestureRecognizer !this) !l_point !l_deviceId !l_modifiers);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_AllMotionRecognizer__m_processScrolledMotionEvent_4__pIIII (this:int) (p_x:int) (p_y:int) (p_deviceId:int) (p_modifiers:int) : ML int =
  let this = alloc this in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
  let p_deviceId = alloc p_deviceId in
  let p_modifiers = alloc p_modifiers in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    let l_deviceId = alloc !p_deviceId in
    let l_modifiers = alloc !p_modifiers in
    let l_point = alloc (jm_getNextInstance_0 (j_AllMotionRecognizer__sget_pointCircularPool ())) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_setX_1__hI !l_point !l_x);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setY_1__hI !l_point !l_y);
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_processScrolledMotionEvent_3__hOII__xCustomGPoint_int_int (j_AllMotionRecognizer__uget_motionGestureRecognizer !this) !l_point !l_deviceId !l_modifiers);
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_AllMotionRecognizer__m_getMotionGestureRecognizer_0 (this:int) : ML int =
  let this = alloc this in
    (j_AllMotionRecognizer__uget_motionGestureRecognizer !this)

