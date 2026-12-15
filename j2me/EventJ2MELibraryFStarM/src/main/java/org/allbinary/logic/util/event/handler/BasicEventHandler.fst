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
// jpackage org.allbinary.logic.util.event.handler
// jclass BasicEventHandler extends Object implements BasicEventHandlerInterface
// jfield BasicEventHandler logUtil commonStrings eventStrings eventListenerInterfaceList
let j_BasicEventHandler__sinit : ref int = alloc 0
and j_BasicEventHandler__clinit () : ML int =
    if (!j_BasicEventHandler__sinit <> 0) then (
      0
    ) else (
      j_BasicEventHandler__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_BasicEventHandler__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_BasicEventHandler__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BasicEventHandler__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_BasicEventHandler__uset_eventStrings !this (j_EventStrings__s_getInstance_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_BasicEventHandler__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BasicEventHandler__initFields !this);
      jdrop (j_BasicEventHandler__uset_eventListenerInterfaceList !this (j_BasicArrayListD__new_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_BasicEventHandler__new_0 () : ML int =
    jdrop (j_BasicEventHandler__clinit ());
    let this = alloc (jnew jcid_BasicEventHandler jsize_BasicEventHandler) in
    jdrop (j_BasicEventHandler__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BasicEventHandler__m_removeAllListeners_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_BasicEventHandler__uset_eventListenerInterfaceList !this (j_BasicArrayListD__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_BasicEventHandler__m_addListeners_1__pO__xBasicArrayList (this:int) (p_vector:int) : ML int =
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
        let jfirst_N68515 = alloc true in
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                (if not !jfirst_N68515 then (
                  l_index := (ji (jw (!l_index + 1)))
                ));
                jfirst_N68515 := false;
                (if not (!l_index < !l_size) then (
                  raise JBreak
                ));
                l_eventListenerInterface := (jm_get_1__hI !l_vector !l_index);
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_addListenerInterface_1__hO__xEventListenerInterface !this !l_eventListenerInterface);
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
and j_BasicEventHandler__m_removeListeners_1__pO__xBasicArrayList (this:int) (p_vector:int) : ML int =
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
        let jfirst_N68815 = alloc true in
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                (if not !jfirst_N68815 then (
                  l_index := (ji (jw (!l_index + 1)))
                ));
                jfirst_N68815 := false;
                (if not (!l_index < !l_size) then (
                  raise JBreak
                ));
                l_eventListenerInterface := (jm_get_1__hI !l_vector !l_index);
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_removeListener_1__hO__xEventListenerInterface !this !l_eventListenerInterface);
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
and j_BasicEventHandler__m_addListenerSingleThreaded_1__pO__xEventListenerInterface (this:int) (p_eventListenerInterface:int) : ML int =
  let this = alloc this in
  let p_eventListenerInterface = alloc p_eventListenerInterface in
  let jres = alloc 0 in
  (try jres := (
    let l_eventListenerInterface = alloc !p_eventListenerInterface in
    (if ((jm_contains_1__hO__xEventListenerInterface (j_BasicEventHandler__uget_eventListenerInterfaceList !this) !l_eventListenerInterface) = 0) then (
      jdrop (jm_add_1__hO__xEventListenerInterface (j_BasicEventHandler__uget_eventListenerInterfaceList !this) !l_eventListenerInterface);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_BasicEventHandler__m_addListenerInterface_1__pO__xEventListenerInterface (this:int) (p_eventListenerInterface:int) : ML int =
  let this = alloc this in
  let p_eventListenerInterface = alloc p_eventListenerInterface in
  let jres = alloc 0 in
  (try jres := (
    let l_eventListenerInterface = alloc !p_eventListenerInterface in
    (if ((jm_contains_1__hO__xEventListenerInterface (j_BasicEventHandler__uget_eventListenerInterfaceList !this) !l_eventListenerInterface) = 0) then (
      jdrop (jm_add_1__hO__xEventListenerInterface (j_BasicEventHandler__uget_eventListenerInterfaceList !this) !l_eventListenerInterface);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_BasicEventHandler__m_removeListenerSingleThreaded_1__pO__xEventListenerInterface (this:int) (p_eventListenerInterface:int) : ML int =
  let this = alloc this in
  let p_eventListenerInterface = alloc p_eventListenerInterface in
    let l_eventListenerInterface = alloc !p_eventListenerInterface in
    jdrop (jm_remove_1__hO__xEventListenerInterface (j_BasicEventHandler__uget_eventListenerInterfaceList !this) !l_eventListenerInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_BasicEventHandler__m_removeListener_1__pO__xEventListenerInterface (this:int) (p_eventListenerInterface:int) : ML int =
  let this = alloc this in
  let p_eventListenerInterface = alloc p_eventListenerInterface in
    let l_eventListenerInterface = alloc !p_eventListenerInterface in
    jdrop (jm_remove_1__hO__xEventListenerInterface (j_BasicEventHandler__uget_eventListenerInterfaceList !this) !l_eventListenerInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_BasicEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject (this:int) (p_eventObject:int) : ML int =
  let this = alloc this in
  let p_eventObject = alloc p_eventObject in
    let l_eventObject = alloc !p_eventObject in
    let l_eventListenerInterface = alloc 0 in
    let l_index = alloc 0 in
    (try (
      let rec jloop1 () : ML unit =
        if (!l_index < (jm_size_0 (j_BasicEventHandler__uget_eventListenerInterfaceList !this))) then (
          (
            (try (
              let rec jloop2 () : ML unit =
                if true then (
                  (
                    l_eventListenerInterface := (jm_get_1__hI (j_BasicEventHandler__uget_eventListenerInterfaceList !this) !l_index);
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    jdrop (jm_process_2__hOO__xAllBinaryEventObject_EventListenerInterface !this !l_eventObject !l_eventListenerInterface);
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
              jdrop (jm_put_4__hSOSU (j_BasicEventHandler__uget_logUtil !this) (jgetf_EXCEPTION (j_BasicEventHandler__uget_commonStrings !this)) !this (jgetf_FIRE_EVENT (j_BasicEventHandler__uget_eventStrings !this)) !l_e);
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
and j_BasicEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface (this:int) (p_eventObject:int) (p_eventListenerInterface:int) : ML int =
  let this = alloc this in
  let p_eventObject = alloc p_eventObject in
  let p_eventListenerInterface = alloc p_eventListenerInterface in
    let l_eventObject = alloc !p_eventObject in
    let l_eventListenerInterface = alloc !p_eventListenerInterface in
    jdrop (jm_onEvent_1__hO__xAllBinaryEventObject !l_eventListenerInterface !l_eventObject);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_BasicEventHandler__m_getEventListenerInterfaceListP_0 (this:int) : ML int =
  let this = alloc this in
    (j_BasicEventHandler__uget_eventListenerInterfaceList !this)
and j_BasicEventHandler__m_toString_0 (this:int) : ML int =
  let this = alloc this in
    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_TOTAL_LISTENERS (j_BasicEventHandler__uget_eventStrings !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_appendint_1__hI !l_stringBuffer (jm_size_0 (j_BasicEventHandler__uget_eventListenerInterfaceList !this)));
        if (!jexc <> 0) then (
          0
        ) else (
          let l_eventListenerInterface = alloc 0 in
          let l_index = alloc 0 in
          (try (
            let rec jloop1 () : ML unit =
              if (!l_index < (jm_size_0 (j_BasicEventHandler__uget_eventListenerInterfaceList !this))) then (
                (
                  (try (
                    let rec jloop2 () : ML unit =
                      if true then (
                        (
                          l_eventListenerInterface := (jm_get_1__hI (j_BasicEventHandler__uget_eventListenerInterfaceList !this) !l_index);
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          jdrop (jm_append_1__hS !l_stringBuffer (jgetf_LISTENER_LABEL (j_BasicEventHandler__uget_eventStrings !this)));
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
                    jdrop (jm_put_4__hSOSU (j_BasicEventHandler__uget_logUtil !this) (jgetf_EXCEPTION (j_BasicEventHandler__uget_commonStrings !this)) !this (jgetf_TOSTRING (j_BasicEventHandler__uget_commonStrings !this)) !l_e);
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

