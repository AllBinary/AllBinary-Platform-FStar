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
// jclass AuthenticationRequestHelper extends TagHelper
// jfield AuthenticationRequestHelper logUtil abeClientInformation weblisketSession request
let j_AuthenticationRequestHelper__sinit : ref int = alloc 0
and j_AuthenticationRequestHelper__clinit () : ML int =
    if (!j_AuthenticationRequestHelper__sinit <> 0) then (
      0
    ) else (
      j_AuthenticationRequestHelper__sinit := 1;
      jdrop (j_TagHelper__clinit ());
      0
    )
and j_AuthenticationRequestHelper__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AuthenticationRequestHelper__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AuthenticationRequestHelper__uset_abeClientInformation !this (j_ServiceClientInformationInterfaceFactory__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_AuthenticationRequestHelper__init_2 (this:int) (p_hashMap:int) (p_pageContext:int) : ML int =
  let this = alloc this in
  let p_hashMap = alloc p_hashMap in
  let p_pageContext = alloc p_pageContext in
    let l_hashMap = alloc !p_hashMap in
    let l_pageContext = alloc !p_pageContext in
    jdrop (j_TagHelper__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AuthenticationRequestHelper__initFields !this);
      jdrop (j_AuthenticationRequestHelper__uset_weblisketSession !this (j_WeblisketSession__new_2 !l_hashMap !l_pageContext));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_AuthenticationRequestHelper__uset_request !this (jm_getRequest_0 !l_pageContext));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_AuthenticationRequestHelper__new_2 (p_hashMap:int) (p_pageContext:int) : ML int =
  let p_hashMap = alloc p_hashMap in
  let p_pageContext = alloc p_pageContext in
    jdrop (j_AuthenticationRequestHelper__clinit ());
    let this = alloc (jnew jcid_AuthenticationRequestHelper jsize_AuthenticationRequestHelper) in
    jdrop (j_AuthenticationRequestHelper__init_2 !this !p_hashMap !p_pageContext);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AuthenticationRequestHelper__init_b_2 (this:int) (p_hashMap:int) (p_httpServletRequest:int) : ML int =
  let this = alloc this in
  let p_hashMap = alloc p_hashMap in
  let p_httpServletRequest = alloc p_httpServletRequest in
    let l_hashMap = alloc !p_hashMap in
    let l_httpServletRequest = alloc !p_httpServletRequest in
    jdrop (j_TagHelper__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AuthenticationRequestHelper__initFields !this);
      jdrop (j_AuthenticationRequestHelper__uset_weblisketSession !this (j_WeblisketSession__new_2 !l_hashMap !l_httpServletRequest));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_AuthenticationRequestHelper__uset_request !this !l_httpServletRequest);
        0
      )
    )
