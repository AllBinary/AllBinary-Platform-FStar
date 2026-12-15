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
// jpackage org.allbinary.game.layer.hud.event
// jclass GameNotificationEventHandler extends BasicEventHandler
// jfield GameNotificationEventHandler enabled
let j_GameNotificationEventHandler__sinit : ref int = alloc 0
let j_GameNotificationEventHandler__sv_instance : ref int = alloc 0
and j_GameNotificationEventHandler__sget_instance () : ML int =
    jdrop (j_GameNotificationEventHandler__clinit ());
    !j_GameNotificationEventHandler__sv_instance
and j_GameNotificationEventHandler__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_GameNotificationEventHandler__clinit ());
    j_GameNotificationEventHandler__sv_instance := !v;
    !v
and j_GameNotificationEventHandler__clinit () : ML int =
    if (!j_GameNotificationEventHandler__sinit <> 0) then (
      0
    ) else (
      j_GameNotificationEventHandler__sinit := 1;
      jdrop (j_BasicEventHandler__clinit ());
      j_GameNotificationEventHandler__sv_instance := (j_GameNotificationEventHandler__new_0 ());
      0
    )
and j_GameNotificationEventHandler__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_GameNotificationEventHandler__uset_enabled !this 1);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_GameNotificationEventHandler__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_BasicEventHandler__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GameNotificationEventHandler__initFields !this);
      0
    )
and j_GameNotificationEventHandler__new_0 () : ML int =
    jdrop (j_GameNotificationEventHandler__clinit ());
    let this = alloc (jnew jcid_GameNotificationEventHandler jsize_GameNotificationEventHandler) in
    jdrop (j_GameNotificationEventHandler__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_GameNotificationEventHandler__m_removeAllListeners_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_eventListenerInterface = alloc (j_NullEventListener__sget_NULL_EVENT_LISTENER ()) in
    let l_list = alloc (j_GameNotificationEventHandler__uget_eventListenerInterfaceList !this) in
    (if ((jm_size_0 !l_list) > 0) then (
      l_eventListenerInterface := (jr_aget (jgetf_objectArray !l_list) 0);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    jdrop (j_BasicEventHandler__m_removeAllListeners_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (if (!l_eventListenerInterface <> (j_NullEventListener__sget_NULL_EVENT_LISTENER ())) then (
        jdrop (jm_addListenerInterface_1__hO__xEventListenerInterface !this !l_eventListenerInterface);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_GameNotificationEventHandler__s_getInstance_0 () : ML int =
    jdrop (j_GameNotificationEventHandler__clinit ());
    (j_GameNotificationEventHandler__sget_instance ())
and j_GameNotificationEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface (this:int) (p_eventObject:int) (p_eventListenerInterface:int) : ML int =
  let this = alloc this in
  let p_eventObject = alloc p_eventObject in
  let p_eventListenerInterface = alloc p_eventListenerInterface in
    let l_eventObject = alloc !p_eventObject in
    let l_eventListenerInterface = alloc !p_eventListenerInterface in
    if ((j_GameNotificationEventHandler__uget_enabled !this) = 0) then (
      0
    ) else (
      let l_gameNotificationListenerInterface = alloc !l_eventListenerInterface in
      jdrop (jm_onGameNotificationEvent_1__hO__xGameNotificationEvent !l_gameNotificationListenerInterface !l_eventObject);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )

