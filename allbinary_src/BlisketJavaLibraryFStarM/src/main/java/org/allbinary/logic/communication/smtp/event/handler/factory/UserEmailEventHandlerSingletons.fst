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
// jpackage org.allbinary.logic.communication.smtp.event.handler.factory
// jclass UserEmailEventHandlerSingletons extends Object
// jfield UserEmailEventHandlerSingletons logUtil commonStrings userEmailEventHandlerHashMap
let j_UserEmailEventHandlerSingletons__sinit : ref int = alloc 0
let j_UserEmailEventHandlerSingletons__sv_instance : ref int = alloc 0
and j_UserEmailEventHandlerSingletons__sget_instance () : ML int =
    jdrop (j_UserEmailEventHandlerSingletons__clinit ());
    !j_UserEmailEventHandlerSingletons__sv_instance
and j_UserEmailEventHandlerSingletons__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_UserEmailEventHandlerSingletons__clinit ());
    j_UserEmailEventHandlerSingletons__sv_instance := !v;
    !v
and j_UserEmailEventHandlerSingletons__clinit () : ML int =
    if (!j_UserEmailEventHandlerSingletons__sinit <> 0) then (
      0
    ) else (
      j_UserEmailEventHandlerSingletons__sinit := 1;
      jdrop (j_Object__clinit ());
      j_UserEmailEventHandlerSingletons__sv_instance := (j_UserEmailEventHandlerSingletons__new_0 ());
      0
    )
and j_UserEmailEventHandlerSingletons__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_UserEmailEventHandlerSingletons__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_UserEmailEventHandlerSingletons__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_UserEmailEventHandlerSingletons__uset_userEmailEventHandlerHashMap !this (jm_createHashMap_0 (j_StdUtil__s_getInstance_0 ())));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_UserEmailEventHandlerSingletons__s_getInstance_0 () : ML int =
    jdrop (j_UserEmailEventHandlerSingletons__clinit ());
    (j_UserEmailEventHandlerSingletons__sget_instance ())
and j_UserEmailEventHandlerSingletons__init_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_UserEmailEventHandlerSingletons__initFields !this);
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_EMAILLOGGING (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_putF_3__hSOS (j_UserEmailEventHandlerSingletons__uget_logUtil !this) (jgetf_START (j_UserEmailEventHandlerSingletons__uget_commonStrings !this)) !this (jgetf_CONSTRUCTOR (j_UserEmailEventHandlerSingletons__uget_commonStrings !this)));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_UserEmailEventHandlerSingletons__new_0 () : ML int =
    jdrop (j_UserEmailEventHandlerSingletons__clinit ());
    let this = alloc (jnew jcid_UserEmailEventHandlerSingletons jsize_UserEmailEventHandlerSingletons) in
    jdrop (j_UserEmailEventHandlerSingletons__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_UserEmailEventHandlerSingletons__m_getInstance_3__pOOO (this:int) (p_abeClientInformation:int) (p_userEmailEventNameData:int) (p_userInterface:int) : ML int =
  let this = alloc this in
  let p_abeClientInformation = alloc p_abeClientInformation in
  let p_userEmailEventNameData = alloc p_userEmailEventNameData in
  let p_userInterface = alloc p_userInterface in
  let jres = alloc 0 in
  (try jres := (
    let l_abeClientInformation = alloc !p_abeClientInformation in
    let l_userEmailEventNameData = alloc !p_userEmailEventNameData in
    let l_userInterface = alloc !p_userInterface in
    (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_EMAILLOGGING (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
      jdrop (jm_putF_3__hSOS (j_UserEmailEventHandlerSingletons__uget_logUtil !this) (jgetf_START (j_UserEmailEventHandlerSingletons__uget_commonStrings !this)) !this (jgetf_GET_INSTANCE (j_UserEmailEventHandlerSingletons__uget_commonStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    let l_userEmailEventHandler = alloc (jm_get_1__hO (j_UserEmailEventHandlerSingletons__uget_userEmailEventHandlerHashMap !this) !l_userEmailEventNameData) in
    if (!jexc <> 0) then (
      0
    ) else (
      if (!l_userEmailEventHandler = 0) then (
        (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_EMAILLOGGING (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
          jdrop (jm_putF_3__hSOS (j_UserEmailEventHandlerSingletons__uget_logUtil !this) (jr_str "Creating New Named UserEmailEventHandler") !this (jgetf_GET_INSTANCE (j_UserEmailEventHandlerSingletons__uget_commonStrings !this)));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        let l_newUserEmailEventHandler = alloc (j_UserEmailEventHandler__new_0 ()) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_vector = alloc (j_EmailEventHandlerUtil__s_getUserEmailEventListenerVector_3__hOOO !l_abeClientInformation !l_userEmailEventNameData !l_userInterface) in
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_addListener_1__hO !l_newUserEmailEventHandler !l_vector);
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_addListener_1__hO !l_newUserEmailEventHandler (j_LogUserEmailEventListenerModule__new_0 ()));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_put_2__hOO (j_UserEmailEventHandlerSingletons__uget_userEmailEventHandlerHashMap !this) !l_userEmailEventNameData !l_newUserEmailEventHandler);
                if (!jexc <> 0) then (
                  0
                ) else (
                  !l_newUserEmailEventHandler
                )
              )
            )
          )
        )
      ) else (
        (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_EMAILLOGGING (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
          jdrop (jm_putF_3__hSOS (j_UserEmailEventHandlerSingletons__uget_logUtil !this) (jr_str "Returning existing UserEmailEventHandler") !this (jgetf_GET_INSTANCE (j_UserEmailEventHandlerSingletons__uget_commonStrings !this)));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        !l_userEmailEventHandler
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres

