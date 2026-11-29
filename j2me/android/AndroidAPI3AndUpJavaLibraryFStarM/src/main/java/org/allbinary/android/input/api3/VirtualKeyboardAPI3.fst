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
// jpackage org.allbinary.android.input.api3
// jclass VirtualKeyboardAPI3 extends VirtualKeyboard implements VirtualKeyboardEventListenerInterface
// jfield VirtualKeyboardAPI3 virtualKeyboard activity showVirtualKeyboardRunnable hideVirtualKeyboardRunnable
let j_VirtualKeyboardAPI3__sinit : ref int = alloc 0
let j_VirtualKeyboardAPI3__sv_MAX_API : ref int = alloc 0
and j_VirtualKeyboardAPI3__sget_MAX_API () : ML int =
    jdrop (j_VirtualKeyboardAPI3__clinit ());
    !j_VirtualKeyboardAPI3__sv_MAX_API
and j_VirtualKeyboardAPI3__sset_MAX_API (v:int) : ML int =
  let v = alloc v in
    jdrop (j_VirtualKeyboardAPI3__clinit ());
    j_VirtualKeyboardAPI3__sv_MAX_API := !v;
    !v
let j_VirtualKeyboardAPI3__sv_MIN_API : ref int = alloc 0
and j_VirtualKeyboardAPI3__sget_MIN_API () : ML int =
    jdrop (j_VirtualKeyboardAPI3__clinit ());
    !j_VirtualKeyboardAPI3__sv_MIN_API
and j_VirtualKeyboardAPI3__sset_MIN_API (v:int) : ML int =
  let v = alloc v in
    jdrop (j_VirtualKeyboardAPI3__clinit ());
    j_VirtualKeyboardAPI3__sv_MIN_API := !v;
    !v
and j_VirtualKeyboardAPI3__clinit () : ML int =
    if (!j_VirtualKeyboardAPI3__sinit <> 0) then (
      0
    ) else (
      j_VirtualKeyboardAPI3__sinit := 1;
      jdrop (j_VirtualKeyboard__clinit ());
      j_VirtualKeyboardAPI3__sv_MAX_API := (j_Integer__sget_MAX_VALUE ());
      j_VirtualKeyboardAPI3__sv_MIN_API := 3;
      0
    )
and j_VirtualKeyboardAPI3__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_VirtualKeyboardAPI3__init_1 (this:int) (p_activity:int) : ML int =
  let this = alloc this in
  let p_activity = alloc p_activity in
    let l_activity = alloc !p_activity in
    jdrop (j_VirtualKeyboard__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_VirtualKeyboardAPI3__initFields !this);
      jdrop (j_VirtualKeyboardAPI3__uset_activity !this !l_activity);
      jdrop (j_VirtualKeyboardAPI3__uset_showVirtualKeyboardRunnable !this (j_ShowVirtualKeyboardRunnable__new_1 (j_VirtualKeyboardAPI3__uget_activity !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_VirtualKeyboardAPI3__uset_hideVirtualKeyboardRunnable !this (j_HideVirtualKeyboardRunnable__new_1 (j_VirtualKeyboardAPI3__uget_activity !this)));
        if (!jexc <> 0) then (
          0
        ) else (
          let l_virtualKeyboardEventHandler = alloc (j_VirtualKeyboardEventHandler__s_getInstance_0 ()) in
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_removeAllListeners_0 !l_virtualKeyboardEventHandler);
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_addListenerInterface_1__hO !l_virtualKeyboardEventHandler !this);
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
and j_VirtualKeyboardAPI3__new_1 (p_activity:int) : ML int =
  let p_activity = alloc p_activity in
    jdrop (j_VirtualKeyboardAPI3__clinit ());
    let this = alloc (jnew jcid_VirtualKeyboardAPI3 jsize_VirtualKeyboardAPI3) in
    jdrop (j_VirtualKeyboardAPI3__init_1 !this !p_activity);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_VirtualKeyboardAPI3__m_onEvent_1__pO (this:int) (p_eventObject:int) : ML int =
  let this = alloc this in
  let p_eventObject = alloc p_eventObject in
    let l_eventObject = alloc !p_eventObject in
    jdrop (j_ForcedLogUtil__s_log_2__hSO (jgetf_PERFORMANCE_MESSAGE (j_EventStrings__s_getInstance_0 ())) !this);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_VirtualKeyboardAPI3__m_onVirtualKeyboardEvent_1__pO (this:int) (p_virtualKeyboardEvent:int) : ML int =
  let this = alloc this in
  let p_virtualKeyboardEvent = alloc p_virtualKeyboardEvent in
  let jres = alloc 0 in
  (try jres := (
    let l_virtualKeyboardEvent = alloc !p_virtualKeyboardEvent in
    let l_isShow = alloc (jm_getSource_0 !l_virtualKeyboardEvent) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if (jm_booleanValue_0 !l_isShow <> 0) then (
        jdrop (jm_showVirtualKeyboard_0 !this);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ) else (
        jdrop (jm_hideVirtualKeyboard_0 !this);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_VirtualKeyboardAPI3__m_forceHide_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_hideVirtualKeyboard_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_VirtualKeyboardAPI3__m_hide_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (if (j_VirtualKeyboardAPI3__uget_virtualKeyboard !this <> 0) then (
      jdrop (jm_forceHide_0 !this);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_VirtualKeyboardAPI3__m_showVirtualKeyboard_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_runOnUiThread_1__hO (j_VirtualKeyboardAPI3__uget_activity !this) (j_VirtualKeyboardAPI3__uget_showVirtualKeyboardRunnable !this));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_VirtualKeyboardAPI3__uset_virtualKeyboard !this 1);
      0
    )
and j_VirtualKeyboardAPI3__m_hideVirtualKeyboard_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_runOnUiThread_1__hO (j_VirtualKeyboardAPI3__uget_activity !this) (j_VirtualKeyboardAPI3__uget_hideVirtualKeyboardRunnable !this));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_VirtualKeyboardAPI3__uset_virtualKeyboard !this 0);
      0
    )