and j_AuthenticationRequestHelper__new_b_2 (p_hashMap:int) (p_httpServletRequest:int) : ML int =
  let p_hashMap = alloc p_hashMap in
  let p_httpServletRequest = alloc p_httpServletRequest in
    jdrop (j_AuthenticationRequestHelper__clinit ());
    let this = alloc (jnew jcid_AuthenticationRequestHelper jsize_AuthenticationRequestHelper) in
    jdrop (j_AuthenticationRequestHelper__init_b_2 !this !p_hashMap !p_httpServletRequest);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AuthenticationRequestHelper__m_generateNewPassword_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (if (if ((j_AuthenticationRequestHelper__uget_weblisketSession !this) <> 0) then ((jm_getId_0 (j_AuthenticationRequestHelper__uget_weblisketSession !this)) <> 0) else false) then (
      let l_startIndex = alloc (jm_length_0 (jm_getId_0 (j_AuthenticationRequestHelper__uget_weblisketSession !this))) in
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      (if (!l_startIndex >= 8) then (
        (jres := (jm_substring_1__hI (jm_getId_0 (j_AuthenticationRequestHelper__uget_weblisketSession !this)) (ji (jw (!l_startIndex - 8)))); raise JRet)
      ) else (
        jdrop (jthrow (j_Exception__new_1 (jr_str "Error Generating New Password")));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ))
    ) else (
      jdrop (jthrow (j_Exception__new_1 (jr_str "No Session Available For Generating New Password")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_AuthenticationRequestHelper__m_newPassword_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_userName = alloc (jm_getParameter_1__hS (j_AuthenticationRequestHelper__uget_request !this) (j_WeblisketSessionData__sget_REMOVABLEUSERNAME ())) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_email = alloc (jm_getParameter_1__hS (j_AuthenticationRequestHelper__uget_request !this) (j_UserData__sget_MAINEMAIL ())) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_TAGHELPER (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_AuthenticationRequestHelper__uget_logUtil !this) (jr_concat (jr_str "Generating New Password For: ") !l_userName) !this (jr_str "newPassword()"));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            let l_userEntityInterface = alloc (j_UserEntityFactory__s_getInstance_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_userInterface = alloc (jm_getUser_1__hS !l_userEntityInterface !l_userName) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if ((jm_compareTo_1__hS (jm_getMainEmail_0 !l_userInterface) !l_email) <> 0) then (
              (if (if ((jm_getSecondaryEmail_0 !l_userInterface) <> 0) then ((jm_compareTo_1__hS (jm_getSecondaryEmail_0 !l_userInterface) !l_email) <> 0) else false) then (
                (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_TAGHELPER (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                  jdrop (jm_putF_3__hSOS (j_AuthenticationRequestHelper__uget_logUtil !this) (jr_str "Requested Email Is Not In User Profile") !this (jr_str "newPassword()"));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ))
                ));
                (jres := 0; raise JRet)
              ))
            ));
            let l_newPassword = alloc (jm_generateNewPassword_0 !this) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_setPassword_1__hS !l_userInterface !l_newPassword);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_newPasswordHashMap = alloc (jm_toPasswordHashMap_0 !l_userInterface) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_update_2__hSO (j_UserEntityFactory__s_getInstance_0 ()) !l_userName !l_newPasswordHashMap);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_process_0 (j_NewPasswordEmail__new_3 (j_AuthenticationRequestHelper__uget_abeClientInformation !this) !l_userInterface !l_newPassword));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_TAGHELPER (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_AuthenticationRequestHelper__uget_logUtil !this) (jr_concat (jr_str "Generated New Password For: ") !l_userName) !this (jr_str "newPassword()"));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            (jres := 1; raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_TAGHELPERERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_AuthenticationRequestHelper__uget_logUtil !this) (jgetf_EXCEPTION (j_AuthenticationRequestHelper__uget_commonStrings !this)) !this (jr_str "newPassword()") !l_e);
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
and j_AuthenticationRequestHelper__m_changePassword_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_userName = alloc (jm_getParameter_1__hS (j_AuthenticationRequestHelper__uget_request !this) (j_WeblisketSessionData__sget_REMOVABLEUSERNAME ())) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_passwordString = alloc (jm_getParameter_1__hS (j_AuthenticationRequestHelper__uget_request !this) (j_WeblisketSessionData__sget_REMOVABLEPASSWORD ())) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_newPassword = alloc (jm_getParameter_1__hS (j_AuthenticationRequestHelper__uget_request !this) (j_WeblisketSessionData__sget_REMOVABLENEWPASSWORD ())) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_newReenteredPassword = alloc (jm_getParameter_1__hS (j_AuthenticationRequestHelper__uget_request !this) (j_WeblisketSessionData__sget_REMOVABLEREENTERNEWPASSWORD ())) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_TAGHELPER (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_AuthenticationRequestHelper__uget_logUtil !this) (jr_concat (jr_str "Changing Password For User: ") !l_userName) !this (jr_str "changePassword()"));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            let l_password = alloc (j_Password__new_1 !l_newPassword) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if ((jm_booleanValue_0 (jm_isValid_0 !l_password)) = 0) then (
              (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_TAGHELPER (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                jdrop (jm_putF_3__hSOS (j_AuthenticationRequestHelper__uget_logUtil !this) (jr_str "New Password Is Not Valid") !this (jr_str "changePassword()"));
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ));
              (jres := 0; raise JRet)
            ));
            (if ((jm_compareTo_1__hS !l_newPassword !l_newReenteredPassword) <> 0) then (
              (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_TAGHELPER (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                jdrop (jm_putF_3__hSOS (j_AuthenticationRequestHelper__uget_logUtil !this) (jr_str "New Password Fields Do Not Match") !this (jr_str "changePassword()"));
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ));
              (jres := 0; raise JRet)
            ));
            let l_sessionPassword = alloc (jm_getPassword_0 (j_AuthenticationRequestHelper__uget_weblisketSession !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_userEntityInterface = alloc (j_UserEntityFactory__s_getInstance_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_userInterface = alloc (jm_getUser_1__hS !l_userEntityInterface !l_userName) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_login = alloc (jm_login_2__hSS !l_userEntityInterface !l_userName !l_passwordString) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if ((jm_compareTo_1__hS !l_login (j_GLOBALS2__sget_LOGINSUCCESS ())) = 0) then (
              (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_TAGHELPER (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                jdrop (jm_putF_3__hSOS (j_AuthenticationRequestHelper__uget_logUtil !this) (jr_str "Authentication Successful") !this (jr_str "changePassword()"));
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ));
              let l_newPasswordHashMap = alloc (jm_toHashMap_1__hN !l_password 0) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_update_2__hSO (j_UserEntityFactory__s_getInstance_0 ()) !l_userName !l_newPasswordHashMap);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_process_0 (j_NewPasswordEmail__new_3 (j_AuthenticationRequestHelper__uget_abeClientInformation !this) !l_userInterface !l_newPassword));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (jres := 1; raise JRet)
            ));
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_TAGHELPER (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_AuthenticationRequestHelper__uget_logUtil !this) (jr_str "Authentication Failed") !this (jr_str "changePassword()"));
              (if (!jexc <> 0) then (
                raise JBreak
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
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_TAGHELPERERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_AuthenticationRequestHelper__uget_logUtil !this) (jr_str "Authentication Failed") !this (jr_str "changePassword()") !l_e);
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
and j_AuthenticationRequestHelper__m_isRoleValid_3__pSSO (this:int) (p_userName:int) (p_password:int) (p_roles:int) : ML int =
  let this = alloc this in
  let p_userName = alloc p_userName in
  let p_password = alloc p_password in
  let p_roles = alloc p_roles in
  let jres = alloc 0 in
  (try jres := (
    let l_userName = alloc !p_userName in
    let l_password = alloc !p_password in
    let l_roles = alloc !p_roles in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_userEntityInterface = alloc (j_UserEntityFactory__s_getInstance_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_userInterface = alloc (jm_getUser_1__hS !l_userEntityInterface !l_userName) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if ((jm_getRole_0 !l_userInterface) = 0) then (
              (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_TAGHELPER (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                jdrop (jm_putF_3__hSOS (j_AuthenticationRequestHelper__uget_logUtil !this) (jr_concat (jr_concat (jr_concat (jr_str "Role is null: ") (jr_strOf (jm_getRole_0 !l_userInterface))) (jr_str " Valid Roles: ")) (jm_toString_0 !l_roles)) !this (jr_str "isRoleValid()"));
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ));
              (jres := 0; raise JRet)
            ));
            let l_basicUserRoleArray = alloc (jm_toArray_0 !l_roles) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_size = alloc (jr_alen !l_basicUserRoleArray) in
            (
              let l_index = alloc 0 in
              let jfirst_N76388 = alloc true in
              (try (
                let rec jloop2 () : ML unit =
                  if true then (
                    (
                      (if not !jfirst_N76388 then (
                        l_index := (ji (jw (!l_index + 1)))
                      ));
                      jfirst_N76388 := false;
                      (if not (!l_index < !l_size) then (
                        raise JBreak
                      ));
                      let l_nextRole = alloc (jr_aget !l_basicUserRoleArray !l_index) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      (if (jm_equals_1__hO (jm_getBasicUserRole_0 (jm_getRole_0 !l_userInterface)) !l_nextRole <> 0) then (
                        jdrop (jm_validateSession_1__hO !l_userInterface (j_AuthenticationRequestHelper__uget_weblisketSession !this));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_removeAttribute_1__hS (j_AuthenticationRequestHelper__uget_request !this) (j_WeblisketSessionData__sget_REMOVABLEUSERNAME ()));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_removeAttribute_1__hS (j_AuthenticationRequestHelper__uget_request !this) (j_WeblisketSessionData__sget_REMOVABLEPASSWORD ()));
                        (if (!jexc <> 0) then (
                          raise JBreak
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
            ));
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_TAGHELPER (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Role is not valid: "));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_0 (jm_getRole_0 !l_userInterface)));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_append_1__hS !l_stringBuffer (jr_str " Valid Roles: "));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_0 !l_roles));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_putF_3__hSOS (j_AuthenticationRequestHelper__uget_logUtil !this) (jm_toString_0 !l_stringBuffer) !this (jr_str "isRoleValid()"));
              (if (!jexc <> 0) then (
                raise JBreak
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
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_TAGHELPERERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_AuthenticationRequestHelper__uget_logUtil !this) (jgetf_EXCEPTION (j_AuthenticationRequestHelper__uget_commonStrings !this)) !this (jr_str "isRoleValid()") !l_e);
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

