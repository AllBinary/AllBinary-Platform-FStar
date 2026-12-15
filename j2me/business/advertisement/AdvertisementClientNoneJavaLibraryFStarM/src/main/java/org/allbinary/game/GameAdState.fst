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
// jpackage org.allbinary.game
// jclass GameAdState extends GameAdStateBase implements VirtualKeyboardEventListenerInterface
let j_GameAdState__sinit : ref int = alloc 0
and j_GameAdState__clinit () : ML int =
    if (!j_GameAdState__sinit <> 0) then (
      0
    ) else (
      j_GameAdState__sinit := 1;
      jdrop (j_GameAdStateBase__clinit ());
      0
    )
and j_GameAdState__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_GameAdState__init_1 (this:int) (p_adConfiguration:int) : ML int =
  let this = alloc this in
  let p_adConfiguration = alloc p_adConfiguration in
    let l_adConfiguration = alloc !p_adConfiguration in
    jdrop (j_GameAdStateBase__init_1 !this !l_adConfiguration);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GameAdState__initFields !this);
      jdrop (jm_addListenerInterface_1__hO (j_VirtualKeyboardEventHandler__s_getInstance_0 ()) !this);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_GameAdState__new_1 (p_adConfiguration:int) : ML int =
  let p_adConfiguration = alloc p_adConfiguration in
    jdrop (j_GameAdState__clinit ());
    let this = alloc (jnew jcid_GameAdState jsize_GameAdState) in
    jdrop (j_GameAdState__init_1 !this !p_adConfiguration);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_GameAdState__m_onVirtualKeyboardEvent_1__pO__xVirtualKeyboardEvent (this:int) (p_virtualKeyboardEvent:int) : ML int =
  let this = alloc this in
  let p_virtualKeyboardEvent = alloc p_virtualKeyboardEvent in
    let l_virtualKeyboardEvent = alloc !p_virtualKeyboardEvent in
    0
and j_GameAdState__m_onEvent_1__pO__xAllBinaryEventObject (this:int) (p_eventObject:int) : ML int =
  let this = alloc this in
  let p_eventObject = alloc p_eventObject in
    let l_eventObject = alloc !p_eventObject in
    jdrop (j_GameAdStateBase__m_onEvent_1__hO__xAllBinaryEventObject !this !l_eventObject);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

