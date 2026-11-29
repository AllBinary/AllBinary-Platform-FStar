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
// jpackage admin.taghelpers
// jclass AuthenticationHelper extends TagHelper
// jfield AuthenticationHelper logUtil weblisketSession authenticated sessionUserName role timeout attemptsInteger
let j_AuthenticationHelper__sinit : ref int = alloc 0
and j_AuthenticationHelper__clinit () : ML int =
    if (!j_AuthenticationHelper__sinit <> 0) then (
      0
    ) else (
      j_AuthenticationHelper__sinit := 1;
      jdrop (j_TagHelper__clinit ());
      0
    )
and j_AuthenticationHelper__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AuthenticationHelper__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_AuthenticationHelper__init_2 (this:int) (p_hashMap:int) (p_pageContext:int) : ML int =
  let this = alloc this in
  let p_hashMap = alloc p_hashMap in
  let p_pageContext = alloc p_pageContext in
    let l_hashMap = alloc !p_hashMap in
    let l_pageContext = alloc !p_pageContext in
    jdrop (j_AuthenticationHelper__init_b_2 !this !l_hashMap (jm_getRequest_0 !l_pageContext));
    0
and j_AuthenticationHelper__new_2 (p_hashMap:int) (p_pageContext:int) : ML int =
  let p_hashMap = alloc p_hashMap in
  let p_pageContext = alloc p_pageContext in
    jdrop (j_AuthenticationHelper__clinit ());
    let this = alloc (jnew jcid_AuthenticationHelper jsize_AuthenticationHelper) in
    jdrop (j_AuthenticationHelper__init_2 !this !p_hashMap !p_pageContext);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AuthenticationHelper__init_b_2 (this:int) (p_hashMap:int) (p_httpServletRequest:int) : ML int =
  let this = alloc this in
  let p_hashMap = alloc p_hashMap in
  let p_httpServletRequest = alloc p_httpServletRequest in
  let jres = alloc 0 in
  (try jres := (
    let l_hashMap = alloc !p_hashMap in
    let l_httpServletRequest = alloc !p_httpServletRequest in
    jdrop (j_TagHelper__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AuthenticationHelper__initFields !this);
      jdrop (j_AuthenticationHelper__uset_weblisketSession !this (j_WeblisketSession__new_2 !l_hashMap !l_httpServletRequest));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_getFormData_0 !this);
        if (!jexc <> 0) then (
          0
        ) else (
          (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_AUTHENTICATION (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
            jdrop (jm_putF_3__hOOS (j_AuthenticationHelper__uget_logUtil !this) (jm_outputSessionInfo_0 !this) !this (jgetf_CONSTRUCTOR (j_AuthenticationHelper__uget_commonStrings !this)));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ));
          0
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_AuthenticationHelper__new_b_2 (p_hashMap:int) (p_httpServletRequest:int) : ML int =
  let p_hashMap = alloc p_hashMap in
  let p_httpServletRequest = alloc p_httpServletRequest in
    jdrop (j_AuthenticationHelper__clinit ());
    let this = alloc (jnew jcid_AuthenticationHelper jsize_AuthenticationHelper) in
    jdrop (j_AuthenticationHelper__init_b_2 !this !p_hashMap !p_httpServletRequest);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AuthenticationHelper__m_getFormData_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AuthenticationHelper__uset_authenticated !this (jm_getAuthentication_0 (j_AuthenticationHelper__uget_weblisketSession !this)));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AuthenticationHelper__uset_sessionUserName !this (jm_getUserName_0 (j_AuthenticationHelper__uget_weblisketSession !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_AuthenticationHelper__uset_role !this (jm_getRole_0 (j_AuthenticationHelper__uget_weblisketSession !this)));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_AuthenticationHelper__uset_attemptsInteger !this (jm_getAttempts_0 (j_AuthenticationHelper__uget_weblisketSession !this)));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_AuthenticationHelper__uset_timeout !this (jm_getTimeout_0 (j_AuthenticationHelper__uget_weblisketSession !this)));
            if (!jexc <> 0) then (
              0
            ) else (
              0
            )
          )
        )
      )
    )
and j_AuthenticationHelper__m_invalidateSession_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (jm_clear_0 (j_AuthenticationHelper__uget_weblisketSession !this));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (jres := (j_Integer__new_1 (j_TagSupport__sget_EVAL_BODY_INCLUDE ())); raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_AUTHENTICATIONERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_AuthenticationHelper__uget_logUtil !this) (jgetf_EXCEPTION (j_AuthenticationHelper__uget_commonStrings !this)) !this (jr_str "invalidateSession()") !l_e);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      0
    ) else (
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_AuthenticationHelper__m_isSessionOld_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (if ((j_AuthenticationHelper__uget_role !this) <> 0) then (
      let l_timeCreated = alloc (jm_getCreationTime_0 (j_AuthenticationHelper__uget_weblisketSession !this)) in
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      let l_sessionTimout = alloc (jm_getSessionTimeout_0 (j_AuthenticationHelper__uget_role !this)) in
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      let l_calendar = alloc (j_Calendar__s_getInstance_0 ()) in
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      let l_timeFirst = alloc (jlsub (jm_getTimeInMillis_0 !l_calendar) !l_sessionTimout) in
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      (if (!l_timeFirst > !l_timeCreated) then (
        (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_AUTHENTICATION (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
          let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Session Is Old - Timeout: "));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (jm_appendlong_1__hL !l_stringBuffer !l_sessionTimout);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (jm_append_1__hS !l_stringBuffer (jr_str " Eval: "));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (jm_appendlong_1__hL !l_stringBuffer !l_timeFirst);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (jm_append_1__hS !l_stringBuffer (jr_str " > "));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (jm_appendlong_1__hL !l_stringBuffer !l_timeCreated);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (jm_putF_3__hSOS (j_AuthenticationHelper__uget_logUtil !this) (jm_toString_0 !l_stringBuffer) !this (jr_str "isSessionOld()"));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        (jres := 1; raise JRet)
      ))
    ) else (
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_AUTHENTICATION (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_putF_3__hSOS (j_AuthenticationHelper__uget_logUtil !this) (jr_str "Role Is Not In Session") !this (jr_str "isSessionOld()"));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ))
    ));
    (jm_isRarelyUsedSession_0 !this)
  ) with | JRet -> () | e -> raise e);
  !jres
and j_AuthenticationHelper__m_isRarelyUsedSession_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (if ((j_AuthenticationHelper__uget_role !this) <> 0) then (
      let l_timeCreated = alloc (jm_getCreationTime_0 (j_AuthenticationHelper__uget_weblisketSession !this)) in
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      let l_lastAccess = alloc (jm_getLastAccessedTime_0 (j_AuthenticationHelper__uget_weblisketSession !this)) in
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      let l_inactivityAllowed = alloc (jm_getSessionInactivityTimeout_0 (j_AuthenticationHelper__uget_role !this)) in
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      let l_calendar = alloc (j_Calendar__s_getInstance_0 ()) in
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      let l_timeFirst = alloc (jlsub (jm_getTimeInMillis_0 !l_calendar) !l_lastAccess) in
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_AUTHENTICATION (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Session Is Rarely Used - Timeout: "));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_appendlong_1__hL !l_stringBuffer !l_lastAccess);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_append_1__hS !l_stringBuffer (jr_str " Eval: "));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_appendlong_1__hL !l_stringBuffer !l_timeFirst);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_append_1__hS !l_stringBuffer (jr_str " > "));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_appendlong_1__hL !l_stringBuffer !l_inactivityAllowed);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_putF_3__hSOS (j_AuthenticationHelper__uget_logUtil !this) (jm_toString_0 !l_stringBuffer) !this (jr_str "isRarelyUsedSession()"));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ))
    ) else (
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_AUTHENTICATION (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_putF_3__hSOS (j_AuthenticationHelper__uget_logUtil !this) (jr_str "Role Is Not In Session") !this (jr_str "isRarelyUsedSession()"));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_AuthenticationHelper__m_validRole_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Trying New login<p/>"));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (jres := (jm_toString_0 !l_stringBuffer); raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      let l_error = alloc (jr_str "Failed to set valid role") in
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_AUTHENTICATIONERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_AuthenticationHelper__uget_logUtil !this) (jgetf_EXCEPTION (j_AuthenticationHelper__uget_commonStrings !this)) !this (jr_str "validRole()") !l_e);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      !l_error
    ) else (
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_AuthenticationHelper__m_invalidRole_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (jm_setAuthenticated_1__hZ (j_AuthenticationHelper__uget_weblisketSession !this) 0);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Sorry your username and password is invalid on this page. "));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Trying New login<p/>"));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (jres := (jm_toString_0 !l_stringBuffer); raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      let l_error = alloc (jr_str "Failed to set role invalid") in
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_AUTHENTICATIONERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_AuthenticationHelper__uget_logUtil !this) (jgetf_EXCEPTION (j_AuthenticationHelper__uget_commonStrings !this)) !this (jr_str "invalidRole()") !l_e);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      !l_error
    ) else (
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_AuthenticationHelper__m_isAuthenticated_0 (this:int) : ML int =
  let this = alloc this in
    if (jm_getFromString_1__hS (j_BooleanUtil__s_getInstance_0 ()) (j_AuthenticationHelper__uget_authenticated !this) <> 0) then (
      1
    ) else (
      0
    )
and j_AuthenticationHelper__m_isAuthenticationSessionValid_1__pO (this:int) (p_roles:int) : ML int =
  let this = alloc this in
  let p_roles = alloc p_roles in
  let jres = alloc 0 in
  (try jres := (
    let l_roles = alloc !p_roles in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (if ((j_AuthenticationHelper__uget_role !this) <> 0) then (
              (if (jm_isAuthenticated_0 !this <> 0) then (
                (if ((j_AuthenticationHelper__uget_sessionUserName !this) <> 0) then (
                  let l_basicUserRole = alloc (jm_getBasicUserRole_0 (j_AuthenticationHelper__uget_role !this)) in
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  let l_basicUserRoleArray = alloc (jm_toArray_0 !l_roles) in
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  let l_size = alloc (jr_alen !l_basicUserRoleArray) in
                  (
                    let l_index = alloc 0 in
                    let jfirst_N76171 = alloc true in
                    (try (
                      let rec jloop2 () : ML unit =
                        if true then (
                          (
                            (if not !jfirst_N76171 then (
                              l_index := (ji (jw (!l_index + 1)))
                            ));
                            jfirst_N76171 := false;
                            (if not (!l_index < !l_size) then (
                              raise JBreak
                            ));
                            let l_mustBeOfRole = alloc (jr_aget !l_basicUserRoleArray !l_index) in
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ));
                            (if (jm_equals_1__hO !l_basicUserRole !l_mustBeOfRole <> 0) then (
                              (if (jm_equals_1__hU !l_basicUserRole (jgetf_CUSTOMER (j_UserRoleFactory__s_getInstance_0 ())) <> 0) then (
                                let l_userEntityInterface = alloc (j_UserEntityFactory__s_getInstance_0 ()) in
                                (if (!jexc <> 0) then (
                                  raise JBreak
                                ));
                                let l_userInterface = alloc (jm_getUser_1__hS !l_userEntityInterface (j_AuthenticationHelper__uget_sessionUserName !this)) in
                                (if (!jexc <> 0) then (
                                  raise JBreak
                                ));
                                (if ((jm_booleanValue_0 (jm_isSessionValid_0 !l_userInterface)) = 0) then (
                                  (jres := 0; raise JRet)
                                ))
                              ));
                              (jres := 1; raise JRet)
                            ))
                          );
                          jloop2 ()
                        ) in
                      jloop2 ()
                    ) with | JBreak -> () | e -> raise e)
                  );
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ))
                ));
                (jres := 0; raise JRet)
              ))
            ) else (
              (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_AUTHENTICATION (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                jdrop (jm_putF_3__hSOS (j_AuthenticationHelper__uget_logUtil !this) (jr_str "Role Is Not In Session") !this (jr_str "isAuthenticationSessionValid()"));
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ))
            ));
            (jres := 0; raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_AUTHENTICATIONERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_AuthenticationHelper__uget_logUtil !this) (jgetf_EXCEPTION (j_AuthenticationHelper__uget_commonStrings !this)) !this (jr_str "isAuthenticatedSessionValid()") !l_e);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      0
    ) else (
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_AuthenticationHelper__m_nextAttempt_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (if (if ((j_AuthenticationHelper__uget_attemptsInteger !this) <> 0) then ((jm_intValue_0 (j_AuthenticationHelper__uget_attemptsInteger !this)) > 0) else false) then (
      jdrop (jm_setAttempts_1__hO (j_AuthenticationHelper__uget_weblisketSession !this) (j_Integer__new_1 (ji (jw ((jm_intValue_0 (j_AuthenticationHelper__uget_attemptsInteger !this)) + 1)))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ) else (
      jdrop (jm_setAttempts_1__hO (j_AuthenticationHelper__uget_weblisketSession !this) (j_Integer__new_1 1));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_AuthenticationHelper__m_processIfNewLogin_2__pSS (this:int) (p_userName:int) (p_password:int) : ML int =
  let this = alloc this in
  let p_userName = alloc p_userName in
  let p_password = alloc p_password in
  let jres = alloc 0 in
  (try jres := (
    let l_userName = alloc !p_userName in
    let l_password = alloc !p_password in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_AUTHENTICATIONERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_AuthenticationHelper__uget_logUtil !this) (jr_concat (jr_str "Starting: ") !l_userName) !this (jr_str "processIfNewLogin()"));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            (if (if (if (if (!l_userName <> 0) then ((jm_compareTo_1__hS !l_userName (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ()))) <> 0) else false) then (!l_password <> 0) else false) then ((jm_compareTo_1__hS !l_password (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ()))) <> 0) else false) then (
              let l_login = alloc 0 in
              let l_userEntityInterface = alloc (j_UserEntityFactory__s_getInstance_0 ()) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              l_login := (jm_login_2__hSS !l_userEntityInterface !l_userName !l_password);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (if ((jm_compareTo_1__hS !l_login (j_GLOBALS2__sget_LOGINSUCCESS ())) = 0) then (
                let l_userInterface = alloc (jm_getUser_1__hS !l_userEntityInterface !l_userName) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                (if (jm_booleanValue_0 (jm_isSessionValid_0 !l_userInterface) <> 0) then (
                  jdrop (jm_setAttempts_1__hO (j_AuthenticationHelper__uget_weblisketSession !this) (j_Integer__new_1 0));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  (jres := 1; raise JRet)
                ))
              ));
              jdrop (jm_nextAttempt_0 !this);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (jres := 0; raise JRet)
            ));
            jdrop (jm_nextAttempt_0 !this);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (jres := 0; raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_AUTHENTICATIONERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_AuthenticationHelper__uget_logUtil !this) (jgetf_EXCEPTION (j_AuthenticationHelper__uget_commonStrings !this)) !this (jr_str "processIfNewLogin()") !l_e);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      0
    ) else (
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_AuthenticationHelper__m_processInvalidation_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (if (jm_getFromString_1__hS (j_BooleanUtil__s_getInstance_0 ()) (j_AuthenticationHelper__uget_timeout !this) <> 0) then (
              jdrop (jm_invalidateSession_0 !this);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (jres := 1; raise JRet)
            ));
            (
              jdrop (jm_setTimeout_1__hS (j_AuthenticationHelper__uget_weblisketSession !this) (jgetf_TRUE_STRING (j_BooleanFactory__s_getInstance_0 ())));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (jres := 0; raise JRet)
            );
            raise JBreak
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_AUTHENTICATIONERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_AuthenticationHelper__uget_logUtil !this) (jgetf_EXCEPTION (j_AuthenticationHelper__uget_commonStrings !this)) !this (jr_str "processInvalidation()") !l_e);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      0
    ) else (
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_AuthenticationHelper__m_outputSessionInfo_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_calendar = alloc (j_Calendar__s_getInstance_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_timeCreated = alloc (jm_getCreationTime_0 (j_AuthenticationHelper__uget_weblisketSession !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_lastAccess = alloc (jm_getLastAccessedTime_0 (j_AuthenticationHelper__uget_weblisketSession !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_append_1__hS !l_stringBuffer (jr_concat (jr_concat (jr_str "Time Since Last Access: ") (jr_strOfLong (jlsub (jm_getTimeInMillis_0 !l_calendar) !l_lastAccess))) (jr_str "<br/>\u000a")));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if ((j_AuthenticationHelper__uget_role !this) <> 0) then (
              jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Auth: "));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_append_1__hS !l_stringBuffer (j_AuthenticationHelper__uget_authenticated !this));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_append_1__hS !l_stringBuffer (jr_str " UserName: "));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_append_1__hS !l_stringBuffer (j_AuthenticationHelper__uget_sessionUserName !this));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_append_1__hS !l_stringBuffer (jr_str " Role: "));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_0 (j_AuthenticationHelper__uget_role !this)));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_append_1__hS !l_stringBuffer (jr_str "<br/>\u000a"));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Time Left: "));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_appendlong_1__hL !l_stringBuffer (jlsub (jm_getSessionTimeout_0 (j_AuthenticationHelper__uget_role !this)) (jlsub (jm_getTimeInMillis_0 !l_calendar) !l_timeCreated)));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_append_1__hS !l_stringBuffer (jr_str "<br/>\u000a"));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Inactivity Time Allowed: "));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_appendlong_1__hL !l_stringBuffer (jm_getSessionTimeout_0 (j_AuthenticationHelper__uget_role !this)));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_append_1__hS !l_stringBuffer (jr_str "<br/>\u000a"));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Inactivity Time Allowed: "));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_appendlong_1__hL !l_stringBuffer (jm_getSessionInactivityTimeout_0 (j_AuthenticationHelper__uget_role !this)));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_append_1__hS !l_stringBuffer (jr_str "<br/>\u000a"));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ) else (
              jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Role Is Not Set<br/>\u000a"));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            (jres := (jm_toString_0 !l_stringBuffer); raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      (jr_str "Error")
    ) else (
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_AuthenticationHelper__m_getRole_0 (this:int) : ML int =
  let this = alloc this in
    (j_AuthenticationHelper__uget_role !this)

