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
// jclass GameNotificationEvent extends AllBinaryEventObject
// jfield GameNotificationEvent string seconds basicColor removeable
let j_GameNotificationEvent__sinit : ref int = alloc 0
and j_GameNotificationEvent__clinit () : ML int =
    if (!j_GameNotificationEvent__sinit <> 0) then (
      0
    ) else (
      j_GameNotificationEvent__sinit := 1;
      jdrop (j_AllBinaryEventObject__clinit ());
      0
    )
and j_GameNotificationEvent__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_GameNotificationEvent__uset_string !this (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GameNotificationEvent__uset_basicColor !this (jgetf_BLACK (j_BasicColorFactory__s_getInstance_0 ())));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_GameNotificationEvent__init_5 (this:int) (p_anyType:int) (p_string:int) (p_seconds:int) (p_basicColor:int) (p_permanent:int) : ML int =
  let this = alloc this in
  let p_anyType = alloc p_anyType in
  let p_string = alloc p_string in
  let p_seconds = alloc p_seconds in
  let p_basicColor = alloc p_basicColor in
  let p_permanent = alloc p_permanent in
    let l_anyType = alloc !p_anyType in
    let l_string = alloc !p_string in
    let l_seconds = alloc !p_seconds in
    let l_basicColor = alloc !p_basicColor in
    let l_permanent = alloc !p_permanent in
    jdrop (j_AllBinaryEventObject__init_1 !this !l_anyType);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GameNotificationEvent__initFields !this);
      jdrop (jm_setString_1__hS !this !l_string);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_GameNotificationEvent__uset_seconds !this !l_seconds);
        jdrop (jm_setBasicColorP_1__hO__xBasicColor !this !l_basicColor);
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_GameNotificationEvent__uset_removeable !this !l_permanent);
          0
        )
      )
    )
and j_GameNotificationEvent__new_5 (p_anyType:int) (p_string:int) (p_seconds:int) (p_basicColor:int) (p_permanent:int) : ML int =
  let p_anyType = alloc p_anyType in
  let p_string = alloc p_string in
  let p_seconds = alloc p_seconds in
  let p_basicColor = alloc p_basicColor in
  let p_permanent = alloc p_permanent in
    jdrop (j_GameNotificationEvent__clinit ());
    let this = alloc (jnew jcid_GameNotificationEvent jsize_GameNotificationEvent) in
    jdrop (j_GameNotificationEvent__init_5 !this !p_anyType !p_string !p_seconds !p_basicColor !p_permanent);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_GameNotificationEvent__m_getString_0 (this:int) : ML int =
  let this = alloc this in
    (j_GameNotificationEvent__uget_string !this)
and j_GameNotificationEvent__m_getSeconds_0 (this:int) : ML int =
  let this = alloc this in
    (j_GameNotificationEvent__uget_seconds !this)
and j_GameNotificationEvent__m_getBasicColorP_0 (this:int) : ML int =
  let this = alloc this in
    (j_GameNotificationEvent__uget_basicColor !this)
and j_GameNotificationEvent__m_getPermanent_0 (this:int) : ML int =
  let this = alloc this in
    (j_GameNotificationEvent__uget_removeable !this)
and j_GameNotificationEvent__m_setString_1__pS (this:int) (p_string:int) : ML int =
  let this = alloc this in
  let p_string = alloc p_string in
    let l_string = alloc !p_string in
    jdrop (j_GameNotificationEvent__uset_string !this !l_string);
    0
and j_GameNotificationEvent__m_setBasicColorP_1__pO__xBasicColor (this:int) (p_basicColor:int) : ML int =
  let this = alloc this in
  let p_basicColor = alloc p_basicColor in
    let l_basicColor = alloc !p_basicColor in
    jdrop (j_GameNotificationEvent__uset_basicColor !this !l_basicColor);
    0

