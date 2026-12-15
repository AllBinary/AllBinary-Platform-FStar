//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jclass RawKeyEventHandler extends Object
// jfield RawKeyEventHandler logUtil eventListenerInterfaceList
let j_RawKeyEventHandler__sinit : ref int = alloc 0
let j_RawKeyEventHandler__sv_instance : ref int = alloc 0
and j_RawKeyEventHandler__sget_instance () : ML int =
    jdrop (j_RawKeyEventHandler__clinit ());
    !j_RawKeyEventHandler__sv_instance
and j_RawKeyEventHandler__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_RawKeyEventHandler__clinit ());
    j_RawKeyEventHandler__sv_instance := !v;
    !v
let j_RawKeyEventHandler__sv_TOTAL_LISTENERS : ref int = alloc 0
and j_RawKeyEventHandler__sget_TOTAL_LISTENERS () : ML int =
    jdrop (j_RawKeyEventHandler__clinit ());
    !j_RawKeyEventHandler__sv_TOTAL_LISTENERS
and j_RawKeyEventHandler__sset_TOTAL_LISTENERS (v:int) : ML int =
  let v = alloc v in
    jdrop (j_RawKeyEventHandler__clinit ());
    j_RawKeyEventHandler__sv_TOTAL_LISTENERS := !v;
    !v
let j_RawKeyEventHandler__sv_LISTENER_LABEL : ref int = alloc 0
and j_RawKeyEventHandler__sget_LISTENER_LABEL () : ML int =
    jdrop (j_RawKeyEventHandler__clinit ());
    !j_RawKeyEventHandler__sv_LISTENER_LABEL
and j_RawKeyEventHandler__sset_LISTENER_LABEL (v:int) : ML int =
  let v = alloc v in
    jdrop (j_RawKeyEventHandler__clinit ());
    j_RawKeyEventHandler__sv_LISTENER_LABEL := !v;
    !v
and j_RawKeyEventHandler__clinit () : ML int =
    if (!j_RawKeyEventHandler__sinit <> 0) then (
      0
    ) else (
      j_RawKeyEventHandler__sinit := 1;
      jdrop (j_Object__clinit ());
      j_RawKeyEventHandler__sv_instance := (j_RawKeyEventHandler__new_0 ());
      j_RawKeyEventHandler__sv_TOTAL_LISTENERS := (jr_str "Total Listeners: ");
      j_RawKeyEventHandler__sv_LISTENER_LABEL := (jr_str " Listener: ");
      0
    )
and j_RawKeyEventHandler__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_RawKeyEventHandler__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_RawKeyEventHandler__s_getInstance_0 () : ML int =
    jdrop (j_RawKeyEventHandler__clinit ());
    (j_RawKeyEventHandler__sget_instance ())
