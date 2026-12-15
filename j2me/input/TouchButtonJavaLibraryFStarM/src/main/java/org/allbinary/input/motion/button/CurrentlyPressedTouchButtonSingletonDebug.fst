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
// jpackage org.allbinary.input.motion.button
// jclass CurrentlyPressedTouchButtonSingletonDebug extends CurrentlyPressedTouchButtonSingleton
// jfield CurrentlyPressedTouchButtonSingletonDebug string listString appendText PRESSED_AND_FIRED PRESSED_AND_NOT_FIRED ASSOCIATED_RELEASED_AND_FIRED RELEASED_AND_FIRED RELEASED_AND_FIRED_2 RELEASED_AND_NOT_FIRED
let j_CurrentlyPressedTouchButtonSingletonDebug__sinit : ref int = alloc 0
let j_CurrentlyPressedTouchButtonSingletonDebug__sv_instanceC : ref int = alloc 0
and j_CurrentlyPressedTouchButtonSingletonDebug__sget_instanceC () : ML int =
    jdrop (j_CurrentlyPressedTouchButtonSingletonDebug__clinit ());
    !j_CurrentlyPressedTouchButtonSingletonDebug__sv_instanceC
and j_CurrentlyPressedTouchButtonSingletonDebug__sset_instanceC (v:int) : ML int =
  let v = alloc v in
    jdrop (j_CurrentlyPressedTouchButtonSingletonDebug__clinit ());
    j_CurrentlyPressedTouchButtonSingletonDebug__sv_instanceC := !v;
    !v
and j_CurrentlyPressedTouchButtonSingletonDebug__clinit () : ML int =
    if (!j_CurrentlyPressedTouchButtonSingletonDebug__sinit <> 0) then (
      0
    ) else (
      j_CurrentlyPressedTouchButtonSingletonDebug__sinit := 1;
      jdrop (j_CurrentlyPressedTouchButtonSingleton__clinit ());
      j_CurrentlyPressedTouchButtonSingletonDebug__sv_instanceC := (j_CurrentlyPressedTouchButtonSingletonDebug__new_0 ());
      0
    )
and j_CurrentlyPressedTouchButtonSingletonDebug__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_CurrentlyPressedTouchButtonSingletonDebug__uset_string !this (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CurrentlyPressedTouchButtonSingletonDebug__uset_listString !this (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_CurrentlyPressedTouchButtonSingletonDebug__uset_appendText !this (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_CurrentlyPressedTouchButtonSingletonDebug__uset_PRESSED_AND_FIRED !this (jr_str "pressed & fired"));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_CurrentlyPressedTouchButtonSingletonDebug__uset_PRESSED_AND_NOT_FIRED !this (jr_str "pressed in button but not fired"));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_CurrentlyPressedTouchButtonSingletonDebug__uset_ASSOCIATED_RELEASED_AND_FIRED !this (jr_str "assoc. rel & fired"));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_CurrentlyPressedTouchButtonSingletonDebug__uset_RELEASED_AND_FIRED !this (jr_str "rel & fired 1"));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (j_CurrentlyPressedTouchButtonSingletonDebug__uset_RELEASED_AND_FIRED_2 !this (jr_str "rel & fired 2"));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (j_CurrentlyPressedTouchButtonSingletonDebug__uset_RELEASED_AND_NOT_FIRED !this (jr_str "rel & not fired"));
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
    )
and j_CurrentlyPressedTouchButtonSingletonDebug__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_CurrentlyPressedTouchButtonSingleton__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_CurrentlyPressedTouchButtonSingletonDebug__initFields !this)
    )
and j_CurrentlyPressedTouchButtonSingletonDebug__new_0 () : ML int =
    jdrop (j_CurrentlyPressedTouchButtonSingletonDebug__clinit ());
    let this = alloc (jnew jcid_CurrentlyPressedTouchButtonSingletonDebug jsize_CurrentlyPressedTouchButtonSingletonDebug) in
    jdrop (j_CurrentlyPressedTouchButtonSingletonDebug__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_CurrentlyPressedTouchButtonSingletonDebug__s_getInstance_0 () : ML int =
    jdrop (j_CurrentlyPressedTouchButtonSingletonDebug__clinit ());
    (j_CurrentlyPressedTouchButtonSingletonDebug__sget_instanceC ())
and j_CurrentlyPressedTouchButtonSingletonDebug__m_appendTouchButtonInput_2__pSO__xString_TouchButtonInput (this:int) (p_append:int) (p_touchButtonInput:int) : ML int =
  let this = alloc this in
  let p_append = alloc p_append in
  let p_touchButtonInput = alloc p_touchButtonInput in
    let l_append = alloc !p_append in
    let l_touchButtonInput = alloc !p_touchButtonInput in
    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_0 !l_touchButtonInput));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_append_1__hS !l_stringBuffer (jgetf_SPACE (j_CommonSeps__s_getInstance_0 ())));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_append_1__hS !l_stringBuffer !l_append);
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_CurrentlyPressedTouchButtonSingletonDebug__uset_appendText !this (jm_toString_0 !l_stringBuffer));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_CurrentlyPressedTouchButtonSingletonDebug__uset_string !this (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (j_CurrentlyPressedTouchButtonSingletonDebug__uget_listString !this)) (j_CurrentlyPressedTouchButtonSingletonDebug__uget_appendText !this))));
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
and j_CurrentlyPressedTouchButtonSingletonDebug__m_append_1__pS (this:int) (p_append:int) : ML int =
  let this = alloc this in
  let p_append = alloc p_append in
    let l_append = alloc !p_append in
    jdrop (j_CurrentlyPressedTouchButtonSingletonDebug__uset_appendText !this (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (j_CurrentlyPressedTouchButtonSingletonDebug__uget_appendText !this)) !l_append)));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CurrentlyPressedTouchButtonSingletonDebug__uset_string !this (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (j_CurrentlyPressedTouchButtonSingletonDebug__uget_listString !this)) (j_CurrentlyPressedTouchButtonSingletonDebug__uget_appendText !this))));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_CurrentlyPressedTouchButtonSingletonDebug__m_clearLog_2__pII (this:int) (p_x:int) (p_y:int) : ML int =
  let this = alloc this in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    jdrop (j_CurrentlyPressedTouchButtonSingletonDebug__uset_appendText !this (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (j_GPoint__s_toStringStatic_3__hIII !l_x !l_y 0)) (jgetf_SPACE (j_CommonSeps__s_getInstance_0 ())))));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CurrentlyPressedTouchButtonSingletonDebug__uset_string !this (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (j_CurrentlyPressedTouchButtonSingletonDebug__uget_listString !this)) (j_CurrentlyPressedTouchButtonSingletonDebug__uget_appendText !this))));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_CurrentlyPressedTouchButtonSingletonDebug__m_releaseAndNotFired_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_append_1__hS !this (j_CurrentlyPressedTouchButtonSingletonDebug__uget_RELEASED_AND_NOT_FIRED !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_CurrentlyPressedTouchButtonSingletonDebug__m_releaseAndFired_1__pO__xTouchButtonInput (this:int) (p_touchButtonInput:int) : ML int =
  let this = alloc this in
  let p_touchButtonInput = alloc p_touchButtonInput in
    let l_touchButtonInput = alloc !p_touchButtonInput in
    jdrop (jm_appendTouchButtonInput_2__hSO__xString_TouchButtonInput !this (j_CurrentlyPressedTouchButtonSingletonDebug__uget_RELEASED_AND_FIRED !this) !l_touchButtonInput);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_CurrentlyPressedTouchButtonSingletonDebug__m_releaseAndFired2_1__pO__xTouchButtonInput (this:int) (p_touchButtonInput:int) : ML int =
  let this = alloc this in
  let p_touchButtonInput = alloc p_touchButtonInput in
    let l_touchButtonInput = alloc !p_touchButtonInput in
    jdrop (jm_appendTouchButtonInput_2__hSO__xString_TouchButtonInput !this (j_CurrentlyPressedTouchButtonSingletonDebug__uget_RELEASED_AND_FIRED_2 !this) !l_touchButtonInput);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_CurrentlyPressedTouchButtonSingletonDebug__m_releaseAndFiredAssociated_1__pO__xTouchButtonInput (this:int) (p_touchButtonInput:int) : ML int =
  let this = alloc this in
  let p_touchButtonInput = alloc p_touchButtonInput in
    let l_touchButtonInput = alloc !p_touchButtonInput in
    jdrop (jm_appendTouchButtonInput_2__hSO__xString_TouchButtonInput !this (j_CurrentlyPressedTouchButtonSingletonDebug__uget_ASSOCIATED_RELEASED_AND_FIRED !this) !l_touchButtonInput);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_CurrentlyPressedTouchButtonSingletonDebug__m_pressedAndFired_1__pO__xTouchButtonInput (this:int) (p_touchButtonInput:int) : ML int =
  let this = alloc this in
  let p_touchButtonInput = alloc p_touchButtonInput in
    let l_touchButtonInput = alloc !p_touchButtonInput in
    jdrop (jm_appendTouchButtonInput_2__hSO__xString_TouchButtonInput !this (j_CurrentlyPressedTouchButtonSingletonDebug__uget_PRESSED_AND_FIRED !this) !l_touchButtonInput);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_CurrentlyPressedTouchButtonSingletonDebug__m_pressedAndNotFired_1__pO__xTouchButtonInput (this:int) (p_touchButtonInput:int) : ML int =
  let this = alloc this in
  let p_touchButtonInput = alloc p_touchButtonInput in
    let l_touchButtonInput = alloc !p_touchButtonInput in
    jdrop (jm_appendTouchButtonInput_2__hSO__xString_TouchButtonInput !this (j_CurrentlyPressedTouchButtonSingletonDebug__uget_PRESSED_AND_NOT_FIRED !this) !l_touchButtonInput);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_CurrentlyPressedTouchButtonSingletonDebug__m_removeAt_1__pI (this:int) (p_index:int) : ML int =
  let this = alloc this in
  let p_index = alloc p_index in
    let l_index = alloc !p_index in
    let l_touchButtonInput = alloc (j_CurrentlyPressedTouchButtonSingleton__m_removeAt_1__hI !this !l_index) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CurrentlyPressedTouchButtonSingletonDebug__uset_listString !this (jm_toString_0 (j_CurrentlyPressedTouchButtonSingletonDebug__uget_list !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_CurrentlyPressedTouchButtonSingletonDebug__uset_string !this (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (j_CurrentlyPressedTouchButtonSingletonDebug__uget_listString !this)) (j_CurrentlyPressedTouchButtonSingletonDebug__uget_appendText !this))));
        if (!jexc <> 0) then (
          0
        ) else (
          !l_touchButtonInput
        )
      )
    )
and j_CurrentlyPressedTouchButtonSingletonDebug__m_remove_1__pO__xTouchButtonInput (this:int) (p_touchButtonInput:int) : ML int =
  let this = alloc this in
  let p_touchButtonInput = alloc p_touchButtonInput in
    let l_touchButtonInput = alloc !p_touchButtonInput in
    let l_isRemoved = alloc (j_CurrentlyPressedTouchButtonSingleton__m_remove_1__hO__xTouchButtonInput !this !l_touchButtonInput) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CurrentlyPressedTouchButtonSingletonDebug__uset_listString !this (jm_toString_0 (j_CurrentlyPressedTouchButtonSingletonDebug__uget_list !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_CurrentlyPressedTouchButtonSingletonDebug__uset_string !this (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (j_CurrentlyPressedTouchButtonSingletonDebug__uget_listString !this)) (j_CurrentlyPressedTouchButtonSingletonDebug__uget_appendText !this))));
        if (!jexc <> 0) then (
          0
        ) else (
          !l_isRemoved
        )
      )
    )
and j_CurrentlyPressedTouchButtonSingletonDebug__m_add_1__pO__xTouchButtonInput (this:int) (p_touchButtonInput:int) : ML int =
  let this = alloc this in
  let p_touchButtonInput = alloc p_touchButtonInput in
    let l_touchButtonInput = alloc !p_touchButtonInput in
    jdrop (j_CurrentlyPressedTouchButtonSingleton__m_add_1__hO__xTouchButtonInput !this !l_touchButtonInput);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CurrentlyPressedTouchButtonSingletonDebug__uset_listString !this (jm_toString_0 (j_CurrentlyPressedTouchButtonSingletonDebug__uget_list !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_CurrentlyPressedTouchButtonSingletonDebug__uset_string !this (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (j_CurrentlyPressedTouchButtonSingletonDebug__uget_listString !this)) (j_CurrentlyPressedTouchButtonSingletonDebug__uget_appendText !this))));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_CurrentlyPressedTouchButtonSingletonDebug__m_toString_0 (this:int) : ML int =
  let this = alloc this in
    (j_CurrentlyPressedTouchButtonSingletonDebug__uget_string !this)

