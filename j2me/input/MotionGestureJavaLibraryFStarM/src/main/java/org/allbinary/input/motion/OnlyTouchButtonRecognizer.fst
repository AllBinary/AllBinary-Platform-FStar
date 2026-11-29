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
// jclass OnlyTouchButtonRecognizer extends MotionRecognizer
// jfield OnlyTouchButtonRecognizer touchButtonRecognizer touchButtonProcessing
let j_OnlyTouchButtonRecognizer__sinit : ref int = alloc 0
and j_OnlyTouchButtonRecognizer__clinit () : ML int =
    if (!j_OnlyTouchButtonRecognizer__sinit <> 0) then (
      0
    ) else (
      j_OnlyTouchButtonRecognizer__sinit := 1;
      jdrop (j_MotionRecognizer__clinit ());
      0
    )
and j_OnlyTouchButtonRecognizer__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_OnlyTouchButtonRecognizer__uset_touchButtonProcessing !this 0);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_OnlyTouchButtonRecognizer__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_MotionRecognizer__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_OnlyTouchButtonRecognizer__initFields !this);
      jdrop (j_OnlyTouchButtonRecognizer__uset_touchButtonRecognizer !this (j_TouchButtonRecognizer__new_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_OnlyTouchButtonRecognizer__new_0 () : ML int =
    jdrop (j_OnlyTouchButtonRecognizer__clinit ());
    let this = alloc (jnew jcid_OnlyTouchButtonRecognizer jsize_OnlyTouchButtonRecognizer) in
    jdrop (j_OnlyTouchButtonRecognizer__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_OnlyTouchButtonRecognizer__m_processStartMotionEvent_4__pIIII (this:int) (p_x:int) (p_y:int) (p_deviceId:int) (p_modifiers:int) : ML int =
  let this = alloc this in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
  let p_deviceId = alloc p_deviceId in
  let p_modifiers = alloc p_modifiers in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    let l_deviceId = alloc !p_deviceId in
    let l_modifiers = alloc !p_modifiers in
    (if (jm_pressTouchButtonInput_3__hIII (j_OnlyTouchButtonRecognizer__uget_touchButtonRecognizer !this) !l_x !l_y !l_deviceId <> 0) then (
      jdrop (j_OnlyTouchButtonRecognizer__uset_touchButtonProcessing !this 1)
    ));
    0
and j_OnlyTouchButtonRecognizer__m_processEndMotionEvent_4__pIIII (this:int) (p_x:int) (p_y:int) (p_deviceId:int) (p_modifiers:int) : ML int =
  let this = alloc this in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
  let p_deviceId = alloc p_deviceId in
  let p_modifiers = alloc p_modifiers in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    let l_deviceId = alloc !p_deviceId in
    let l_modifiers = alloc !p_modifiers in
    (if (j_OnlyTouchButtonRecognizer__uget_touchButtonProcessing !this <> 0) then (
      jdrop (j_OnlyTouchButtonRecognizer__uset_touchButtonProcessing !this 0)
    ));
    if (jm_releaseTouchButtonInput_3__hIII (j_OnlyTouchButtonRecognizer__uget_touchButtonRecognizer !this) !l_x !l_y !l_deviceId <> 0) then (
      0
    ) else (
      0
    )
and j_OnlyTouchButtonRecognizer__m_processDraggedMotionEvent_4__pIIII (this:int) (p_x:int) (p_y:int) (p_deviceId:int) (p_modifiers:int) : ML int =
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
    (if (j_OnlyTouchButtonRecognizer__uget_touchButtonProcessing !this <> 0) then (
      jdrop (jm_pressTouchButtonInput_3__hIII (j_OnlyTouchButtonRecognizer__uget_touchButtonRecognizer !this) !l_x !l_y !l_deviceId);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres

