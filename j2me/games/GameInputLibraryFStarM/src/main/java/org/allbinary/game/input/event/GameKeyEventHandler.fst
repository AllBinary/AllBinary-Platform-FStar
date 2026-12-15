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
// jpackage org.allbinary.game.input.event
// jclass GameKeyEventHandler extends Object
// jfield GameKeyEventHandler logUtil commonStrings pressGameKeyEventHandler upGameKeyEventHandler downGameKeyEventHandler
let j_GameKeyEventHandler__sinit : ref int = alloc 0
let j_GameKeyEventHandler__sv_instance : ref int = alloc 0
and j_GameKeyEventHandler__sget_instance () : ML int =
    jdrop (j_GameKeyEventHandler__clinit ());
    !j_GameKeyEventHandler__sv_instance
and j_GameKeyEventHandler__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_GameKeyEventHandler__clinit ());
    j_GameKeyEventHandler__sv_instance := !v;
    !v
and j_GameKeyEventHandler__clinit () : ML int =
    if (!j_GameKeyEventHandler__sinit <> 0) then (
      0
    ) else (
      j_GameKeyEventHandler__sinit := 1;
      jdrop (j_Object__clinit ());
      j_GameKeyEventHandler__sv_instance := (j_GameKeyEventHandler__new_0 ());
      0
    )
and j_GameKeyEventHandler__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_GameKeyEventHandler__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GameKeyEventHandler__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_GameKeyEventHandler__uset_pressGameKeyEventHandler !this (j_PressGameKeyEventHandler__s_getInstance_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_GameKeyEventHandler__uset_upGameKeyEventHandler !this (j_UpGameKeyEventHandler__s_getInstance_0 ()));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_GameKeyEventHandler__uset_downGameKeyEventHandler !this (j_DownGameKeyEventHandler__s_getInstance_0 ()));
            if (!jexc <> 0) then (
              0
            ) else (
              0
            )
          )
        )
      )
    )
and j_GameKeyEventHandler__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_GameKeyEventHandler__initFields !this)
    )
and j_GameKeyEventHandler__new_0 () : ML int =
    jdrop (j_GameKeyEventHandler__clinit ());
    let this = alloc (jnew jcid_GameKeyEventHandler jsize_GameKeyEventHandler) in
    jdrop (j_GameKeyEventHandler__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_GameKeyEventHandler__s_getInstance_0 () : ML int =
    jdrop (j_GameKeyEventHandler__clinit ());
    (j_GameKeyEventHandler__sget_instance ())
and j_GameKeyEventHandler__m_removeAllListeners_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_removeAllListeners_0 (j_GameKeyEventHandler__uget_pressGameKeyEventHandler !this));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_removeAllListeners_0 (j_GameKeyEventHandler__uget_upGameKeyEventHandler !this));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_removeAllListeners_0 (j_GameKeyEventHandler__uget_downGameKeyEventHandler !this));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_GameKeyEventHandler__m_addListenerForPlayer_2__pOI__xEventListenerInterface_int (this:int) (p_eventListenerInterface:int) (p_playerInputId:int) : ML int =
  let this = alloc this in
  let p_eventListenerInterface = alloc p_eventListenerInterface in
  let p_playerInputId = alloc p_playerInputId in
    let l_eventListenerInterface = alloc !p_eventListenerInterface in
    let l_playerInputId = alloc !p_playerInputId in
    jdrop (jm_putF_3__hSOS (j_GameKeyEventHandler__uget_logUtil !this) (jm_toString_0 !l_eventListenerInterface) !this (jgetf_ADD_LISTENER (j_GameKeyEventHandler__uget_commonStrings !this)));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_addListenerSingleThreaded_1__hO__xEventListenerInterface (j_GameKeyEventHandler__uget_pressGameKeyEventHandler !this) !l_eventListenerInterface);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_addListenerSingleThreaded_1__hO__xEventListenerInterface (jm_getInstanceForPlayer_1__hI (j_GameKeyEventHandler__uget_upGameKeyEventHandler !this) !l_playerInputId) !l_eventListenerInterface);
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_addListenerSingleThreaded_1__hO__xEventListenerInterface (jm_getInstanceForPlayer_1__hI (j_GameKeyEventHandler__uget_downGameKeyEventHandler !this) !l_playerInputId) !l_eventListenerInterface);
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_GameKeyEventHandler__m_addListener_1__pO__xEventListenerInterface (this:int) (p_eventListenerInterface:int) : ML int =
  let this = alloc this in
  let p_eventListenerInterface = alloc p_eventListenerInterface in
    let l_eventListenerInterface = alloc !p_eventListenerInterface in
    jdrop (jm_putF_3__hSOS (j_GameKeyEventHandler__uget_logUtil !this) (jm_toString_0 !l_eventListenerInterface) !this (jgetf_ADD_LISTENER (j_GameKeyEventHandler__uget_commonStrings !this)));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_addListenerSingleThreaded_1__hO__xEventListenerInterface (j_GameKeyEventHandler__uget_pressGameKeyEventHandler !this) !l_eventListenerInterface);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_addListenerSingleThreaded_1__hO__xEventListenerInterface (j_GameKeyEventHandler__uget_upGameKeyEventHandler !this) !l_eventListenerInterface);
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_addListenerSingleThreaded_1__hO__xEventListenerInterface (j_GameKeyEventHandler__uget_downGameKeyEventHandler !this) !l_eventListenerInterface);
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_GameKeyEventHandler__m_removeListener_1__pO__xEventListenerInterface (this:int) (p_eventListenerInterface:int) : ML int =
  let this = alloc this in
  let p_eventListenerInterface = alloc p_eventListenerInterface in
    let l_eventListenerInterface = alloc !p_eventListenerInterface in
    jdrop (jm_putF_3__hSOS (j_GameKeyEventHandler__uget_logUtil !this) (jm_toString_0 !l_eventListenerInterface) !this (jgetf_REMOVE_LISTENER (j_GameKeyEventHandler__uget_commonStrings !this)));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_removeListenerSingleThreaded_1__hO__xEventListenerInterface (j_GameKeyEventHandler__uget_pressGameKeyEventHandler !this) !l_eventListenerInterface);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_removeListenerSingleThreaded_1__hO__xEventListenerInterface (j_GameKeyEventHandler__uget_upGameKeyEventHandler !this) !l_eventListenerInterface);
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_removeListenerSingleThreaded_1__hO__xEventListenerInterface (j_GameKeyEventHandler__uget_downGameKeyEventHandler !this) !l_eventListenerInterface);
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )

