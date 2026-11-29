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
// jpackage org.allbinary.logic.communication.smtp.event.handler
// jclass EmailEventHandlerUtil extends Object
// jfield EmailEventHandlerUtil logUtil
let j_EmailEventHandlerUtil__sinit : ref int = alloc 0
let j_EmailEventHandlerUtil__sv_instance : ref int = alloc 0
and j_EmailEventHandlerUtil__sget_instance () : ML int =
    jdrop (j_EmailEventHandlerUtil__clinit ());
    !j_EmailEventHandlerUtil__sv_instance
and j_EmailEventHandlerUtil__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_EmailEventHandlerUtil__clinit ());
    j_EmailEventHandlerUtil__sv_instance := !v;
    !v
and j_EmailEventHandlerUtil__clinit () : ML int =
    if (!j_EmailEventHandlerUtil__sinit <> 0) then (
      0
    ) else (
      j_EmailEventHandlerUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_EmailEventHandlerUtil__sv_instance := (j_EmailEventHandlerUtil__new_0 ());
      0
    )
and j_EmailEventHandlerUtil__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_EmailEventHandlerUtil__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_EmailEventHandlerUtil__s_getInstance_0 () : ML int =
    jdrop (j_EmailEventHandlerUtil__clinit ());
    (j_EmailEventHandlerUtil__sget_instance ())
and j_EmailEventHandlerUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_EmailEventHandlerUtil__initFields !this);
      0
    )
and j_EmailEventHandlerUtil__new_0 () : ML int =
    jdrop (j_EmailEventHandlerUtil__clinit ());
    let this = alloc (jnew jcid_EmailEventHandlerUtil jsize_EmailEventHandlerUtil) in
    jdrop (j_EmailEventHandlerUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_EmailEventHandlerUtil__m_getEventHandler_3__pOOO (this:int) (p_abeClientInformation:int) (p_userEmailEventNameData:int) (p_userVector:int) : ML int =
  let this = alloc this in
  let p_abeClientInformation = alloc p_abeClientInformation in
  let p_userEmailEventNameData = alloc p_userEmailEventNameData in
  let p_userVector = alloc p_userVector in
  let jres = alloc 0 in
  (try jres := (
    let l_abeClientInformation = alloc !p_abeClientInformation in
    let l_userEmailEventNameData = alloc !p_userEmailEventNameData in
    let l_userVector = alloc !p_userVector in
    (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_EMAILLOGGING (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
      let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Returning UserEmailEventHandler for "));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_appendint_1__hI !l_stringBuffer (jm_size_0 !l_userVector));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jr_str " users."));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_putF_3__hSOS (j_EmailEventHandlerUtil__uget_logUtil !this) (jm_toString_0 !l_stringBuffer) !this (jr_str "getEventHandler"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    let l_userEmailEventHandler = alloc (j_UserEmailEventHandler__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_addListener_1__hO !l_userEmailEventHandler (j_LogUserEmailEventListenerModule__new_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        let l_size = alloc (jm_size_0 !l_userVector) in
        if (!jexc <> 0) then (
          0
        ) else (
          (
            let l_index = alloc 0 in
            let jfirst_N71244 = alloc true in
            (try (
              let rec jloop1 () : ML unit =
                if true then (
                  (
                    (if not !jfirst_N71244 then (
                      l_index := (ji (jw (!l_index + 1)))
                    ));
                    jfirst_N71244 := false;
                    (if not (!l_index < !l_size) then (
                      raise JBreak
                    ));
                    let l_userInterface = alloc (jm_get_1__hI !l_userVector !l_index) in
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    let l_vector = alloc (j_EmailEventHandlerUtil__s_getUserEmailEventListenerVector_3__hOOO !l_abeClientInformation !l_userEmailEventNameData !l_userInterface) in
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    jdrop (jm_addListener_1__hO !l_userEmailEventHandler !l_vector);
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
            !l_userEmailEventHandler
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_EmailEventHandlerUtil__s_getUserEmailEventListenerVector_3__pOOO (p_abeClientInformation:int) (p_userEmailEventNameData:int) (p_userInterface:int) : ML int =
  let p_abeClientInformation = alloc p_abeClientInformation in
  let p_userEmailEventNameData = alloc p_userEmailEventNameData in
  let p_userInterface = alloc p_userInterface in
    jdrop (j_EmailEventHandlerUtil__clinit ());
    let l_abeClientInformation = alloc !p_abeClientInformation in
    let l_userEmailEventNameData = alloc !p_userEmailEventNameData in
    let l_userInterface = alloc !p_userInterface in
    let l_userConfigurationInterface = alloc (jm_getUserConfigurationInterface_0 !l_userInterface) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_userEmailConfigurationInterface = alloc (jm_getUserEmailConfigurationInterface_0 !l_userConfigurationInterface) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_userEmailEventsConfigurationInterface = alloc (jm_getUserEmailEventsConfigurationInterface_0 !l_userEmailConfigurationInterface) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_userEmailEventListenerInterface = alloc (jm_getEventListener_3__hOOO !l_userEmailEventsConfigurationInterface !l_abeClientInformation !l_userEmailEventNameData !l_userInterface) in
          if (!jexc <> 0) then (
            0
          ) else (
            let l_vector = alloc (j_BasicArrayListD__new_0 ()) in
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_add_1__hO !l_vector !l_userEmailEventListenerInterface);
              if (!jexc <> 0) then (
                0
              ) else (
                !l_vector
              )
            )
          )
        )
      )
    )

