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
// jpackage org.allbinary.game.ag.layer.hud.basic.notification
// jclass GameNotificationHud extends BasicHud implements GameNotificationListenerInterface
// jfield GameNotificationHud METHOD_NAME lastGameNotificationEvent
let j_GameNotificationHud__sinit : ref int = alloc 0
let j_GameNotificationHud__sv_NULL_GAME_NOTIFICATION : ref int = alloc 0
and j_GameNotificationHud__sget_NULL_GAME_NOTIFICATION () : ML int =
    jdrop (j_GameNotificationHud__clinit ());
    !j_GameNotificationHud__sv_NULL_GAME_NOTIFICATION
and j_GameNotificationHud__sset_NULL_GAME_NOTIFICATION (v:int) : ML int =
  let v = alloc v in
    jdrop (j_GameNotificationHud__clinit ());
    j_GameNotificationHud__sv_NULL_GAME_NOTIFICATION := !v;
    !v
and j_GameNotificationHud__clinit () : ML int =
    if (!j_GameNotificationHud__sinit <> 0) then (
      0
    ) else (
      j_GameNotificationHud__sinit := 1;
      jdrop (j_BasicHud__clinit ());
      j_GameNotificationHud__sv_NULL_GAME_NOTIFICATION := (j_GameNotificationHud__new_4 (jgetf_TOPCENTER (j_BasicHudFactory__s_getInstance_0 ())) (jgetf_HORIZONTAL (j_BasicHudFactory__s_getInstance_0 ())) 0 (jgetf_RED (j_BasicColorFactory__s_getInstance_0 ())));
      0
    )
and j_GameNotificationHud__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_GameNotificationHud__uset_METHOD_NAME !this (jr_str "onGameNotificationEvent"));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GameNotificationHud__uset_lastGameNotificationEvent !this (j_GameNotification__sget_NULL_GAME_NOTIFICATION_EVENT ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_GameNotificationHud__init_4 (this:int) (p_location:int) (p_direction:int) (p_bufferZone:int) (p_basicColor:int) : ML int =
  let this = alloc this in
  let p_location = alloc p_location in
  let p_direction = alloc p_direction in
  let p_bufferZone = alloc p_bufferZone in
  let p_basicColor = alloc p_basicColor in
    let l_location = alloc !p_location in
    let l_direction = alloc !p_direction in
    let l_bufferZone = alloc !p_bufferZone in
    let l_basicColor = alloc !p_basicColor in
    jdrop (j_BasicHud__init_4 !this !l_location !l_direction !l_bufferZone !l_basicColor);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GameNotificationHud__initFields !this);
      0
    )
and j_GameNotificationHud__new_4 (p_location:int) (p_direction:int) (p_bufferZone:int) (p_basicColor:int) : ML int =
  let p_location = alloc p_location in
  let p_direction = alloc p_direction in
  let p_bufferZone = alloc p_bufferZone in
  let p_basicColor = alloc p_basicColor in
    jdrop (j_GameNotificationHud__clinit ());
    let this = alloc (jnew jcid_GameNotificationHud jsize_GameNotificationHud) in
    jdrop (j_GameNotificationHud__init_4 !this !p_location !p_direction !p_bufferZone !p_basicColor);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_GameNotificationHud__m_onEvent_1__pO__xAllBinaryEventObject (this:int) (p_eventObject:int) : ML int =
  let this = alloc this in
  let p_eventObject = alloc p_eventObject in
    let l_eventObject = alloc !p_eventObject in
    jdrop (j_ForcedLogUtil__s_log_2__hSO (jgetf_PERFORMANCE_MESSAGE (j_EventStrings__s_getInstance_0 ())) !this);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_GameNotificationHud__m_onGameNotificationEvent_1__pO__xGameNotificationEvent (this:int) (p_gameNotificationEvent:int) : ML int =
  let this = alloc this in
  let p_gameNotificationEvent = alloc p_gameNotificationEvent in
  let jres = alloc 0 in
  (try jres := (
    let l_gameNotificationEvent = alloc !p_gameNotificationEvent in
    (if ((j_GameNotificationHud__uget_lastGameNotificationEvent !this) <> !l_gameNotificationEvent) then (
      jdrop (j_GameNotificationHud__uset_lastGameNotificationEvent !this !l_gameNotificationEvent);
      jdrop (jm_putF_3__hSOS (j_GameNotificationHud__uget_logUtil !this) (jm_getString_0 !l_gameNotificationEvent) !this (j_GameNotificationHud__uget_METHOD_NAME !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    jdrop (jm_add_4__hSUUU !this (jm_getString_0 !l_gameNotificationEvent) (jm_getSeconds_0 !l_gameNotificationEvent) (jm_getBasicColorP_0 !l_gameNotificationEvent) (jm_getPermanent_0 !l_gameNotificationEvent));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_GameNotificationHud__m_add_4__pSOOO__xString_Integer_BasicColor_Boolean (this:int) (p_string:int) (p_seconds:int) (p_basicColor:int) (p_permanent:int) : ML int =
  let this = alloc this in
  let p_string = alloc p_string in
  let p_seconds = alloc p_seconds in
  let p_basicColor = alloc p_basicColor in
  let p_permanent = alloc p_permanent in
    let l_string = alloc !p_string in
    let l_seconds = alloc !p_seconds in
    let l_basicColor = alloc !p_basicColor in
    let l_permanent = alloc !p_permanent in
    0
and j_GameNotificationHud__m_processTick_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_GameNotificationHud__m_paint_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    0
and j_GameNotificationHud__m_clear_0 (this:int) : ML int =
  let this = alloc this in
    0

