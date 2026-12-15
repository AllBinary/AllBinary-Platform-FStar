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
// jclass GameNotification extends Object
// jfield GameNotification stringList timeList colorList
let j_GameNotification__sinit : ref int = alloc 0
let j_GameNotification__sv_NULL_GAME_NOTIFICATION_EVENT : ref int = alloc 0
and j_GameNotification__sget_NULL_GAME_NOTIFICATION_EVENT () : ML int =
    jdrop (j_GameNotification__clinit ());
    !j_GameNotification__sv_NULL_GAME_NOTIFICATION_EVENT
and j_GameNotification__sset_NULL_GAME_NOTIFICATION_EVENT (v:int) : ML int =
  let v = alloc v in
    jdrop (j_GameNotification__clinit ());
    j_GameNotification__sv_NULL_GAME_NOTIFICATION_EVENT := !v;
    !v
and j_GameNotification__clinit () : ML int =
    if (!j_GameNotification__sinit <> 0) then (
      0
    ) else (
      j_GameNotification__sinit := 1;
      jdrop (j_Object__clinit ());
      j_GameNotification__sv_NULL_GAME_NOTIFICATION_EVENT := (j_GameNotificationEvent__new_5 (jgetf_NULL_OBJECT (j_NullUtil__s_getInstance_0 ())) (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())) (j_Integer__new_1 0) (jgetf_RED (j_BasicColorFactory__s_getInstance_0 ())) (jgetf_FALSE (j_BooleanFactory__s_getInstance_0 ())));
      0
    )
and j_GameNotification__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_GameNotification__uset_stringList !this (j_BasicArrayListD__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GameNotification__uset_timeList !this (j_BasicArrayListD__new_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_GameNotification__uset_colorList !this (j_BasicArrayListD__new_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_GameNotification__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_GameNotification__initFields !this)
    )
and j_GameNotification__new_0 () : ML int =
    jdrop (j_GameNotification__clinit ());
    let this = alloc (jnew jcid_GameNotification jsize_GameNotification) in
    jdrop (j_GameNotification__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_GameNotification__m_add_3__pSOO__xString_Integer_BasicColor (this:int) (p_string:int) (p_seconds:int) (p_basicColor:int) : ML int =
  let this = alloc this in
  let p_string = alloc p_string in
  let p_seconds = alloc p_seconds in
  let p_basicColor = alloc p_basicColor in
  let jres = alloc 0 in
  (try jres := (
    let l_string = alloc !p_string in
    let l_seconds = alloc !p_seconds in
    let l_basicColor = alloc !p_basicColor in
    (if ((jm_contains_1__hS (j_GameNotification__uget_stringList !this) !l_string) = 0) then (
      jdrop (jm_add_1__hS (j_GameNotification__uget_stringList !this) !l_string);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hO__xInteger (j_GameNotification__uget_timeList !this) !l_seconds);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hO__xBasicColor (j_GameNotification__uget_colorList !this) !l_basicColor);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_GameNotification__m_clear_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_clear_0 (j_GameNotification__uget_stringList !this));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_clear_0 (j_GameNotification__uget_timeList !this));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_clear_0 (j_GameNotification__uget_colorList !this));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_GameNotification__m_getSize_0 (this:int) : ML int =
  let this = alloc this in
    (jm_size_0 (j_GameNotification__uget_stringList !this))

