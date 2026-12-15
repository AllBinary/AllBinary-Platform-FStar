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
// jpackage org.allbinary.input.motion.gesture.configuration
// jclass MotionGestureConfiguration extends Object
// jfield MotionGestureConfiguration diagonalMotionGestureAllowed diagonalTolerance minimumMotionGesture button color executingActions mouseButtonMask activeCommands
let j_MotionGestureConfiguration__sinit : ref int = alloc 0
and j_MotionGestureConfiguration__clinit () : ML int =
    if (!j_MotionGestureConfiguration__sinit <> 0) then (
      0
    ) else (
      j_MotionGestureConfiguration__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_MotionGestureConfiguration__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_MotionGestureConfiguration__uset_diagonalMotionGestureAllowed !this 1);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_MotionGestureConfiguration__uset_diagonalTolerance !this 7);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_MotionGestureConfiguration__uset_minimumMotionGesture !this 9);
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_MotionGestureConfiguration__uset_button !this (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_MotionGestureConfiguration__uset_color !this (jgetf_BLUE (j_BasicColorFactory__s_getInstance_0 ())));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_MotionGestureConfiguration__uset_executingActions !this 1);
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_MotionGestureConfiguration__uset_mouseButtonMask !this 0);
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (j_MotionGestureConfiguration__uset_activeCommands !this (j_BasicArrayListD__new_0 ()));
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
    )
and j_MotionGestureConfiguration__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_MotionGestureConfiguration__initFields !this);
      0
    )
and j_MotionGestureConfiguration__new_0 () : ML int =
    jdrop (j_MotionGestureConfiguration__clinit ());
    let this = alloc (jnew jcid_MotionGestureConfiguration jsize_MotionGestureConfiguration) in
    jdrop (j_MotionGestureConfiguration__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_MotionGestureConfiguration__m_addMotionGestureAction_2__pOO__xBasicArrayList_CompleteMotionGestureInputEvent (this:int) (p_list:int) (p_commandAction:int) : ML int =
  let this = alloc this in
  let p_list = alloc p_list in
  let p_commandAction = alloc p_commandAction in
    let l_list = alloc !p_list in
    let l_commandAction = alloc !p_commandAction in
    jdrop (jm_add_1__hO__xMotionGestureToMotionGestureActionAssociation (j_MotionGestureConfiguration__uget_activeCommands !this) (j_MotionGestureToMotionGestureActionAssociation__new_2 !l_list !l_commandAction));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_MotionGestureConfiguration__m_clearMotionGestureAction_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_clear_0 (j_MotionGestureConfiguration__uget_activeCommands !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_MotionGestureConfiguration__m_getAssociateCommandActionsList_0 (this:int) : ML int =
  let this = alloc this in
    (j_MotionGestureConfiguration__uget_activeCommands !this)
and j_MotionGestureConfiguration__m_isDiagonalMotionGestureAllowed_0 (this:int) : ML int =
  let this = alloc this in
    (j_MotionGestureConfiguration__uget_diagonalMotionGestureAllowed !this)
and j_MotionGestureConfiguration__m_isExecutingActionsAllowed_0 (this:int) : ML int =
  let this = alloc this in
    (j_MotionGestureConfiguration__uget_executingActions !this)
and j_MotionGestureConfiguration__m_setExecutingActionsAllowed_1__pZ (this:int) (p_executingActionAllowed:int) : ML int =
  let this = alloc this in
  let p_executingActionAllowed = alloc p_executingActionAllowed in
    let l_executingActionAllowed = alloc !p_executingActionAllowed in
    jdrop (j_MotionGestureConfiguration__uset_executingActions !this !l_executingActionAllowed);
    0
and j_MotionGestureConfiguration__m_setDiagonalMotionGestureAllowed_1__pZ (this:int) (p_diagonalMotionGestureAllowed:int) : ML int =
  let this = alloc this in
  let p_diagonalMotionGestureAllowed = alloc p_diagonalMotionGestureAllowed in
    let l_diagonalMotionGestureAllowed = alloc !p_diagonalMotionGestureAllowed in
    jdrop (j_MotionGestureConfiguration__uset_diagonalMotionGestureAllowed !this !l_diagonalMotionGestureAllowed);
    0
and j_MotionGestureConfiguration__m_getDiagonalTolerance_0 (this:int) : ML int =
  let this = alloc this in
    (j_MotionGestureConfiguration__uget_diagonalTolerance !this)
and j_MotionGestureConfiguration__m_setDiagonalTolerance_1__pI (this:int) (p_diagonalTolerance:int) : ML int =
  let this = alloc this in
  let p_diagonalTolerance = alloc p_diagonalTolerance in
    let l_diagonalTolerance = alloc !p_diagonalTolerance in
    jdrop (j_MotionGestureConfiguration__uset_diagonalTolerance !this !l_diagonalTolerance);
    0
and j_MotionGestureConfiguration__m_getMinimumMotionGesture_0 (this:int) : ML int =
  let this = alloc this in
    (j_MotionGestureConfiguration__uget_minimumMotionGesture !this)
and j_MotionGestureConfiguration__m_setMinimumMotionGesture_1__pI (this:int) (p_minimumMotionGesture:int) : ML int =
  let this = alloc this in
  let p_minimumMotionGesture = alloc p_minimumMotionGesture in
    let l_minimumMotionGesture = alloc !p_minimumMotionGesture in
    jdrop (j_MotionGestureConfiguration__uset_minimumMotionGesture !this !l_minimumMotionGesture);
    0
and j_MotionGestureConfiguration__m_getButton_0 (this:int) : ML int =
  let this = alloc this in
    (j_MotionGestureConfiguration__uget_button !this)
and j_MotionGestureConfiguration__m_setButton_1__pS (this:int) (p_button:int) : ML int =
  let this = alloc this in
  let p_button = alloc p_button in
    let l_button = alloc !p_button in
    jdrop (j_MotionGestureConfiguration__uset_button !this !l_button);
    0
and j_MotionGestureConfiguration__m_getColor_0 (this:int) : ML int =
  let this = alloc this in
    (j_MotionGestureConfiguration__uget_color !this)
and j_MotionGestureConfiguration__m_setColor_1__pO__xBasicColor (this:int) (p_color:int) : ML int =
  let this = alloc this in
  let p_color = alloc p_color in
    let l_color = alloc !p_color in
    jdrop (j_MotionGestureConfiguration__uset_color !this !l_color);
    0
and j_MotionGestureConfiguration__m_getMouseButtonMask_0 (this:int) : ML int =
  let this = alloc this in
    (j_MotionGestureConfiguration__uget_mouseButtonMask !this)
and j_MotionGestureConfiguration__m_setMouseButtonMask_1__pI (this:int) (p_mouseButtonMask:int) : ML int =
  let this = alloc this in
  let p_mouseButtonMask = alloc p_mouseButtonMask in
    let l_mouseButtonMask = alloc !p_mouseButtonMask in
    jdrop (j_MotionGestureConfiguration__uset_mouseButtonMask !this !l_mouseButtonMask);
    0

