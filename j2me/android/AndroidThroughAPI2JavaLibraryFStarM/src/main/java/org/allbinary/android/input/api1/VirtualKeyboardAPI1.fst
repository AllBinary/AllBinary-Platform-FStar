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
// jpackage org.allbinary.android.input.api1
// jclass VirtualKeyboardAPI1 extends VirtualKeyboard implements VirtualKeyboardEventListenerInterface
let j_VirtualKeyboardAPI1__sinit : ref int = alloc 0
let j_VirtualKeyboardAPI1__sv_MIN_API : ref int = alloc 0
and j_VirtualKeyboardAPI1__sget_MIN_API () : ML int =
    jdrop (j_VirtualKeyboardAPI1__clinit ());
    !j_VirtualKeyboardAPI1__sv_MIN_API
and j_VirtualKeyboardAPI1__sset_MIN_API (v:int) : ML int =
  let v = alloc v in
    jdrop (j_VirtualKeyboardAPI1__clinit ());
    j_VirtualKeyboardAPI1__sv_MIN_API := !v;
    !v
let j_VirtualKeyboardAPI1__sv_MAX_API : ref int = alloc 0
and j_VirtualKeyboardAPI1__sget_MAX_API () : ML int =
    jdrop (j_VirtualKeyboardAPI1__clinit ());
    !j_VirtualKeyboardAPI1__sv_MAX_API
and j_VirtualKeyboardAPI1__sset_MAX_API (v:int) : ML int =
  let v = alloc v in
    jdrop (j_VirtualKeyboardAPI1__clinit ());
    j_VirtualKeyboardAPI1__sv_MAX_API := !v;
    !v
and j_VirtualKeyboardAPI1__clinit () : ML int =
    if (!j_VirtualKeyboardAPI1__sinit <> 0) then (
      0
    ) else (
      j_VirtualKeyboardAPI1__sinit := 1;
      jdrop (j_VirtualKeyboard__clinit ());
      j_VirtualKeyboardAPI1__sv_MIN_API := 1;
      j_VirtualKeyboardAPI1__sv_MAX_API := 2;
      0
    )
and j_VirtualKeyboardAPI1__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_VirtualKeyboardAPI1__init_1 (this:int) (p_activity:int) : ML int =
  let this = alloc this in
  let p_activity = alloc p_activity in
    let l_activity = alloc !p_activity in
    jdrop (j_VirtualKeyboard__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_VirtualKeyboardAPI1__initFields !this);
      0
    )
and j_VirtualKeyboardAPI1__new_1 (p_activity:int) : ML int =
  let p_activity = alloc p_activity in
    jdrop (j_VirtualKeyboardAPI1__clinit ());
    let this = alloc (jnew jcid_VirtualKeyboardAPI1 jsize_VirtualKeyboardAPI1) in
    jdrop (j_VirtualKeyboardAPI1__init_1 !this !p_activity);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_VirtualKeyboardAPI1__m_onVirtualKeyboardEvent_1__pO (this:int) (p_virtualKeyboardEvent:int) : ML int =
  let this = alloc this in
  let p_virtualKeyboardEvent = alloc p_virtualKeyboardEvent in
    let l_virtualKeyboardEvent = alloc !p_virtualKeyboardEvent in
    jdrop (j_VirtualKeyboard__m_onVirtualKeyboardEvent_1__hO !this !l_virtualKeyboardEvent);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_VirtualKeyboardAPI1__m_onEvent_1__pO (this:int) (p_eventObject:int) : ML int =
  let this = alloc this in
  let p_eventObject = alloc p_eventObject in
    let l_eventObject = alloc !p_eventObject in
    jdrop (j_VirtualKeyboard__m_onEvent_1__hO !this !l_eventObject);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

