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
// jclass GestureOnlyMotionRecognizer extends MotionRecognizer
// jfield GestureOnlyMotionRecognizer motionGestureRecognizer id
let j_GestureOnlyMotionRecognizer__sinit : ref int = alloc 0
let j_GestureOnlyMotionRecognizer__sv_index : ref int = alloc 0
and j_GestureOnlyMotionRecognizer__sget_index () : ML int =
    jdrop (j_GestureOnlyMotionRecognizer__clinit ());
    !j_GestureOnlyMotionRecognizer__sv_index
and j_GestureOnlyMotionRecognizer__sset_index (v:int) : ML int =
  let v = alloc v in
    jdrop (j_GestureOnlyMotionRecognizer__clinit ());
    j_GestureOnlyMotionRecognizer__sv_index := !v;
    !v
let j_GestureOnlyMotionRecognizer__sv_pointCircularPool : ref int = alloc 0
and j_GestureOnlyMotionRecognizer__sget_pointCircularPool () : ML int =
    jdrop (j_GestureOnlyMotionRecognizer__clinit ());
    !j_GestureOnlyMotionRecognizer__sv_pointCircularPool
and j_GestureOnlyMotionRecognizer__sset_pointCircularPool (v:int) : ML int =
  let v = alloc v in
    jdrop (j_GestureOnlyMotionRecognizer__clinit ());
    j_GestureOnlyMotionRecognizer__sv_pointCircularPool := !v;
    !v
and j_GestureOnlyMotionRecognizer__clinit () : ML int =
    if (!j_GestureOnlyMotionRecognizer__sinit <> 0) then (
      0
    ) else (
      j_GestureOnlyMotionRecognizer__sinit := 1;
      jdrop (j_MotionRecognizer__clinit ());
      j_GestureOnlyMotionRecognizer__sv_index := 0;
      j_GestureOnlyMotionRecognizer__sv_pointCircularPool := (j_GPointCircularPool__new_1 40);
      0
    )
and j_GestureOnlyMotionRecognizer__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_GestureOnlyMotionRecognizer__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_MotionRecognizer__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GestureOnlyMotionRecognizer__initFields !this);
      jdrop (j_GestureOnlyMotionRecognizer__uset_id !this (ji (jw ((j_GestureOnlyMotionRecognizer__sset_index (ji (jw ((j_GestureOnlyMotionRecognizer__sget_index ()) + 1)))) - 1))));
      jdrop (j_GestureOnlyMotionRecognizer__uset_motionGestureRecognizer !this (j_MotionGestureRecognizer__new_1 (j_GestureOnlyMotionRecognizer__uget_id !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_GestureOnlyMotionRecognizer__new_0 () : ML int =
    jdrop (j_GestureOnlyMotionRecognizer__clinit ());
    let this = alloc (jnew jcid_GestureOnlyMotionRecognizer jsize_GestureOnlyMotionRecognizer) in
    jdrop (j_GestureOnlyMotionRecognizer__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_GestureOnlyMotionRecognizer__m_processStartMotionEvent_4__pIIII (this:int) (p_x:int) (p_y:int) (p_deviceId:int) (p_modifiers:int) : ML int =
  let this = alloc this in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
  let p_deviceId = alloc p_deviceId in
  let p_modifiers = alloc p_modifiers in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    let l_deviceId = alloc !p_deviceId in
    let l_modifiers = alloc !p_modifiers in
    let l_point = alloc (jm_getNextInstance_0 (j_GestureOnlyMotionRecognizer__sget_pointCircularPool ())) in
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
          jdrop (jm_processPressedMotionEvent_3__hOII__xCustomGPoint_int_int (j_GestureOnlyMotionRecognizer__uget_motionGestureRecognizer !this) !l_point !l_deviceId !l_modifiers);
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_GestureOnlyMotionRecognizer__m_processEndMotionEvent_4__pIIII (this:int) (p_x:int) (p_y:int) (p_deviceId:int) (p_modifiers:int) : ML int =
  let this = alloc this in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
  let p_deviceId = alloc p_deviceId in
  let p_modifiers = alloc p_modifiers in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    let l_deviceId = alloc !p_deviceId in
    let l_modifiers = alloc !p_modifiers in
    let l_point = alloc (jm_getNextInstance_0 (j_GestureOnlyMotionRecognizer__sget_pointCircularPool ())) in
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
          jdrop (jm_processReleasedMotionEvent_3__hOII__xCustomGPoint_int_int (j_GestureOnlyMotionRecognizer__uget_motionGestureRecognizer !this) !l_point !l_deviceId !l_modifiers);
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_GestureOnlyMotionRecognizer__m_processDraggedMotionEvent_4__pIIII (this:int) (p_x:int) (p_y:int) (p_deviceId:int) (p_modifiers:int) : ML int =
  let this = alloc this in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
  let p_deviceId = alloc p_deviceId in
  let p_modifiers = alloc p_modifiers in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    let l_deviceId = alloc !p_deviceId in
    let l_modifiers = alloc !p_modifiers in
    let l_point = alloc (jm_getNextInstance_0 (j_GestureOnlyMotionRecognizer__sget_pointCircularPool ())) in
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
          jdrop (jm_processDraggedMotionEvent_3__hOII__xCustomGPoint_int_int (j_GestureOnlyMotionRecognizer__uget_motionGestureRecognizer !this) !l_point !l_deviceId !l_modifiers);
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )

