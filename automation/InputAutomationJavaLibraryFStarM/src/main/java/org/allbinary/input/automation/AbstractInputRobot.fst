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
// jpackage org.allbinary.input.automation
// jclass AbstractInputRobot extends Object
// jfield AbstractInputRobot logUtil helpSet
let j_AbstractInputRobot__sinit : ref int = alloc 0
and j_AbstractInputRobot__clinit () : ML int =
    if (!j_AbstractInputRobot__sinit <> 0) then (
      0
    ) else (
      j_AbstractInputRobot__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_AbstractInputRobot__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AbstractInputRobot__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_AbstractInputRobot__init_1 (this:int) (p_helpSet:int) : ML int =
  let this = alloc this in
  let p_helpSet = alloc p_helpSet in
    let l_helpSet = alloc !p_helpSet in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AbstractInputRobot__initFields !this);
      jdrop (jm_setHelpSet_1__hO !this !l_helpSet);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_AbstractInputRobot__new_1 (p_helpSet:int) : ML int =
  let p_helpSet = alloc p_helpSet in
    jdrop (j_AbstractInputRobot__clinit ());
    let this = alloc (jnew jcid_AbstractInputRobot jsize_AbstractInputRobot) in
    jdrop (j_AbstractInputRobot__init_1 !this !p_helpSet);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AbstractInputRobot__m_getHelpSet_0 (this:int) : ML int =
  let this = alloc this in
    (j_AbstractInputRobot__uget_helpSet !this)
and j_AbstractInputRobot__m_mouseMove_1__pO (this:int) (p_point:int) : ML int =
  let this = alloc this in
  let p_point = alloc p_point in
    let l_point = alloc !p_point in
    jdrop (jm_mouseMove_2__hII !this (jgetf_x !l_point) (jgetf_y !l_point));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_putF_3__hSOS (j_AbstractInputRobot__uget_logUtil !this) (jr_concat (jr_concat (jr_concat (jr_str "Moved Mouse To: x: ") (jr_strOfLong (jgetf_x !l_point))) (jr_str " y: ")) (jr_strOfLong (jgetf_y !l_point))) !this (jr_str "moveMouse"));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_AbstractInputRobot__m_mouseMoveToTarget_3__pOOO (this:int) (p_rectangle:int) (p_x:int) (p_y:int) : ML int =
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
      jdrop (jm_mouseMove_2__hUU !this (jladd (jgetf_x !l_point) !l_x) (jladd (jgetf_y !l_point) !l_y));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_putF_3__hSOS (j_AbstractInputRobot__uget_logUtil !this) (jr_concat (jr_concat (jr_concat (jr_concat (jr_concat (jr_str "Moved Mouse To: x: ") (jr_strOfLong (jgetf_x !l_point))) (jr_str " y: ")) (jr_strOfLong (jgetf_y !l_point))) (jr_str " in the middle of: ")) (jr_strOf !l_rectangle)) !this (jr_str "moveMouseToTarget"));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_AbstractInputRobot__m_mouseMoveToTarget_1__pO (this:int) (p_rectangle:int) : ML int =
  let this = alloc this in
  let p_rectangle = alloc p_rectangle in
    let l_rectangle = alloc !p_rectangle in
    jdrop (jm_mouseMoveToTarget_3__hOII !this !l_rectangle 0 0);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_AbstractInputRobot__m_mouseMove_2__pOO (this:int) (p_x:int) (p_y:int) : ML int =
  let this = alloc this in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_AbstractInputRobot__m_setHelpSet_1__pO (this:int) (p_helpSet:int) : ML int =
  let this = alloc this in
  let p_helpSet = alloc p_helpSet in
    let l_helpSet = alloc !p_helpSet in
    jdrop (j_AbstractInputRobot__uset_helpSet !this !l_helpSet);
    0

