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
// jclass AdminUserEmailEventHandlerSingletons extends Object
// jfield AdminUserEmailEventHandlerSingletons logUtil commonStrings userEmailEventHandlerHashMap
let j_AdminUserEmailEventHandlerSingletons__sinit : ref int = alloc 0
let j_AdminUserEmailEventHandlerSingletons__sv_instance : ref int = alloc 0
and j_AdminUserEmailEventHandlerSingletons__sget_instance () : ML int =
    jdrop (j_AdminUserEmailEventHandlerSingletons__clinit ());
    !j_AdminUserEmailEventHandlerSingletons__sv_instance
and j_AdminUserEmailEventHandlerSingletons__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_AdminUserEmailEventHandlerSingletons__clinit ());
    j_AdminUserEmailEventHandlerSingletons__sv_instance := !v;
    !v
and j_AdminUserEmailEventHandlerSingletons__clinit () : ML int =
    if (!j_AdminUserEmailEventHandlerSingletons__sinit <> 0) then (
      0
    ) else (
      j_AdminUserEmailEventHandlerSingletons__sinit := 1;
      jdrop (j_Object__clinit ());
      j_AdminUserEmailEventHandlerSingletons__sv_instance := (j_AdminUserEmailEventHandlerSingletons__new_0 ());
      0
    )
and j_AdminUserEmailEventHandlerSingletons__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AdminUserEmailEventHandlerSingletons__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AdminUserEmailEventHandlerSingletons__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_AdminUserEmailEventHandlerSingletons__uset_userEmailEventHandlerHashMap !this (jm_createHashMap_0 (j_StdUtil__s_getInstance_0 ())));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_AdminUserEmailEventHandlerSingletons__s_getInstance_0 () : ML int =
    jdrop (j_AdminUserEmailEventHandlerSingletons__clinit ());
    (j_AdminUserEmailEventHandlerSingletons__sget_instance ())
and j_AdminUserEmailEventHandlerSingletons__init_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AdminUserEmailEventHandlerSingletons__initFields !this);
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_EMAILLOGGING (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_putF_3__hSOS (j_AdminUserEmailEventHandlerSingletons__uget_logUtil !this) (jgetf_START (j_AdminUserEmailEventHandlerSingletons__uget_commonStrings !this)) !this (jgetf_CONSTRUCTOR (j_AdminUserEmailEventHandlerSingletons__uget_commonStrings !this)));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_AdminUserEmailEventHandlerSingletons__new_0 () : ML int =
    jdrop (j_AdminUserEmailEventHandlerSingletons__clinit ());
    let this = alloc (jnew jcid_AdminUserEmailEventHandlerSingletons jsize_AdminUserEmailEventHandlerSingletons) in
    jdrop (j_AdminUserEmailEventHandlerSingletons__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AdminUserEmailEventHandlerSingletons__m_getInstance_2__pOO (this:int) (p_abeClientInformation:int) (p_userEmailEventNameData:int) : ML int =
  let this = alloc this in
  let p_abeClientInformation = alloc p_abeClientInformation in
  let p_userEmailEventNameData = alloc p_userEmailEventNameData in
  let jres = alloc 0 in
  (try jres := (
    let l_abeClientInformation = alloc !p_abeClientInformation in
    let l_userEmailEventNameData = alloc !p_userEmailEventNameData in
    (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_EMAILLOGGING (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
      jdrop (jm_putF_3__hSOS (j_AdminUserEmailEventHandlerSingletons__uget_logUtil !this) (jgetf_START (j_AdminUserEmailEventHandlerSingletons__uget_commonStrings !this)) !this (jgetf_GET_INSTANCE (j_AdminUserEmailEventHandlerSingletons__uget_commonStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    let l_userEmailEventHandler = alloc (jm_get_1__hO (j_AdminUserEmailEventHandlerSingletons__uget_userEmailEventHandlerHashMap !this) !l_userEmailEventNameData) in
    if (!jexc <> 0) then (
      0
    ) else (
      if (!l_userEmailEventHandler = 0) then (
        (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_EMAILLOGGING (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
          jdrop (jm_putF_3__hSOS (j_AdminUserEmailEventHandlerSingletons__uget_logUtil !this) (jr_str "Creating New Named UserEmailEventHandler") !this (jgetf_GET_INSTANCE (j_AdminUserEmailEventHandlerSingletons__uget_commonStrings !this)));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        let l_userVector = alloc (jm_getAdministrators_0 (j_UserEntityFactory__s_getInstance_0 ())) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_newUserEmailEventHandler = alloc (jm_getEventHandler_3__hOOO (j_EmailEventHandlerUtil__s_getInstance_0 ()) !l_abeClientInformation !l_userEmailEventNameData !l_userVector) in
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_put_2__hOO (j_AdminUserEmailEventHandlerSingletons__uget_userEmailEventHandlerHashMap !this) !l_userEmailEventNameData !l_newUserEmailEventHandler);
            if (!jexc <> 0) then (
              0
            ) else (
              !l_newUserEmailEventHandler
            )
          )
        )
      ) else (
        (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_EMAILLOGGING (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
          jdrop (jm_putF_3__hSOS (j_AdminUserEmailEventHandlerSingletons__uget_logUtil !this) (jr_str "Returning existing UserEmailEventHandler") !this (jgetf_GET_INSTANCE (j_AdminUserEmailEventHandlerSingletons__uget_commonStrings !this)));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        !l_userEmailEventHandler
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres

