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
// jpackage org.allbinary.android.input
// jclass VirtualKeyboard extends Object
let j_VirtualKeyboard__sinit : ref int = alloc 0
let j_VirtualKeyboard__sv_NULL_VIRTUAL_KEYBOARD : ref int = alloc 0
and j_VirtualKeyboard__sget_NULL_VIRTUAL_KEYBOARD () : ML int =
    jdrop (j_VirtualKeyboard__clinit ());
    !j_VirtualKeyboard__sv_NULL_VIRTUAL_KEYBOARD
and j_VirtualKeyboard__sset_NULL_VIRTUAL_KEYBOARD (v:int) : ML int =
  let v = alloc v in
    jdrop (j_VirtualKeyboard__clinit ());
    j_VirtualKeyboard__sv_NULL_VIRTUAL_KEYBOARD := !v;
    !v
and j_VirtualKeyboard__clinit () : ML int =
    if (!j_VirtualKeyboard__sinit <> 0) then (
      0
    ) else (
      j_VirtualKeyboard__sinit := 1;
      jdrop (j_Object__clinit ());
      j_VirtualKeyboard__sv_NULL_VIRTUAL_KEYBOARD := (j_VirtualKeyboard__new_0 ());
      0
    )
and j_VirtualKeyboard__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_VirtualKeyboard__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_VirtualKeyboard__initFields !this)
    )
and j_VirtualKeyboard__new_0 () : ML int =
    jdrop (j_VirtualKeyboard__clinit ());
    let this = alloc (jnew jcid_VirtualKeyboard jsize_VirtualKeyboard) in
    jdrop (j_VirtualKeyboard__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_VirtualKeyboard__m_onEvent_1__pO (this:int) (p_eventObject:int) : ML int =
  let this = alloc this in
  let p_eventObject = alloc p_eventObject in
    let l_eventObject = alloc !p_eventObject in
    jdrop (j_ForcedLogUtil__s_log_2__hSO (jgetf_PERFORMANCE_MESSAGE (j_EventStrings__s_getInstance_0 ())) !this);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_VirtualKeyboard__m_onVirtualKeyboardEvent_1__pO (this:int) (p_virtualKeyboardEvent:int) : ML int =
  let this = alloc this in
  let p_virtualKeyboardEvent = alloc p_virtualKeyboardEvent in
    let l_virtualKeyboardEvent = alloc !p_virtualKeyboardEvent in
    0
and j_VirtualKeyboard__m_forceHide_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_VirtualKeyboard__m_hide_0 (this:int) : ML int =
  let this = alloc this in
    0