and j_RawKeyEventHandler__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_RawKeyEventHandler__initFields !this);
      jdrop (j_RawKeyEventHandler__uset_eventListenerInterfaceList !this (j_BasicArrayListD__new_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_RawKeyEventHandler__new_0 () : ML int =
    jdrop (j_RawKeyEventHandler__clinit ());
    let this = alloc (jnew jcid_RawKeyEventHandler jsize_RawKeyEventHandler) in
    jdrop (j_RawKeyEventHandler__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_RawKeyEventHandler__m_removeAllListeners_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_RawKeyEventHandler__uset_eventListenerInterfaceList !this (j_BasicArrayListD__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_RawKeyEventHandler__m_addListeners_1__pO__xBasicArrayList (this:int) (p_vector:int) : ML int =
  let this = alloc this in
  let p_vector = alloc p_vector in
    let l_vector = alloc !p_vector in
    let l_eventListenerInterface = alloc 0 in
    let l_size = alloc (jm_size_0 !l_vector) in
    if (!jexc <> 0) then (
      0
    ) else (
      (
        let l_index = alloc 0 in
        let jfirst_N68223 = alloc true in
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                (if not !jfirst_N68223 then (
                  l_index := (ji (jw (!l_index + 1)))
                ));
                jfirst_N68223 := false;
                (if not (!l_index < !l_size) then (
                  raise JBreak
                ));
                l_eventListenerInterface := (jm_get_1__hI !l_vector !l_index);
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_addListener_1__hO__xRawKeyEventListener !this !l_eventListenerInterface);
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              );
              jloop1 ()
            ) in
          jloop1 ()
        ) with | JBreak -> () | e -> raise e)
      );
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_RawKeyEventHandler__m_addListenerSingleThreaded_1__pO__xRawKeyEventListener (this:int) (p_eventListenerInterface:int) : ML int =
  let this = alloc this in
  let p_eventListenerInterface = alloc p_eventListenerInterface in
  let jres = alloc 0 in
  (try jres := (
    let l_eventListenerInterface = alloc !p_eventListenerInterface in
    (if ((jm_contains_1__hO__xRawKeyEventListener (j_RawKeyEventHandler__uget_eventListenerInterfaceList !this) !l_eventListenerInterface) = 0) then (
      jdrop (jm_add_1__hO__xRawKeyEventListener (j_RawKeyEventHandler__uget_eventListenerInterfaceList !this) !l_eventListenerInterface);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_RawKeyEventHandler__m_addListener_1__pO__xRawKeyEventListener (this:int) (p_eventListenerInterface:int) : ML int =
  let this = alloc this in
  let p_eventListenerInterface = alloc p_eventListenerInterface in
  let jres = alloc 0 in
  (try jres := (
    let l_eventListenerInterface = alloc !p_eventListenerInterface in
    (if ((jm_contains_1__hO__xRawKeyEventListener (j_RawKeyEventHandler__uget_eventListenerInterfaceList !this) !l_eventListenerInterface) = 0) then (
      jdrop (jm_add_1__hO__xRawKeyEventListener (j_RawKeyEventHandler__uget_eventListenerInterfaceList !this) !l_eventListenerInterface);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_RawKeyEventHandler__m_removeListenerSingleThreaded_1__pO__xRawKeyEventListener (this:int) (p_eventListenerInterface:int) : ML int =
  let this = alloc this in
  let p_eventListenerInterface = alloc p_eventListenerInterface in
    let l_eventListenerInterface = alloc !p_eventListenerInterface in
    jdrop (jm_remove_1__hO__xRawKeyEventListener (j_RawKeyEventHandler__uget_eventListenerInterfaceList !this) !l_eventListenerInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_RawKeyEventHandler__m_removeListener_1__pO__xRawKeyEventListener (this:int) (p_eventListenerInterface:int) : ML int =
  let this = alloc this in
  let p_eventListenerInterface = alloc p_eventListenerInterface in
    let l_eventListenerInterface = alloc !p_eventListenerInterface in
    jdrop (jm_remove_1__hO__xRawKeyEventListener (j_RawKeyEventHandler__uget_eventListenerInterfaceList !this) !l_eventListenerInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_RawKeyEventHandler__m_fireEvent_3__pIIZ (this:int) (p_keyCode:int) (p_deviceId:int) (p_repeated:int) : ML int =
  let this = alloc this in
  let p_keyCode = alloc p_keyCode in
  let p_deviceId = alloc p_deviceId in
  let p_repeated = alloc p_repeated in
    let l_keyCode = alloc !p_keyCode in
    let l_deviceId = alloc !p_deviceId in
    let l_repeated = alloc !p_repeated in
    let l_eventListenerInterface = alloc 0 in
    let l_index = alloc 0 in
    (try (
      let rec jloop1 () : ML unit =
        if (!l_index < (jm_size_0 (j_RawKeyEventHandler__uget_eventListenerInterfaceList !this))) then (
          (
            (try (
              let rec jloop2 () : ML unit =
                if true then (
                  (
                    l_eventListenerInterface := (jm_get_1__hI (j_RawKeyEventHandler__uget_eventListenerInterfaceList !this) !l_index);
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    jdrop (jm_process_4__hIIZO__xint_int_boolean_RawKeyEventListener !this !l_keyCode !l_deviceId !l_repeated !l_eventListenerInterface);
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    raise JBreak
                  );
                  jloop2 ()
                ) in
              jloop2 ()
            ) with | JBreak -> () | e -> raise e);
            (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
              let l_e = alloc !jexc in
              jexc := 0;
              let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_put_4__hSOSU (j_RawKeyEventHandler__uget_logUtil !this) (jgetf_EXCEPTION !l_commonStrings) !this (jgetf_FIRE_EVENT (j_EventStrings__s_getInstance_0 ())) !l_e);
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            l_index := (ji (jw (!l_index + 1)))
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_RawKeyEventHandler__m_process_4__pIIZO__xint_int_boolean_RawKeyEventListener (this:int) (p_keyCode:int) (p_deviceId:int) (p_repeated:int) (p_eventListenerInterface:int) : ML int =
  let this = alloc this in
  let p_keyCode = alloc p_keyCode in
  let p_deviceId = alloc p_deviceId in
  let p_repeated = alloc p_repeated in
  let p_eventListenerInterface = alloc p_eventListenerInterface in
    let l_keyCode = alloc !p_keyCode in
    let l_deviceId = alloc !p_deviceId in
    let l_repeated = alloc !p_repeated in
    let l_eventListenerInterface = alloc !p_eventListenerInterface in
    jdrop (jm_onEventRaw_3__hIIZ !l_eventListenerInterface !l_keyCode !l_deviceId !l_repeated);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_RawKeyEventHandler__m_getEventListenerInterfaceListP_0 (this:int) : ML int =
  let this = alloc this in
    (j_RawKeyEventHandler__uget_eventListenerInterfaceList !this)
and j_RawKeyEventHandler__m_toString_0 (this:int) : ML int =
  let this = alloc this in
    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_append_1__hS !l_stringBuffer (j_RawKeyEventHandler__sget_TOTAL_LISTENERS ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_appendint_1__hI !l_stringBuffer (jm_size_0 (j_RawKeyEventHandler__uget_eventListenerInterfaceList !this)));
        if (!jexc <> 0) then (
          0
        ) else (
          let l_eventListenerInterface = alloc 0 in
          let l_index = alloc 0 in
          (try (
            let rec jloop1 () : ML unit =
              if (!l_index < (jm_size_0 (j_RawKeyEventHandler__uget_eventListenerInterfaceList !this))) then (
                (
                  (try (
                    let rec jloop2 () : ML unit =
                      if true then (
                        (
                          l_eventListenerInterface := (jm_get_1__hI (j_RawKeyEventHandler__uget_eventListenerInterfaceList !this) !l_index);
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          jdrop (jm_append_1__hS !l_stringBuffer (j_RawKeyEventHandler__sget_LISTENER_LABEL ()));
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_0 !l_eventListenerInterface));
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          raise JBreak
                        );
                        jloop2 ()
                      ) in
                    jloop2 ()
                  ) with | JBreak -> () | e -> raise e);
                  (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
                    let l_e = alloc !jexc in
                    jexc := 0;
                    let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    jdrop (jm_put_4__hSOSU (j_RawKeyEventHandler__uget_logUtil !this) (jgetf_EXCEPTION !l_commonStrings) !this (jgetf_TOSTRING !l_commonStrings) !l_e);
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ))
                  ));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  l_index := (ji (jw (!l_index + 1)))
                );
                jloop1 ()
              ) in
            jloop1 ()
          ) with | JBreak -> () | e -> raise e);
          if (!jexc <> 0) then (
            0
          ) else (
            (jm_toString_0 !l_stringBuffer)
          )
        )
      )
    )

