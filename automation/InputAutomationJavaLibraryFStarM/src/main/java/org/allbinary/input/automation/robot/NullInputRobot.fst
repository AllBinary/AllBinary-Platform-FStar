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
// jpackage org.allbinary.input.automation.robot
// jclass NullInputRobot extends AbstractInputRobot implements InputRobotInterface
// jfield NullInputRobot logUtil
let j_NullInputRobot__sinit : ref int = alloc 0
let j_NullInputRobot__sv_LIBRARY_NAME : ref int = alloc 0
and j_NullInputRobot__sget_LIBRARY_NAME () : ML int =
    jdrop (j_NullInputRobot__clinit ());
    !j_NullInputRobot__sv_LIBRARY_NAME
and j_NullInputRobot__sset_LIBRARY_NAME (v:int) : ML int =
  let v = alloc v in
    jdrop (j_NullInputRobot__clinit ());
    j_NullInputRobot__sv_LIBRARY_NAME := !v;
    !v
let j_NullInputRobot__sv_NAME : ref int = alloc 0
and j_NullInputRobot__sget_NAME () : ML int =
    jdrop (j_NullInputRobot__clinit ());
    !j_NullInputRobot__sv_NAME
and j_NullInputRobot__sset_NAME (v:int) : ML int =
  let v = alloc v in
    jdrop (j_NullInputRobot__clinit ());
    j_NullInputRobot__sv_NAME := !v;
    !v
and j_NullInputRobot__clinit () : ML int =
    if (!j_NullInputRobot__sinit <> 0) then (
      0
    ) else (
      j_NullInputRobot__sinit := 1;
      jdrop (j_AbstractInputRobot__clinit ());
      j_NullInputRobot__sv_LIBRARY_NAME := (jr_str "null");
      j_NullInputRobot__sv_NAME := (jr_str "NULL");
      0
    )
and j_NullInputRobot__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_NullInputRobot__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_NullInputRobot__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AbstractInputRobot__init_1 !this 0);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_NullInputRobot__initFields !this);
      0
    )
and j_NullInputRobot__new_0 () : ML int =
    jdrop (j_NullInputRobot__clinit ());
    let this = alloc (jnew jcid_NullInputRobot jsize_NullInputRobot) in
    jdrop (j_NullInputRobot__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_NullInputRobot__m_getName_0 (this:int) : ML int =
  let this = alloc this in
    (j_NullInputRobot__sget_NAME ())
and j_NullInputRobot__m_getHelpSet_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_NullInputRobot__m_getMousePoint_0 (this:int) : ML int =
  let this = alloc this in
    (j_PointFactory__s_getInstance_2__hII 0 0)
and j_NullInputRobot__m_keyPress_1__pO (this:int) (p_keycode:int) : ML int =
  let this = alloc this in
  let p_keycode = alloc p_keycode in
    let l_keycode = alloc !p_keycode in
    jdrop (jm_putF_3__hSOS (j_NullInputRobot__uget_logUtil !this) (jr_concat (jr_str "KeyCode: ") (jr_strOf !l_keycode)) !this (jr_str "keyPress"));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_NullInputRobot__m_keyRelease_1__pO (this:int) (p_keycode:int) : ML int =
  let this = alloc this in
  let p_keycode = alloc p_keycode in
    let l_keycode = alloc !p_keycode in
    jdrop (jm_putF_3__hSOS (j_NullInputRobot__uget_logUtil !this) (jr_concat (jr_str "KeyCode: ") (jr_strOf !l_keycode)) !this (jr_str "keyRelease"));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_NullInputRobot__m_mouseMove_2__pOO (this:int) (p_x:int) (p_y:int) : ML int =
  let this = alloc this in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    jdrop (jm_putF_3__hSOS (j_NullInputRobot__uget_logUtil !this) (jr_concat (jr_concat (jr_concat (jr_str "X: ") (jr_strOf !l_x)) (jr_str " Y: ")) (jr_strOf !l_y)) !this (jr_str "mouseMove"));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_NullInputRobot__m_mousePress_1__pO (this:int) (p_buttons:int) : ML int =
  let this = alloc this in
  let p_buttons = alloc p_buttons in
    let l_buttons = alloc !p_buttons in
    jdrop (jm_putF_3__hSOS (j_NullInputRobot__uget_logUtil !this) (jr_concat (jr_str "Buttons: ") (jr_strOf !l_buttons)) !this (jr_str "mousePress"));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_NullInputRobot__m_mouseRelease_1__pO (this:int) (p_buttons:int) : ML int =
  let this = alloc this in
  let p_buttons = alloc p_buttons in
    let l_buttons = alloc !p_buttons in
    jdrop (jm_putF_3__hSOS (j_NullInputRobot__uget_logUtil !this) (jr_concat (jr_str "Buttons: ") (jr_strOf !l_buttons)) !this (jr_str "mouseRelease"));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_NullInputRobot__m_createScreenCapture_1__pO (this:int) (p_screenRect:int) : ML int =
  let this = alloc this in
  let p_screenRect = alloc p_screenRect in
    let l_screenRect = alloc !p_screenRect in
    0
and j_NullInputRobot__m_delay_1__pO (this:int) (p_ms:int) : ML int =
  let this = alloc this in
  let p_ms = alloc p_ms in
    let l_ms = alloc !p_ms in
    0
and j_NullInputRobot__m_getAutoDelay_0 (this:int) : ML int =
  let this = alloc this in
    (-1)
and j_NullInputRobot__m_getPixelColor_2__pOO (this:int) (p_x:int) (p_y:int) : ML int =
  let this = alloc this in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    0
and j_NullInputRobot__m_isAutoWaitForIdle_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_NullInputRobot__m_mouseWheel_1__pO (this:int) (p_wheelAmt:int) : ML int =
  let this = alloc this in
  let p_wheelAmt = alloc p_wheelAmt in
    let l_wheelAmt = alloc !p_wheelAmt in
    0
and j_NullInputRobot__m_setAutoDelay_1__pO (this:int) (p_ms:int) : ML int =
  let this = alloc this in
  let p_ms = alloc p_ms in
    let l_ms = alloc !p_ms in
    0
and j_NullInputRobot__m_setAutoWaitForIdle_1__pZ (this:int) (p_isOn:int) : ML int =
  let this = alloc this in
  let p_isOn = alloc p_isOn in
    let l_isOn = alloc !p_isOn in
    0
and j_NullInputRobot__m_toString_0 (this:int) : ML int =
  let this = alloc this in
    (jr_str "DirectXWindowsInputRobot")
and j_NullInputRobot__m_waitForIdle_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_NullInputRobot__m_mouseMove_1__pO (this:int) (p_point:int) : ML int =
  let this = alloc this in
  let p_point = alloc p_point in
    let l_point = alloc !p_point in
    jdrop (j_AbstractInputRobot__m_mouseMove_1__hO !this !l_point);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_NullInputRobot__m_mouseMoveToTarget_1__pO (this:int) (p_rectangle:int) : ML int =
  let this = alloc this in
  let p_rectangle = alloc p_rectangle in
    let l_rectangle = alloc !p_rectangle in
    jdrop (j_AbstractInputRobot__m_mouseMoveToTarget_1__hO !this !l_rectangle);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_NullInputRobot__m_mouseMoveToTarget_3__pOOO (this:int) (p_rectangle:int) (p_x:int) (p_y:int) : ML int =
  let this = alloc this in
  let p_rectangle = alloc p_rectangle in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
    let l_rectangle = alloc !p_rectangle in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    jdrop (j_AbstractInputRobot__m_mouseMoveToTarget_3__hOOO !this !l_rectangle !l_x !l_y);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

