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
// jclass MotionRecognizer extends Object
let j_MotionRecognizer__sinit : ref int = alloc 0
and j_MotionRecognizer__clinit () : ML int =
    if (!j_MotionRecognizer__sinit <> 0) then (
      0
    ) else (
      j_MotionRecognizer__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_MotionRecognizer__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_MotionRecognizer__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_MotionRecognizer__initFields !this)
    )
and j_MotionRecognizer__new_0 () : ML int =
    jdrop (j_MotionRecognizer__clinit ());
    let this = alloc (jnew jcid_MotionRecognizer jsize_MotionRecognizer) in
    jdrop (j_MotionRecognizer__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_MotionRecognizer__m_processStartMotionEvent_4__pIIII (this:int) (p_x:int) (p_y:int) (p_deviceId:int) (p_modifiers:int) : ML int =
  let this = alloc this in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
  let p_deviceId = alloc p_deviceId in
  let p_modifiers = alloc p_modifiers in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    let l_deviceId = alloc !p_deviceId in
    let l_modifiers = alloc !p_modifiers in
    0
and j_MotionRecognizer__m_processEndMotionEvent_4__pIIII (this:int) (p_x:int) (p_y:int) (p_deviceId:int) (p_modifiers:int) : ML int =
  let this = alloc this in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
  let p_deviceId = alloc p_deviceId in
  let p_modifiers = alloc p_modifiers in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    let l_deviceId = alloc !p_deviceId in
    let l_modifiers = alloc !p_modifiers in
    0
and j_MotionRecognizer__m_processDraggedMotionEvent_4__pIIII (this:int) (p_x:int) (p_y:int) (p_deviceId:int) (p_modifiers:int) : ML int =
  let this = alloc this in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
  let p_deviceId = alloc p_deviceId in
  let p_modifiers = alloc p_modifiers in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    let l_deviceId = alloc !p_deviceId in
    let l_modifiers = alloc !p_modifiers in
    0

