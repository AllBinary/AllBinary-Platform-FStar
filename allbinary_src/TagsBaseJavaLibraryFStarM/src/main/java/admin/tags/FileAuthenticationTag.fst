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
// jpackage admin.tags
// jclass FileAuthenticationTag extends CustomTagSupport
// jfield FileAuthenticationTag logUtil attemptsInteger weblisketSession request command userName password newPassword authenticated sessionUserName role timeout roles
let j_FileAuthenticationTag__sinit : ref int = alloc 0
and j_FileAuthenticationTag__clinit () : ML int =
    if (!j_FileAuthenticationTag__sinit <> 0) then (
      0
    ) else (
      j_FileAuthenticationTag__sinit := 1;
      jdrop (j_CustomTagSupport__clinit ());
      0
    )
and j_FileAuthenticationTag__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_FileAuthenticationTag__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_FileAuthenticationTag__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_CustomTagSupport__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_FileAuthenticationTag__initFields !this);
      0
    )
and j_FileAuthenticationTag__new_0 () : ML int =
    jdrop (j_FileAuthenticationTag__clinit ());
    let this = alloc (jnew jcid_FileAuthenticationTag jsize_FileAuthenticationTag) in
    jdrop (j_FileAuthenticationTag__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_FileAuthenticationTag__m_setCommand_1__pS (this:int) (p_command:int) : ML int =
  let this = alloc this in
  let p_command = alloc p_command in
    let l_command = alloc !p_command in
    jdrop (j_FileAuthenticationTag__uset_command !this !l_command);
    0
and j_FileAuthenticationTag__m_setUserName_1__pS (this:int) (p_userName:int) : ML int =
  let this = alloc this in
  let p_userName = alloc p_userName in
    let l_userName = alloc !p_userName in
    jdrop (j_FileAuthenticationTag__uset_userName !this !l_userName);
    0
and j_FileAuthenticationTag__m_setPassword_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_FileAuthenticationTag__uset_password !this !l_value);
    0
and j_FileAuthenticationTag__m_setNewPassword_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_FileAuthenticationTag__uset_newPassword !this !l_value);
    0
and j_FileAuthenticationTag__m_setRoles_1__pO (this:int) (p_values:int) : ML int =
  let this = alloc this in
  let p_values = alloc p_values in
    let l_values = alloc !p_values in
    jdrop (j_FileAuthenticationTag__uset_roles !this !l_values);
    0
and j_FileAuthenticationTag__m_makeSessionValid_2__pOS (this:int) (p_storedRole:int) (p_userName:int) : ML int =
  let this = alloc this in
  let p_storedRole = alloc p_storedRole in
  let p_userName = alloc p_userName in
    let l_storedRole = alloc !p_storedRole in
    let l_userName = alloc !p_userName in
    jdrop (jm_setAuthenticated_0 (j_FileAuthenticationTag__uget_weblisketSession !this));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_setRole_1__hO (j_FileAuthenticationTag__uget_weblisketSession !this) !l_storedRole);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setUserName_1__hS (j_FileAuthenticationTag__uget_weblisketSession !this) !l_userName);
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_removeAttribute_1__hS (j_FileAuthenticationTag__uget_request !this) (j_WeblisketSessionData__sget_REMOVABLEUSERNAME ()));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_removeAttribute_1__hS (j_FileAuthenticationTag__uget_request !this) (j_WeblisketSessionData__sget_REMOVABLEPASSWORD ()));
            if (!jexc <> 0) then (
              0
            ) else (
              0
            )
          )
        )
      )
    )
and j_FileAuthenticationTag__m_getFormData_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_FileAuthenticationTag__uset_authenticated !this (jm_getAuthentication_0 (j_FileAuthenticationTag__uget_weblisketSession !this)));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_FileAuthenticationTag__uset_sessionUserName !this (jm_getUserName_0 (j_FileAuthenticationTag__uget_weblisketSession !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_FileAuthenticationTag__uset_role !this (jm_getRole_0 (j_FileAuthenticationTag__uget_weblisketSession !this)));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_FileAuthenticationTag__uset_attemptsInteger !this (jm_getAttempts_0 (j_FileAuthenticationTag__uget_weblisketSession !this)));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_FileAuthenticationTag__uset_timeout !this (jm_getTimeout_0 (j_FileAuthenticationTag__uget_weblisketSession !this)));
            if (!jexc <> 0) then (
              0
            ) else (
              0
            )
          )
        )
      )
    )
and j_FileAuthenticationTag__m_nextAttempt_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (if (if ((j_FileAuthenticationTag__uget_attemptsInteger !this) <> 0) then ((jm_intValue_0 (j_FileAuthenticationTag__uget_attemptsInteger !this)) > 0) else false) then (
      jdrop (jm_setAttempts_1__hO (j_FileAuthenticationTag__uget_weblisketSession !this) (j_Integer__new_1 (ji (jw ((jm_intValue_0 (j_FileAuthenticationTag__uget_attemptsInteger !this)) + 1)))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ) else (
      jdrop (jm_setAttempts_1__hO (j_FileAuthenticationTag__uget_weblisketSession !this) (j_Integer__new_1 1));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_FileAuthenticationTag__m_changePassword_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_userName = alloc (jm_getParameter_1__hS (j_FileAuthenticationTag__uget_request !this) (j_WeblisketSessionData__sget_REMOVABLEUSERNAME ())) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_password = alloc (jm_getParameter_1__hS (j_FileAuthenticationTag__uget_request !this) (j_WeblisketSessionData__sget_REMOVABLEPASSWORD ())) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_newPassword = alloc (jm_getParameter_1__hS (j_FileAuthenticationTag__uget_request !this) (j_WeblisketSessionData__sget_REMOVABLENEWPASSWORD ())) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_newReenteredPassword = alloc (jm_getParameter_1__hS (j_FileAuthenticationTag__uget_request !this) (j_WeblisketSessionData__sget_REMOVABLEREENTERNEWPASSWORD ())) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if ((jm_compareTo_1__hS !l_newPassword !l_newReenteredPassword) <> 0) then (
              (jres := 0; raise JRet)
            ));
            let l_installerInfo = alloc (j_InstallerInfo__new_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (jm_isValid_2__hSS !l_installerInfo !l_userName !l_password <> 0) then (
              jdrop (jm_setPassword_1__hS !l_installerInfo !l_newPassword);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_write_0 !l_installerInfo);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_setUserName_1__hS (j_FileAuthenticationTag__uget_weblisketSession !this) !l_userName);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_setPassword_1__hS (j_FileAuthenticationTag__uget_weblisketSession !this) !l_newPassword);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (jres := 1; raise JRet)
            ));
            (jres := 0; raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_LicensingException) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      jdrop (jthrow !l_e);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ) else (
      (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
        let l_e = alloc !jexc in
        jexc := 0;
        (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_JSPTAGERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
          jdrop (jm_put_4__hSOSU (j_FileAuthenticationTag__uget_logUtil !this) (jgetf_EXCEPTION (j_FileAuthenticationTag__uget_commonStrings !this)) !this (jr_str "invalidateSession()") !l_e);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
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
and j_FileAuthenticationTag__m_invalidateSession_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (jm_clear_0 (j_FileAuthenticationTag__uget_weblisketSession !this));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (jres := (jm_intValue_0 (j_Integer__new_1 (j_TagSupport__sget_EVAL_BODY_INCLUDE ()))); raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_JSPTAGERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_FileAuthenticationTag__uget_logUtil !this) (jgetf_EXCEPTION (j_FileAuthenticationTag__uget_commonStrings !this)) !this (jr_str "invalidateSession()") !l_e);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      (j_TagSupport__sget_SKIP_BODY ())
    ) else (
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_FileAuthenticationTag__m_isSessionOld_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (if ((j_FileAuthenticationTag__uget_role !this) <> 0) then (
              let l_timeCreated = alloc (jm_getCreationTime_0 (j_FileAuthenticationTag__uget_weblisketSession !this)) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_sessionTimout = alloc (jm_getSessionTimeout_0 (j_FileAuthenticationTag__uget_role !this)) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_calendar = alloc (j_Calendar__s_getInstance_0 ()) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_timeFirst = alloc (jlsub (jm_getTimeInMillis_0 !l_calendar) !l_sessionTimout) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (if (!l_timeFirst > !l_timeCreated) then (
                (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_AUTHENTICATION (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                  let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Session Is Old - Timeout: "));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jm_appendlong_1__hL !l_stringBuffer !l_sessionTimout);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jm_append_1__hS !l_stringBuffer (jr_str " Eval: "));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jm_appendlong_1__hL !l_stringBuffer !l_timeFirst);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jm_append_1__hS !l_stringBuffer (jr_str " > "));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jm_appendlong_1__hL !l_stringBuffer !l_timeCreated);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jm_putF_3__hSOS (j_FileAuthenticationTag__uget_logUtil !this) (jm_toString_0 !l_stringBuffer) !this (jr_str "isSessionOld()"));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ))
                ));
                (jres := (jm_booleanValue_0 1); raise JRet)
              ))
            ) else (
              (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_AUTHENTICATION (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                jdrop (jm_putF_3__hSOS (j_FileAuthenticationTag__uget_logUtil !this) (jr_str "Role Is Not In Session") !this (jr_str "isSessionOld()"));
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ))
            ));
            (jres := (jm_booleanValue_0 (jm_isRarelyUsedSession_0 !this)); raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_JSPTAGERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_FileAuthenticationTag__uget_logUtil !this) (jgetf_EXCEPTION (j_FileAuthenticationTag__uget_commonStrings !this)) !this (jr_str "isSessionOld()") !l_e);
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
and j_FileAuthenticationTag__m_isRarelyUsedSession_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (if ((j_FileAuthenticationTag__uget_role !this) <> 0) then (
      let l_timeCreated = alloc (jm_getCreationTime_0 (j_FileAuthenticationTag__uget_weblisketSession !this)) in
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      let l_lastAccess = alloc (jm_getLastAccessedTime_0 (j_FileAuthenticationTag__uget_weblisketSession !this)) in
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      let l_timePassed = alloc (jm_getSessionInactivityTimeout_0 (j_FileAuthenticationTag__uget_role !this)) in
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
        jdrop (jm_appendlong_1__hL !l_stringBuffer !l_timePassed);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_putF_3__hSOS (j_FileAuthenticationTag__uget_logUtil !this) (jm_toString_0 !l_stringBuffer) !this (jr_str "isRarelyUsedSession()"));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ))
    ) else (
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_AUTHENTICATION (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_putF_3__hSOS (j_FileAuthenticationTag__uget_logUtil !this) (jr_str "Role Is Not In Session") !this (jr_str "isRarelyUsedSession()"));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_FileAuthenticationTag__m_isRoleValid_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (jm_makeSessionValid_2__hUS !this (jgetf_INSTALLER (j_BasicUserRoleFactory__s_getInstance_0 ())) (j_FileAuthenticationTag__uget_userName !this));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (jres := (jm_booleanValue_0 1); raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_JSPTAGERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_FileAuthenticationTag__uget_logUtil !this) (jgetf_EXCEPTION (j_FileAuthenticationTag__uget_commonStrings !this)) !this (jr_str "isRoleValid()") !l_e);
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
and j_FileAuthenticationTag__m_validRole_0 (this:int) : ML int =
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
            jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Trying New login<p>"));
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
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_JSPTAGERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_FileAuthenticationTag__uget_logUtil !this) (jgetf_EXCEPTION (j_FileAuthenticationTag__uget_commonStrings !this)) !this (jr_str "validRole()") !l_e);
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
and j_FileAuthenticationTag__m_invalidRole_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (jm_setAuthenticated_1__hZ (j_FileAuthenticationTag__uget_weblisketSession !this) 0);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Sorry your username and password is invalid on this page."));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Trying New login<p>"));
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
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_JSPTAGERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_FileAuthenticationTag__uget_logUtil !this) (jgetf_EXCEPTION (j_FileAuthenticationTag__uget_commonStrings !this)) !this (jr_str "invalidRole()") !l_e);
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
and j_FileAuthenticationTag__m_isAuthenticationSessionValid_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (if (jm_getFromString_1__hS (j_BooleanUtil__s_getInstance_0 ()) (j_FileAuthenticationTag__uget_authenticated !this) <> 0) then (
              let l_size = alloc (jm_size_0 (j_FileAuthenticationTag__uget_roles !this)) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (
                let l_index = alloc 0 in
                let jfirst_N76196 = alloc true in
                (try (
                  let rec jloop2 () : ML unit =
                    if true then (
                      (
                        (if not !jfirst_N76196 then (
                          l_index := (ji (jw (!l_index + 1)))
                        ));
                        jfirst_N76196 := false;
                        (if not (!l_index < !l_size) then (
                          raise JBreak
                        ));
                        let l_mustBeOfRole = alloc (jm_get_1__hI (j_FileAuthenticationTag__uget_roles !this) !l_index) in
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        (if (if ((j_FileAuthenticationTag__uget_sessionUserName !this) <> 0) then (jm_equals_1__hO (j_FileAuthenticationTag__uget_role !this) !l_mustBeOfRole <> 0) else false) then (
                          (jres := (jm_booleanValue_0 1); raise JRet)
                        ))
                      );
                      jloop2 ()
                    ) in
                  jloop2 ()
                ) with | JBreak -> () | e -> raise e)
              );
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (jres := (jm_booleanValue_0 0); raise JRet)
            ));
            (jres := (jm_booleanValue_0 0); raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_JSPTAGERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_FileAuthenticationTag__uget_logUtil !this) (jgetf_EXCEPTION (j_FileAuthenticationTag__uget_commonStrings !this)) !this (jr_str "isAuthenticationSessionValid()") !l_e);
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
and j_FileAuthenticationTag__m_processIfNewLogin_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_TAGHELPERERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_FileAuthenticationTag__uget_logUtil !this) (jr_concat (jr_concat (jr_concat (jr_str "Starting for User: ") (j_FileAuthenticationTag__uget_userName !this)) (jr_str " Attempt: ")) (jr_strOf (jm_getAttempts_0 (j_FileAuthenticationTag__uget_weblisketSession !this)))) !this (jr_str "processIfNewLogin()"));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            (if (if (if (if ((j_FileAuthenticationTag__uget_userName !this) <> 0) then ((jm_compareTo_1__hS (j_FileAuthenticationTag__uget_userName !this) (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ()))) <> 0) else false) then ((j_FileAuthenticationTag__uget_password !this) <> 0) else false) then ((jm_compareTo_1__hS (j_FileAuthenticationTag__uget_password !this) (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ()))) <> 0) else false) then (
              let l_login = alloc 0 in
              let l_installerInfo = alloc (j_InstallerInfo__new_0 ()) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (if (jm_isValid_2__hSS !l_installerInfo (j_FileAuthenticationTag__uget_userName !this) (j_FileAuthenticationTag__uget_password !this) <> 0) then (
                l_login := (j_GLOBALS2__sget_LOGINSUCCESS ())
              ) else (
                l_login := (j_GLOBALS2__sget_LOGINFAILED ())
              ));
              (if ((jm_compareTo_1__hS !l_login (j_GLOBALS2__sget_LOGINSUCCESS ())) = 0) then (
                jdrop (jm_setAttempts_1__hO (j_FileAuthenticationTag__uget_weblisketSession !this) (j_Integer__new_1 0));
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                (jres := (jm_booleanValue_0 1); raise JRet)
              ));
              jdrop (jm_nextAttempt_0 !this);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (jres := (jm_booleanValue_0 0); raise JRet)
            ));
            jdrop (jm_nextAttempt_0 !this);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (jres := (jm_booleanValue_0 0); raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_JSPTAGERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_FileAuthenticationTag__uget_logUtil !this) (jgetf_EXCEPTION (j_FileAuthenticationTag__uget_commonStrings !this)) !this (jr_str "processIfNewLogin()") !l_e);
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
and j_FileAuthenticationTag__m_processInvalidation_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (if (jm_getFromString_1__hS (j_BooleanUtil__s_getInstance_0 ()) (j_FileAuthenticationTag__uget_timeout !this) <> 0) then (
              jdrop (jm_invalidateSession_0 !this);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (jres := (jm_booleanValue_0 1); raise JRet)
            ));
            (
              jdrop (jm_setTimeout_1__hS (j_FileAuthenticationTag__uget_weblisketSession !this) (jgetf_TRUE_STRING (j_BooleanFactory__s_getInstance_0 ())));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (jres := (jm_booleanValue_0 0); raise JRet)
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
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_JSPTAGERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_FileAuthenticationTag__uget_logUtil !this) (jgetf_EXCEPTION (j_FileAuthenticationTag__uget_commonStrings !this)) !this (jr_str "isSetToInvalidate()") !l_e);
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
and j_FileAuthenticationTag__m_doStartTag_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_stringUtil = alloc (j_StringUtil__s_getInstance_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (j_FileAuthenticationTag__uset_request !this (jm_getRequest_0 (j_FileAuthenticationTag__uget_pageContext !this)));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (j_FileAuthenticationTag__uset_weblisketSession !this (j_BasicWeblisketSession__new_1 (j_FileAuthenticationTag__uget_pageContext !this)));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_getFormData_0 !this);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_JSPTAG (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_FileAuthenticationTag__uget_logUtil !this) (jr_str "Started") !this (jgetf_DO_START_TAG (j_FileAuthenticationTag__uget_tagStrings !this)));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            (if ((j_FileAuthenticationTag__uget_command !this) <> 0) then (
              (if ((jm_compareTo_1__hS (j_FileAuthenticationTag__uget_command !this) (j_GLOBALS2__sget_CHANGEPASSWORD ())) = 0) then (
                (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_JSPTAG (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                  jdrop (jm_putF_3__hSOS (j_FileAuthenticationTag__uget_logUtil !this) (jr_str "Change Password") !this (jgetf_DO_START_TAG (j_FileAuthenticationTag__uget_tagStrings !this)));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ))
                ));
                (if ((jm_changePassword_0 !this) = 0) then (
                  jdrop (jm_print_1__hS (jm_getOut_0 (j_FileAuthenticationTag__uget_pageContext !this)) (jr_str "Password Change Attempt Failed.<p>"));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  (jres := (j_FileAuthenticationTag__uget_EVAL_BODY_INCLUDE !this); raise JRet)
                ) else (
                  jdrop (jm_print_1__hS (jm_getOut_0 (j_FileAuthenticationTag__uget_pageContext !this)) (jr_str "Password Changed Successfully.<p>"));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  (jres := (j_FileAuthenticationTag__uget_SKIP_BODY !this); raise JRet)
                ))
              ) else (
                (if ((jm_compareTo_1__hS (j_FileAuthenticationTag__uget_command !this) (j_WeblisketSessionData__sget_INVALIDATESESSION ())) = 0) then (
                  (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_JSPTAG (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                    jdrop (jm_putF_3__hSOS (j_FileAuthenticationTag__uget_logUtil !this) (jr_str "INVALIDATESESSION") !this (jgetf_DO_START_TAG (j_FileAuthenticationTag__uget_tagStrings !this)));
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ))
                  ));
                  (jres := (jm_invalidateSession_0 !this); raise JRet)
                ) else (
                  (if (jm_isSessionOld_0 !this <> 0) then (
                    (if (jm_processInvalidation_0 !this <> 0) then (
                      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_JSPTAG (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                        jdrop (jm_putF_3__hSOS (j_FileAuthenticationTag__uget_logUtil !this) (jr_str "Processing Invalidation") !this (jgetf_DO_START_TAG (j_FileAuthenticationTag__uget_tagStrings !this)));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ))
                      ));
                      jdrop (jm_print_1__hS (jm_getOut_0 (j_FileAuthenticationTag__uget_pageContext !this)) (jr_str "Please login again.<p>"));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      (if ((jm_compareTo_1__hS (j_FileAuthenticationTag__uget_command !this) (j_GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED ())) = 0) then (
                        (jres := (j_TagSupport__sget_SKIP_BODY ()); raise JRet)
                      ) else (
                        (jres := (j_TagSupport__sget_EVAL_BODY_INCLUDE ()); raise JRet)
                      ))
                    ) else (
                      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_JSPTAG (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                        jdrop (jm_putF_3__hSOS (j_FileAuthenticationTag__uget_logUtil !this) (jr_str "Preparing session for invalidation") !this (jgetf_DO_START_TAG (j_FileAuthenticationTag__uget_tagStrings !this)));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ))
                      ));
                      (if ((jm_compareTo_1__hS (j_FileAuthenticationTag__uget_command !this) (j_GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED ())) = 0) then (
                        (jres := (j_TagSupport__sget_SKIP_BODY ()); raise JRet)
                      ) else (
                        (jres := (j_TagSupport__sget_EVAL_BODY_INCLUDE ()); raise JRet)
                      ))
                    ))
                  ));
                  (if (if (if (if (if ((j_FileAuthenticationTag__uget_userName !this) = 0) then true else ((jm_compareTo_1__hS (j_FileAuthenticationTag__uget_userName !this) (jgetf_EMPTY_STRING !l_stringUtil)) = 0)) then (if ((j_FileAuthenticationTag__uget_password !this) = 0) then true else ((jm_compareTo_1__hS (j_FileAuthenticationTag__uget_password !this) (jgetf_EMPTY_STRING !l_stringUtil)) = 0)) else false) then ((j_FileAuthenticationTag__uget_roles !this) <> 0) else false) then (jm_isAuthenticationSessionValid_0 !this <> 0) else false) then (
                    (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_JSPTAG (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                      jdrop (jm_putF_3__hSOS (j_FileAuthenticationTag__uget_logUtil !this) (jr_str "Authenticated session is valid") !this (jgetf_DO_START_TAG (j_FileAuthenticationTag__uget_tagStrings !this)));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ))
                    ));
                    (if ((jm_compareTo_1__hS (j_FileAuthenticationTag__uget_command !this) (j_GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED ())) = 0) then (
                      (jres := (j_TagSupport__sget_EVAL_BODY_INCLUDE ()); raise JRet)
                    ) else (
                      (jres := (j_TagSupport__sget_SKIP_BODY ()); raise JRet)
                    ))
                  ));
                  (if (if (if ((j_FileAuthenticationTag__uget_userName !this) <> 0) then ((j_FileAuthenticationTag__uget_password !this) <> 0) else false) then (jm_processIfNewLogin_0 !this <> 0) else false) then (
                    (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_JSPTAG (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                      jdrop (jm_putF_3__hSOS (j_FileAuthenticationTag__uget_logUtil !this) (jr_str "Processing new login.") !this (jgetf_DO_START_TAG (j_FileAuthenticationTag__uget_tagStrings !this)));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ))
                    ));
                    (if (jm_isRoleValid_0 !this <> 0) then (
                      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_JSPTAG (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                        jdrop (jm_putF_3__hSOS (j_FileAuthenticationTag__uget_logUtil !this) (jr_str "Role is valid - Processing new login") !this (jgetf_DO_START_TAG (j_FileAuthenticationTag__uget_tagStrings !this)));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ))
                      ));
                      jdrop (jm_print_1 (jm_getOut_0 (j_FileAuthenticationTag__uget_pageContext !this)) (jr_strOf (j_FileAuthenticationTag__u_validRole_0 !this)));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      (if ((jm_compareTo_1__hS (j_FileAuthenticationTag__uget_command !this) (j_GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED ())) = 0) then (
                        (jres := (j_FileAuthenticationTag__uget_EVAL_BODY_INCLUDE !this); raise JRet)
                      ) else (
                        (jres := (j_FileAuthenticationTag__uget_SKIP_BODY !this); raise JRet)
                      ))
                    ) else (
                      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_JSPTAG (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                        jdrop (jm_putF_3__hSOS (j_FileAuthenticationTag__uget_logUtil !this) (jr_str "Role is not valid - Processing new login") !this (jgetf_DO_START_TAG (j_FileAuthenticationTag__uget_tagStrings !this)));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ))
                      ));
                      jdrop (jm_print_1 (jm_getOut_0 (j_FileAuthenticationTag__uget_pageContext !this)) (jr_strOf (j_FileAuthenticationTag__u_invalidRole_0 !this)));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      (if ((jm_compareTo_1__hS (j_FileAuthenticationTag__uget_command !this) (j_GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED ())) = 0) then (
                        (jres := (j_FileAuthenticationTag__uget_SKIP_BODY !this); raise JRet)
                      ) else (
                        (jres := (j_FileAuthenticationTag__uget_EVAL_BODY_INCLUDE !this); raise JRet)
                      ))
                    ))
                  ) else (
                    (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_JSPTAG (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                      jdrop (jm_putF_3__hSOS (j_FileAuthenticationTag__uget_logUtil !this) (jr_str "Invalid Login") !this (jgetf_DO_START_TAG (j_FileAuthenticationTag__uget_tagStrings !this)));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ))
                    ));
                    (if (if (if (if ((j_FileAuthenticationTag__uget_userName !this) <> 0) then ((jm_compareTo_1__hS (j_FileAuthenticationTag__uget_userName !this) (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ()))) <> 0) else false) then ((j_FileAuthenticationTag__uget_password !this) <> 0) else false) then ((jm_compareTo_1__hS (j_FileAuthenticationTag__uget_password !this) (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ()))) <> 0) else false) then (
                      jdrop (jm_print_1__hS (jm_getOut_0 (j_FileAuthenticationTag__uget_pageContext !this)) (jr_str "Sorry your username and/or password is invalid.<p>"));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ))
                    ))
                  ));
                  (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_JSPTAG (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Major authentication error - userName: "));
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    jdrop (jm_append_1__hS !l_stringBuffer (j_FileAuthenticationTag__uget_userName !this));
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    jdrop (jm_append_1__hS !l_stringBuffer (jr_str " Password: "));
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    jdrop (jm_append_1__hS !l_stringBuffer (j_FileAuthenticationTag__uget_password !this));
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    jdrop (jm_append_1__hS !l_stringBuffer (jr_str " Command: "));
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    jdrop (jm_append_1__hS !l_stringBuffer (j_FileAuthenticationTag__uget_command !this));
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    jdrop (jm_putF_3__hSOS (j_FileAuthenticationTag__uget_logUtil !this) (jm_toString_0 !l_stringBuffer) !this (jgetf_DO_START_TAG (j_FileAuthenticationTag__uget_tagStrings !this)));
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ))
                  ));
                  (if ((jm_compareTo_1__hS (j_FileAuthenticationTag__uget_command !this) (j_GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED ())) = 0) then (
                    (jres := (j_TagSupport__sget_SKIP_BODY ()); raise JRet)
                  ) else (
                    (jres := (j_TagSupport__sget_EVAL_BODY_INCLUDE ()); raise JRet)
                  ))
                ))
              ))
            ));
            (jres := (j_FileAuthenticationTag__uget_SKIP_BODY !this); raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_LicensingException) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      jdrop (j_AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU (j_FileAuthenticationTag__uget_pageContext !this) !l_e);
      if (!jexc <> 0) then (
        0
      ) else (
        (j_FileAuthenticationTag__uget_SKIP_BODY !this)
      )
    ) else (
      if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
        let l_e = alloc !jexc in
        jexc := 0;
        jdrop (j_AbResponseHandler__s_sendJspTagRedirect_2__hUU (j_FileAuthenticationTag__uget_pageContext !this) !l_e);
        if (!jexc <> 0) then (
          0
        ) else (
          (j_FileAuthenticationTag__uget_SKIP_BODY !this)
        )
      ) else (
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres

