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
// jclass InputRobot extends Object implements InputRobotInterface
// jfield InputRobot logUtil robot
let j_InputRobot__sinit : ref int = alloc 0
let j_InputRobot__sv_NAME : ref int = alloc 0
and j_InputRobot__sget_NAME () : ML int =
    jdrop (j_InputRobot__clinit ());
    !j_InputRobot__sv_NAME
and j_InputRobot__sset_NAME (v:int) : ML int =
  let v = alloc v in
    jdrop (j_InputRobot__clinit ());
    j_InputRobot__sv_NAME := !v;
    !v
and j_InputRobot__clinit () : ML int =
    if (!j_InputRobot__sinit <> 0) then (
      0
    ) else (
      j_InputRobot__sinit := 1;
      jdrop (j_Object__clinit ());
      j_InputRobot__sv_NAME := (jr_str "Java Robot");
      0
    )
and j_InputRobot__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_InputRobot__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_InputRobot__init_1 (this:int) (p_graphicsDevice:int) : ML int =
  let this = alloc this in
  let p_graphicsDevice = alloc p_graphicsDevice in
    let l_graphicsDevice = alloc !p_graphicsDevice in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_InputRobot__initFields !this);
      jdrop (j_InputRobot__uset_robot !this (j_Robot__new_1 !l_graphicsDevice));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_InputRobot__new_1 (p_graphicsDevice:int) : ML int =
  let p_graphicsDevice = alloc p_graphicsDevice in
    jdrop (j_InputRobot__clinit ());
    let this = alloc (jnew jcid_InputRobot jsize_InputRobot) in
    jdrop (j_InputRobot__init_1 !this !p_graphicsDevice);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_InputRobot__m_getName_0 (this:int) : ML int =
  let this = alloc this in
    (j_InputRobot__sget_NAME ())
and j_InputRobot__m_getHelpSet_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_InputRobot__m_getMousePoint_0 (this:int) : ML int =
  let this = alloc this in
    let l_point = alloc (jm_getLocation_0 (j_MouseInfo__s_getPointerInfo_0 ())) in
    if (!jexc <> 0) then (
      0
    ) else (
      !l_point
    )
and j_InputRobot__m_mouseMoveToTarget_3__pOOO (this:int) (p_rectangle:int) (p_x:int) (p_y:int) : ML int =
  let this = alloc this in
  let p_rectangle = alloc p_rectangle in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
    let l_rectangle = alloc !p_rectangle in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    let l_point = alloc (j_PointHelper__s_getCenterPoint_1__hO !l_rectangle) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_mouseMove_2__hUU (j_InputRobot__uget_robot !this) (jladd (jgetf_x !l_point) !l_x) (jladd (jgetf_y !l_point) !l_y));
      if (!jexc <> 0) then (
        0
      ) else (
        let l_message = alloc (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (j_StringMaker__new_0 ()) (jr_str "Moved Mouse To: x: ")) (jgetf_x !l_point)) (jr_str " y: ")) (jgetf_y !l_point)) (jr_str " in the middle of: ")) (jm_toString_1__hO (j_StringUtil__s_getInstance_0 ()) !l_rectangle))) in
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_putF_3__hSOS (j_InputRobot__uget_logUtil !this) !l_message !this (jr_str "moveMouseToTarget"));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_InputRobot__m_mouseMove_1__pO (this:int) (p_point:int) : ML int =
  let this = alloc this in
  let p_point = alloc p_point in
    let l_point = alloc !p_point in
    jdrop (jm_mouseMove_2__hII !this (jgetf_x !l_point) (jgetf_y !l_point));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_InputRobot__m_mouseMove_2__pII (this:int) (p_x:int) (p_y:int) : ML int =
  let this = alloc this in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    jdrop (jm_mouseMove_2__hII (j_InputRobot__uget_robot !this) !l_x !l_y);
    if (!jexc <> 0) then (
      0
    ) else (
      let l_message = alloc (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (j_StringMaker__new_0 ()) (jr_str "Moved Mouse To: x: ")) !l_x) (jr_str " y: ")) !l_y)) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_putF_3__hSOS (j_InputRobot__uget_logUtil !this) !l_message !this (jr_str "moveMouse"));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_InputRobot__m_mouseMoveToTarget_1__pO (this:int) (p_rectangle:int) : ML int =
  let this = alloc this in
  let p_rectangle = alloc p_rectangle in
    let l_rectangle = alloc !p_rectangle in
    jdrop (jm_mouseMoveToTarget_3__hOII !this !l_rectangle 0 0);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_InputRobot__m_createScreenCapture_1__pO (this:int) (p_screenRect:int) : ML int =
  let this = alloc this in
  let p_screenRect = alloc p_screenRect in
    let l_screenRect = alloc !p_screenRect in
    (jm_createScreenCapture_1__hO (j_InputRobot__uget_robot !this) !l_screenRect)
and j_InputRobot__m_delay_1__pO (this:int) (p_ms:int) : ML int =
  let this = alloc this in
  let p_ms = alloc p_ms in
    let l_ms = alloc !p_ms in
    jdrop (jm_delay_1__hO (j_InputRobot__uget_robot !this) !l_ms);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_InputRobot__m_getAutoDelay_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getAutoDelay_0 (j_InputRobot__uget_robot !this))
and j_InputRobot__m_getPixelColor_2__pOO (this:int) (p_x:int) (p_y:int) : ML int =
  let this = alloc this in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    (jm_getPixelColor_2__hOO (j_InputRobot__uget_robot !this) !l_x !l_y)
and j_InputRobot__m_isAutoWaitForIdle_0 (this:int) : ML int =
  let this = alloc this in
    (jm_isAutoWaitForIdle_0 (j_InputRobot__uget_robot !this))
and j_InputRobot__m_keyPress_1__pO (this:int) (p_keycode:int) : ML int =
  let this = alloc this in
  let p_keycode = alloc p_keycode in
    let l_keycode = alloc !p_keycode in
    jdrop (jm_keyPress_1__hO (j_InputRobot__uget_robot !this) !l_keycode);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_InputRobot__m_keyRelease_1__pO (this:int) (p_keycode:int) : ML int =
  let this = alloc this in
  let p_keycode = alloc p_keycode in
    let l_keycode = alloc !p_keycode in
    jdrop (jm_keyRelease_1__hO (j_InputRobot__uget_robot !this) !l_keycode);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_InputRobot__m_mouseMove_2__pOO (this:int) (p_x:int) (p_y:int) : ML int =
  let this = alloc this in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    jdrop (jm_mouseMove_2__hOO (j_InputRobot__uget_robot !this) !l_x !l_y);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_InputRobot__m_mousePress_1__pO (this:int) (p_buttons:int) : ML int =
  let this = alloc this in
  let p_buttons = alloc p_buttons in
    let l_buttons = alloc !p_buttons in
    jdrop (jm_mousePress_1__hO (j_InputRobot__uget_robot !this) !l_buttons);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_InputRobot__m_mouseRelease_1__pO (this:int) (p_buttons:int) : ML int =
  let this = alloc this in
  let p_buttons = alloc p_buttons in
    let l_buttons = alloc !p_buttons in
    jdrop (jm_mouseRelease_1__hO (j_InputRobot__uget_robot !this) !l_buttons);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_InputRobot__m_mouseWheel_1__pO (this:int) (p_wheelAmt:int) : ML int =
  let this = alloc this in
  let p_wheelAmt = alloc p_wheelAmt in
    let l_wheelAmt = alloc !p_wheelAmt in
    jdrop (jm_mouseWheel_1__hO (j_InputRobot__uget_robot !this) !l_wheelAmt);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_InputRobot__m_setAutoDelay_1__pO (this:int) (p_ms:int) : ML int =
  let this = alloc this in
  let p_ms = alloc p_ms in
    let l_ms = alloc !p_ms in
    jdrop (jm_setAutoDelay_1__hO (j_InputRobot__uget_robot !this) !l_ms);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_InputRobot__m_setAutoWaitForIdle_1__pZ (this:int) (p_isOn:int) : ML int =
  let this = alloc this in
  let p_isOn = alloc p_isOn in
    let l_isOn = alloc !p_isOn in
    jdrop (jm_setAutoWaitForIdle_1__hZ (j_InputRobot__uget_robot !this) !l_isOn);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_InputRobot__m_toString_0 (this:int) : ML int =
  let this = alloc this in
    (jm_toString_0 (j_InputRobot__uget_robot !this))
and j_InputRobot__m_waitForIdle_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_waitForIdle_0 (j_InputRobot__uget_robot !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_InputRobot__m_on_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_InputRobot__m_off_0 (this:int) : ML int =
  let this = alloc this in
    0

