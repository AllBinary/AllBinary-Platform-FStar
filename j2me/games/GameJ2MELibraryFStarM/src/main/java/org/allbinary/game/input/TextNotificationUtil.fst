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
// jpackage org.allbinary.game.input
// jclass TextNotificationUtil extends Object
// jfield TextNotificationUtil TWO FALSE gameNotificationEventHandler
let j_TextNotificationUtil__sinit : ref int = alloc 0
let j_TextNotificationUtil__sv_instance : ref int = alloc 0
and j_TextNotificationUtil__sget_instance () : ML int =
    jdrop (j_TextNotificationUtil__clinit ());
    !j_TextNotificationUtil__sv_instance
and j_TextNotificationUtil__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_TextNotificationUtil__clinit ());
    j_TextNotificationUtil__sv_instance := !v;
    !v
and j_TextNotificationUtil__clinit () : ML int =
    if (!j_TextNotificationUtil__sinit <> 0) then (
      0
    ) else (
      j_TextNotificationUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_TextNotificationUtil__sv_instance := (j_TextNotificationUtil__new_0 ());
      0
    )
and j_TextNotificationUtil__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_TextNotificationUtil__uset_TWO !this (jm_getAt_1__hI (j_SmallIntegerSingletonFactory__s_getInstance_0 ()) 2));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TextNotificationUtil__uset_FALSE !this (jgetf_FALSE (j_BooleanFactory__s_getInstance_0 ())));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_TextNotificationUtil__uset_gameNotificationEventHandler !this (j_GameNotificationEventHandler__s_getInstance_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_TextNotificationUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_TextNotificationUtil__initFields !this)
    )
and j_TextNotificationUtil__new_0 () : ML int =
    jdrop (j_TextNotificationUtil__clinit ());
    let this = alloc (jnew jcid_TextNotificationUtil jsize_TextNotificationUtil) in
    jdrop (j_TextNotificationUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TextNotificationUtil__s_getInstance_0 () : ML int =
    jdrop (j_TextNotificationUtil__clinit ());
    (j_TextNotificationUtil__sget_instance ())
and j_TextNotificationUtil__m_fireError_1__pS (this:int) (p_message:int) : ML int =
  let this = alloc this in
  let p_message = alloc p_message in
    let l_message = alloc !p_message in
    jdrop (jm_add_1__hU (j_PrimaryPlayerQueueFactory__s_getInstance_0 ()) (j_ErrorSound__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_fire_1__hS !this !l_message);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_TextNotificationUtil__m_fireNew_1__pS (this:int) (p_message:int) : ML int =
  let this = alloc this in
  let p_message = alloc p_message in
    let l_message = alloc !p_message in
    jdrop (jm_add_1__hU (j_PrimaryPlayerQueueFactory__s_getInstance_0 ()) (j_SelectSound__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_fire_1__hS !this !l_message);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_TextNotificationUtil__m_fireSuccess_1__pS (this:int) (p_message:int) : ML int =
  let this = alloc this in
  let p_message = alloc p_message in
    let l_message = alloc !p_message in
    jdrop (jm_add_1__hU (j_PrimaryPlayerQueueFactory__s_getInstance_0 ()) (j_SelectSound__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_fire_1__hS !this !l_message);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_TextNotificationUtil__m_fire_1__pS (this:int) (p_message:int) : ML int =
  let this = alloc this in
  let p_message = alloc p_message in
    let l_message = alloc !p_message in
    let l_gameNotificationEvent = alloc (j_GameNotificationEvent__new_5 !this !l_message (j_TextNotificationUtil__uget_TWO !this) (jgetf_RED (j_BasicColorFactory__s_getInstance_0 ())) (j_TextNotificationUtil__uget_FALSE !this)) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_fireEvent_1__hO__xGameNotificationEvent (j_TextNotificationUtil__uget_gameNotificationEventHandler !this) !l_gameNotificationEvent);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )

