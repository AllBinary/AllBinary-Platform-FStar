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
// jpackage org.allbinary.input.event
// jclass VirtualKeyboardEventHandler extends BasicEventHandler
// jfield VirtualKeyboardEventHandler SHOW_EVENT HIDE_EVENT
let j_VirtualKeyboardEventHandler__sinit : ref int = alloc 0
let j_VirtualKeyboardEventHandler__sv_gameKeyEventHandler : ref int = alloc 0
and j_VirtualKeyboardEventHandler__sget_gameKeyEventHandler () : ML int =
    jdrop (j_VirtualKeyboardEventHandler__clinit ());
    !j_VirtualKeyboardEventHandler__sv_gameKeyEventHandler
and j_VirtualKeyboardEventHandler__sset_gameKeyEventHandler (v:int) : ML int =
  let v = alloc v in
    jdrop (j_VirtualKeyboardEventHandler__clinit ());
    j_VirtualKeyboardEventHandler__sv_gameKeyEventHandler := !v;
    !v
and j_VirtualKeyboardEventHandler__clinit () : ML int =
    if (!j_VirtualKeyboardEventHandler__sinit <> 0) then (
      0
    ) else (
      j_VirtualKeyboardEventHandler__sinit := 1;
      jdrop (j_BasicEventHandler__clinit ());
      j_VirtualKeyboardEventHandler__sv_gameKeyEventHandler := (j_VirtualKeyboardEventHandler__new_0 ());
      0
    )
and j_VirtualKeyboardEventHandler__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_VirtualKeyboardEventHandler__uset_SHOW_EVENT !this (j_VirtualKeyboardEvent__new_1 (jgetf_TRUE (j_BooleanFactory__s_getInstance_0 ()))));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_VirtualKeyboardEventHandler__uset_HIDE_EVENT !this (j_VirtualKeyboardEvent__new_1 (jgetf_FALSE (j_BooleanFactory__s_getInstance_0 ()))));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_VirtualKeyboardEventHandler__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_BasicEventHandler__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_VirtualKeyboardEventHandler__initFields !this);
      0
    )
and j_VirtualKeyboardEventHandler__new_0 () : ML int =
    jdrop (j_VirtualKeyboardEventHandler__clinit ());
    let this = alloc (jnew jcid_VirtualKeyboardEventHandler jsize_VirtualKeyboardEventHandler) in
    jdrop (j_VirtualKeyboardEventHandler__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_VirtualKeyboardEventHandler__s_getInstance_0 () : ML int =
    jdrop (j_VirtualKeyboardEventHandler__clinit ());
    (j_VirtualKeyboardEventHandler__sget_gameKeyEventHandler ())
and j_VirtualKeyboardEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface (this:int) (p_eventObject:int) (p_eventListenerInterface:int) : ML int =
  let this = alloc this in
  let p_eventObject = alloc p_eventObject in
  let p_eventListenerInterface = alloc p_eventListenerInterface in
    let l_eventObject = alloc !p_eventObject in
    let l_eventListenerInterface = alloc !p_eventListenerInterface in
    let l_virtualKeyboardEventListenerInterface = alloc !l_eventListenerInterface in
    jdrop (jm_onVirtualKeyboardEvent_1__hO__xVirtualKeyboardEvent !l_virtualKeyboardEventListenerInterface !l_eventObject);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_VirtualKeyboardEventHandler__m_open_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (j_Thread__s_sleep_1__hI 120);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_fireEvent_1__hO !this (j_VirtualKeyboardEventHandler__uget_SHOW_EVENT !this));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            raise JBreak
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      jdrop (jm_put_4__hSOSU (j_VirtualKeyboardEventHandler__uget_logUtil !this) (jgetf_EXCEPTION (j_VirtualKeyboardEventHandler__uget_commonStrings !this)) !this (jr_str "open") !l_e);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_VirtualKeyboardEventHandler__m_close_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (j_Thread__s_sleep_1__hI 120);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_fireEvent_1__hO !this (j_VirtualKeyboardEventHandler__uget_HIDE_EVENT !this));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            raise JBreak
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      jdrop (jm_put_4__hSOSU (j_VirtualKeyboardEventHandler__uget_logUtil !this) (jgetf_EXCEPTION (j_VirtualKeyboardEventHandler__uget_commonStrings !this)) !this (jgetf_CLOSE (j_VirtualKeyboardEventHandler__uget_commonStrings !this)) !l_e);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres

