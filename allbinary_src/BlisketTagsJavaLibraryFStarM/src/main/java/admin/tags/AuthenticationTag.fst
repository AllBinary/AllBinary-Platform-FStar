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
// jclass AuthenticationTag extends CustomTagSupport
// jfield AuthenticationTag logUtil command userName password newPassword roles propertiesHashMap
let j_AuthenticationTag__sinit : ref int = alloc 0
and j_AuthenticationTag__clinit () : ML int =
    if (!j_AuthenticationTag__sinit <> 0) then (
      0
    ) else (
      j_AuthenticationTag__sinit := 1;
      jdrop (j_CustomTagSupport__clinit ());
      0
    )
and j_AuthenticationTag__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AuthenticationTag__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_AuthenticationTag__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_CustomTagSupport__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AuthenticationTag__initFields !this);
      let l_stringUtil = alloc (j_StringUtil__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_AuthenticationTag__uset_userName !this (jgetf_EMPTY_STRING !l_stringUtil));
        jdrop (j_AuthenticationTag__uset_password !this (jgetf_EMPTY_STRING !l_stringUtil));
        0
      )
    )
and j_AuthenticationTag__new_0 () : ML int =
    jdrop (j_AuthenticationTag__clinit ());
    let this = alloc (jnew jcid_AuthenticationTag jsize_AuthenticationTag) in
    jdrop (j_AuthenticationTag__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AuthenticationTag__m_setCommand_1__pS (this:int) (p_command:int) : ML int =
  let this = alloc this in
  let p_command = alloc p_command in
    let l_command = alloc !p_command in
    jdrop (j_AuthenticationTag__uset_command !this !l_command);
    0
and j_AuthenticationTag__m_setUserName_1__pS (this:int) (p_userName:int) : ML int =
  let this = alloc this in
  let p_userName = alloc p_userName in
    let l_userName = alloc !p_userName in
    jdrop (j_AuthenticationTag__uset_userName !this !l_userName);
    0
and j_AuthenticationTag__m_setPassword_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_AuthenticationTag__uset_password !this !l_value);
    0
and j_AuthenticationTag__m_setNewPassword_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_AuthenticationTag__uset_newPassword !this !l_value);
    0
and j_AuthenticationTag__m_setRoles_1__pO (this:int) (p_values:int) : ML int =
  let this = alloc this in
  let p_values = alloc p_values in
    let l_values = alloc !p_values in
    jdrop (j_AuthenticationTag__uset_roles !this !l_values);
    0
and j_AuthenticationTag__m_changePassword_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_anyType = alloc (jm_getInstance_2__hOU (j_AuthenticationRequestHelperFactory__new_0 ()) (j_AuthenticationTag__uget_propertiesHashMap !this) (j_AuthenticationTag__uget_pageContext !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_addressHelperClass = alloc (jr_classNameOf !l_anyType) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_method = alloc (jm_getMethod_2__hSN !l_addressHelperClass (jr_str "changePassword") 0) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_result = alloc (jm_invoke_2__hON !l_method !l_anyType 0) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (jres := (jm_booleanValue_0 !l_result); raise JRet)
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
          jdrop (jm_put_4__hSOSU (j_AuthenticationTag__uget_logUtil !this) (jgetf_EXCEPTION (j_AuthenticationTag__uget_commonStrings !this)) !this (jr_str "changePassword()") !l_e);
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
and j_AuthenticationTag__m_newPassword_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_anyType = alloc (jm_getInstance_2__hOU (j_AuthenticationRequestHelperFactory__new_0 ()) (j_AuthenticationTag__uget_propertiesHashMap !this) (j_AuthenticationTag__uget_pageContext !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_addressHelperClass = alloc (jr_classNameOf !l_anyType) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_method = alloc (jm_getMethod_2__hSN !l_addressHelperClass (jr_str "newPassword") 0) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_result = alloc (jm_invoke_2__hON !l_method !l_anyType 0) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (jres := (jm_booleanValue_0 !l_result); raise JRet)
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
          jdrop (jm_put_4__hSOSU (j_AuthenticationTag__uget_logUtil !this) (jgetf_EXCEPTION (j_AuthenticationTag__uget_commonStrings !this)) !this (jr_str "newPassword()") !l_e);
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
and j_AuthenticationTag__m_invalidateSession_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_anyType = alloc (jm_getInstance_2__hOU (j_AuthenticationHelperFactory__new_0 ()) (j_AuthenticationTag__uget_propertiesHashMap !this) (j_AuthenticationTag__uget_pageContext !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_addressHelperClass = alloc (jr_classNameOf !l_anyType) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_method = alloc (jm_getMethod_2__hSN !l_addressHelperClass (jr_str "invalidateSession") 0) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_resultInteger = alloc (jm_invoke_2__hON !l_method !l_anyType 0) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (jres := (jm_intValue_0 !l_resultInteger); raise JRet)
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
          jdrop (jm_put_4__hSOSU (j_AuthenticationTag__uget_logUtil !this) (jgetf_EXCEPTION (j_AuthenticationTag__uget_commonStrings !this)) !this (jr_str "invalidateSession()") !l_e);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        (jres := (j_TagSupport__sget_SKIP_BODY ()); raise JRet)
      ))
    ));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_AuthenticationTag__m_isSessionOld_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_anyType = alloc (jm_getInstance_2__hOU (j_AuthenticationHelperFactory__new_0 ()) (j_AuthenticationTag__uget_propertiesHashMap !this) (j_AuthenticationTag__uget_pageContext !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_helperClass = alloc (jr_classNameOf !l_anyType) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_method = alloc (jm_getMethod_2__hSN !l_helperClass (jr_str "isSessionOld") 0) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_resultBoolean = alloc (jm_invoke_2__hON !l_method !l_anyType 0) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (jres := (jm_booleanValue_0 !l_resultBoolean); raise JRet)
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
          jdrop (jm_put_4__hSOSU (j_AuthenticationTag__uget_logUtil !this) (jgetf_EXCEPTION (j_AuthenticationTag__uget_commonStrings !this)) !this (jr_str "isSessionOld()") !l_e);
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
and j_AuthenticationTag__m_isRoleValid_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_anyType = alloc (jm_getInstance_2__hOU (j_AuthenticationRequestHelperFactory__new_0 ()) (j_AuthenticationTag__uget_propertiesHashMap !this) (j_AuthenticationTag__uget_pageContext !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_addressHelperClass = alloc (jr_classNameOf !l_anyType) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_methodParams = alloc (jr_arrayOf [jr_classNameOf (j_AuthenticationTag__uget_userName !this); jr_classNameOf (j_AuthenticationTag__uget_password !this); jr_classNameOf (j_AuthenticationTag__uget_roles !this)]) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_method = alloc (jm_getMethod_2__hSA !l_addressHelperClass (jr_str "isRoleValid") !l_methodParams) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_methodArgs = alloc (jr_arrayOf [j_AuthenticationTag__uget_userName !this; j_AuthenticationTag__uget_password !this; j_AuthenticationTag__uget_roles !this]) in
            let l_resultBoolean = alloc (jm_invoke_2__hOA !l_method !l_anyType !l_methodArgs) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (jres := (jm_booleanValue_0 !l_resultBoolean); raise JRet)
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
          jdrop (jm_put_4__hSOSU (j_AuthenticationTag__uget_logUtil !this) (jgetf_EXCEPTION (j_AuthenticationTag__uget_commonStrings !this)) !this (jr_str "isRoleValid()") !l_e);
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
and j_AuthenticationTag__m_validRole_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_anyType = alloc (jm_getInstance_2__hOU (j_AuthenticationHelperFactory__new_0 ()) (j_AuthenticationTag__uget_propertiesHashMap !this) (j_AuthenticationTag__uget_pageContext !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_addressHelperClass = alloc (jr_classNameOf !l_anyType) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_method = alloc (jm_getMethod_2__hSN !l_addressHelperClass (jr_str "validRole") 0) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_result = alloc (jm_invoke_2__hON !l_method !l_anyType 0) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (jres := !l_result; raise JRet)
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
        let l_error = alloc (jr_str "Failed to set valid role") in
        (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_JSPTAGERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
          jdrop (jm_put_4__hSOSU (j_AuthenticationTag__uget_logUtil !this) (jgetf_EXCEPTION (j_AuthenticationTag__uget_commonStrings !this)) !this (jr_str "validRole()") !l_e);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        (jres := !l_error; raise JRet)
      ))
    ));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_AuthenticationTag__m_invalidRole_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_anyType = alloc (jm_getInstance_2__hOU (j_AuthenticationHelperFactory__new_0 ()) (j_AuthenticationTag__uget_propertiesHashMap !this) (j_AuthenticationTag__uget_pageContext !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_addressHelperClass = alloc (jr_classNameOf !l_anyType) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_method = alloc (jm_getMethod_2__hSN !l_addressHelperClass (jr_str "invalidRole") 0) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_result = alloc (jm_invoke_2__hON !l_method !l_anyType 0) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (jres := !l_result; raise JRet)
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
        let l_error = alloc (jr_str "Failed to set role invalid") in
        (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_JSPTAGERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
          jdrop (jm_put_4__hSOSU (j_AuthenticationTag__uget_logUtil !this) (jgetf_EXCEPTION (j_AuthenticationTag__uget_commonStrings !this)) !this (jr_str "invalidRole()") !l_e);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        (jres := !l_error; raise JRet)
      ))
    ));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_AuthenticationTag__m_isAuthenticationSessionValid_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_anyType = alloc (jm_getInstance_2__hOU (j_AuthenticationHelperFactory__new_0 ()) (j_AuthenticationTag__uget_propertiesHashMap !this) (j_AuthenticationTag__uget_pageContext !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_addressHelperClass = alloc (jr_classNameOf !l_anyType) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_methodParams = alloc (jr_arrayOf [jr_classNameOf (j_AuthenticationTag__uget_roles !this)]) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_method = alloc (jm_getMethod_2__hSA !l_addressHelperClass (jr_str "isAuthenticationSessionValid") !l_methodParams) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_methodArgs = alloc (jr_arrayOf [j_AuthenticationTag__uget_roles !this]) in
            let l_resultBoolean = alloc (jm_invoke_2__hOA !l_method !l_anyType !l_methodArgs) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (jres := (jm_booleanValue_0 !l_resultBoolean); raise JRet)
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
          jdrop (jm_put_4__hSOSU (j_AuthenticationTag__uget_logUtil !this) (jgetf_EXCEPTION (j_AuthenticationTag__uget_commonStrings !this)) !this (jr_str "isAuthenticationSessionValid()") !l_e);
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
and j_AuthenticationTag__m_processIfNewLogin_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_anyType = alloc (jm_getInstance_2__hOU (j_AuthenticationHelperFactory__new_0 ()) (j_AuthenticationTag__uget_propertiesHashMap !this) (j_AuthenticationTag__uget_pageContext !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_helperClass = alloc (jr_classNameOf !l_anyType) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_methodParams = alloc (jr_arrayOf [jr_classNameOf (j_AuthenticationTag__uget_userName !this); jr_classNameOf (j_AuthenticationTag__uget_password !this)]) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_method = alloc (jm_getMethod_2__hSA !l_helperClass (jr_str "processIfNewLogin") !l_methodParams) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_methodArgs = alloc (jr_arrayOf [j_AuthenticationTag__uget_userName !this; j_AuthenticationTag__uget_password !this]) in
            let l_resultBoolean = alloc (jm_invoke_2__hOA !l_method !l_anyType !l_methodArgs) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (jres := (jm_booleanValue_0 !l_resultBoolean); raise JRet)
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
          jdrop (jm_put_4__hSOSU (j_AuthenticationTag__uget_logUtil !this) (jgetf_EXCEPTION (j_AuthenticationTag__uget_commonStrings !this)) !this (jr_str "processIfNewLogin()") !l_e);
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
and j_AuthenticationTag__m_processInvalidation_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_anyType = alloc (jm_getInstance_2__hOU (j_AuthenticationHelperFactory__new_0 ()) (j_AuthenticationTag__uget_propertiesHashMap !this) (j_AuthenticationTag__uget_pageContext !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_addressHelperClass = alloc (jr_classNameOf !l_anyType) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_method = alloc (jm_getMethod_2__hSN !l_addressHelperClass (jr_str "processInvalidation") 0) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_resultBoolean = alloc (jm_invoke_2__hON !l_method !l_anyType 0) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (jres := (jm_booleanValue_0 !l_resultBoolean); raise JRet)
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
          jdrop (jm_put_4__hSOSU (j_AuthenticationTag__uget_logUtil !this) (jgetf_EXCEPTION (j_AuthenticationTag__uget_commonStrings !this)) !this (jr_str "isSetToInvalidate()") !l_e);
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
and j_AuthenticationTag__m_doStartTag_0 (this:int) : ML int =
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
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_JSPTAG (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              let l_request = alloc (jm_getRequest_0 (j_AuthenticationTag__uget_pageContext !this)) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_append_1__hS !l_stringBuffer (jr_str " Request URI: "));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_append_1__hU !l_stringBuffer (jm_getRequestURI_0 !l_request));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_putF_3__hSOS (j_AuthenticationTag__uget_logUtil !this) (jm_toString_0 !l_stringBuffer) !this (jgetf_DO_START_TAG (j_AuthenticationTag__uget_tagStrings !this)));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            (if ((j_AuthenticationTag__uget_command !this) <> 0) then (
              jdrop (j_AuthenticationTag__uset_propertiesHashMap !this (jm_createHashMap_0 (j_StdUtil__s_getInstance_0 ())));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (if ((jm_compareTo_1__hS (j_AuthenticationTag__uget_command !this) (j_GLOBALS2__sget_NEWPASSWORD ())) = 0) then (
                (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_JSPTAG (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                  jdrop (jm_putF_3__hSOS (j_AuthenticationTag__uget_logUtil !this) (jr_str "New Password") !this (jgetf_DO_START_TAG (j_AuthenticationTag__uget_tagStrings !this)));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ))
                ));
                (if ((jm_newPassword_0 !this) = 0) then (
                  jdrop (jm_print_1__hS (jm_getOut_0 (j_AuthenticationTag__uget_pageContext !this)) (jr_str "New Password Request Failed.<p/>"));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  (jres := (j_AuthenticationTag__uget_EVAL_BODY_INCLUDE !this); raise JRet)
                ) else (
                  jdrop (jm_print_1__hS (jm_getOut_0 (j_AuthenticationTag__uget_pageContext !this)) (jr_str "New Password Was Sent.<p/>"));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  (jres := (j_AuthenticationTag__uget_SKIP_BODY !this); raise JRet)
                ))
              ) else (
                (if ((jm_compareTo_1__hS (j_AuthenticationTag__uget_command !this) (j_GLOBALS2__sget_CHANGEPASSWORD ())) = 0) then (
                  (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_JSPTAG (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                    jdrop (jm_putF_3__hSOS (j_AuthenticationTag__uget_logUtil !this) (jr_str "Change Password") !this (jgetf_DO_START_TAG (j_AuthenticationTag__uget_tagStrings !this)));
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ))
                  ));
                  (if ((jm_changePassword_0 !this) = 0) then (
                    jdrop (jm_print_1__hS (jm_getOut_0 (j_AuthenticationTag__uget_pageContext !this)) (jr_str "Password Change Attempt Failed.<p/>"));
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    (jres := (j_AuthenticationTag__uget_EVAL_BODY_INCLUDE !this); raise JRet)
                  ) else (
                    jdrop (jm_print_1__hS (jm_getOut_0 (j_AuthenticationTag__uget_pageContext !this)) (jr_str "Password Changed Successfully.<p/>"));
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    (jres := (j_AuthenticationTag__uget_SKIP_BODY !this); raise JRet)
                  ))
                ) else (
                  (if ((jm_compareTo_1__hS (j_AuthenticationTag__uget_command !this) (j_WeblisketSessionData__sget_INVALIDATESESSION ())) = 0) then (
                    (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_JSPTAG (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                      jdrop (jm_putF_3__hSOS (j_AuthenticationTag__uget_logUtil !this) (jr_str "INVALIDATESESSION") !this (jgetf_DO_START_TAG (j_AuthenticationTag__uget_tagStrings !this)));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ))
                    ));
                    (jres := (jm_invalidateSession_0 !this); raise JRet)
                  ) else (
                    (if (jm_isSessionOld_0 !this <> 0) then (
                      (if (jm_processInvalidation_0 !this <> 0) then (
                        (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_JSPTAG (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                          jdrop (jm_putF_3__hSOS (j_AuthenticationTag__uget_logUtil !this) (jr_str "Processing Invalidation") !this (jgetf_DO_START_TAG (j_AuthenticationTag__uget_tagStrings !this)));
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ))
                        ));
                        jdrop (jm_print_1__hS (jm_getOut_0 (j_AuthenticationTag__uget_pageContext !this)) (jr_str "Please login again.<p>"));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        (if ((jm_compareTo_1__hS (j_AuthenticationTag__uget_command !this) (j_GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED ())) = 0) then (
                          (jres := (j_TagSupport__sget_SKIP_BODY ()); raise JRet)
                        ) else (
                          (jres := (j_TagSupport__sget_EVAL_BODY_INCLUDE ()); raise JRet)
                        ))
                      ) else (
                        (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_JSPTAG (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                          jdrop (jm_putF_3__hSOS (j_AuthenticationTag__uget_logUtil !this) (jr_str "Preparing session for invalidation") !this (jgetf_DO_START_TAG (j_AuthenticationTag__uget_tagStrings !this)));
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ))
                        ));
                        (if ((jm_compareTo_1__hS (j_AuthenticationTag__uget_command !this) (j_GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED ())) = 0) then (
                          (jres := (j_TagSupport__sget_SKIP_BODY ()); raise JRet)
                        ) else (
                          (jres := (j_TagSupport__sget_EVAL_BODY_INCLUDE ()); raise JRet)
                        ))
                      ))
                    ));
                    (if (if (if (if (if ((j_AuthenticationTag__uget_userName !this) = 0) then true else ((jm_compareTo_1__hS (j_AuthenticationTag__uget_userName !this) (jgetf_EMPTY_STRING !l_stringUtil)) = 0)) then (if ((j_AuthenticationTag__uget_password !this) = 0) then true else ((jm_compareTo_1__hS (j_AuthenticationTag__uget_password !this) (jgetf_EMPTY_STRING !l_stringUtil)) = 0)) else false) then ((j_AuthenticationTag__uget_roles !this) <> 0) else false) then (jm_isAuthenticationSessionValid_0 !this <> 0) else false) then (
                      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_JSPTAG (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                        jdrop (jm_putF_3__hSOS (j_AuthenticationTag__uget_logUtil !this) (jr_str "Authenticated session is valid") !this (jgetf_DO_START_TAG (j_AuthenticationTag__uget_tagStrings !this)));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ))
                      ));
                      (if ((jm_compareTo_1__hS (j_AuthenticationTag__uget_command !this) (j_GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED ())) = 0) then (
                        (jres := (j_TagSupport__sget_EVAL_BODY_INCLUDE ()); raise JRet)
                      ) else (
                        (jres := (j_TagSupport__sget_SKIP_BODY ()); raise JRet)
                      ))
                    ));
                    (if (if (if ((j_AuthenticationTag__uget_userName !this) <> 0) then ((j_AuthenticationTag__uget_password !this) <> 0) else false) then (jm_processIfNewLogin_0 !this <> 0) else false) then (
                      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_JSPTAG (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                        jdrop (jm_putF_3__hSOS (j_AuthenticationTag__uget_logUtil !this) (jr_str "Processing new login.") !this (jgetf_DO_START_TAG (j_AuthenticationTag__uget_tagStrings !this)));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ))
                      ));
                      (if (jm_isRoleValid_0 !this <> 0) then (
                        (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_JSPTAG (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                          jdrop (jm_putF_3__hSOS (j_AuthenticationTag__uget_logUtil !this) (jr_str "Role is valid - Processing new login") !this (jgetf_DO_START_TAG (j_AuthenticationTag__uget_tagStrings !this)));
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ))
                        ));
                        jdrop (jm_print_1 (jm_getOut_0 (j_AuthenticationTag__uget_pageContext !this)) (jr_strOf (j_AuthenticationTag__u_validRole_0 !this)));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        (if ((jm_compareTo_1__hS (j_AuthenticationTag__uget_command !this) (j_GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED ())) = 0) then (
                          (jres := (j_AuthenticationTag__uget_EVAL_BODY_INCLUDE !this); raise JRet)
                        ) else (
                          (jres := (j_AuthenticationTag__uget_SKIP_BODY !this); raise JRet)
                        ))
                      ) else (
                        (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_JSPTAG (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                          jdrop (jm_putF_3__hSOS (j_AuthenticationTag__uget_logUtil !this) (jr_str "Role is not valid - Processing new login") !this (jgetf_DO_START_TAG (j_AuthenticationTag__uget_tagStrings !this)));
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ))
                        ));
                        jdrop (jm_print_1 (jm_getOut_0 (j_AuthenticationTag__uget_pageContext !this)) (jr_strOf (j_AuthenticationTag__u_invalidRole_0 !this)));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        (if ((jm_compareTo_1__hS (j_AuthenticationTag__uget_command !this) (j_GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED ())) = 0) then (
                          (jres := (j_AuthenticationTag__uget_SKIP_BODY !this); raise JRet)
                        ) else (
                          (jres := (j_AuthenticationTag__uget_EVAL_BODY_INCLUDE !this); raise JRet)
                        ))
                      ))
                    ) else (
                      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_JSPTAG (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                        jdrop (jm_putF_3__hSOS (j_AuthenticationTag__uget_logUtil !this) (jr_str "Invalid Login") !this (jgetf_DO_START_TAG (j_AuthenticationTag__uget_tagStrings !this)));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ))
                      ));
                      (if (if (if (if ((j_AuthenticationTag__uget_userName !this) <> 0) then ((jm_compareTo_1__hS (j_AuthenticationTag__uget_userName !this) (jgetf_EMPTY_STRING !l_stringUtil)) <> 0) else false) then ((j_AuthenticationTag__uget_password !this) <> 0) else false) then ((jm_compareTo_1__hS (j_AuthenticationTag__uget_password !this) (jgetf_EMPTY_STRING !l_stringUtil)) <> 0) else false) then (
                        jdrop (jm_print_1__hS (jm_getOut_0 (j_AuthenticationTag__uget_pageContext !this)) (jr_str "Sorry your username and/or password is invalid.<p/>"));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ))
                      ))
                    ));
                    (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_JSPTAG (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                      jdrop (jm_putF_3__hSOS (j_AuthenticationTag__uget_logUtil !this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (jr_str "Major authentication error - userName: ")) (j_AuthenticationTag__uget_userName !this)) (jr_str " Password: ")) (j_AuthenticationTag__uget_password !this)) (jr_str " Command: ")) (j_AuthenticationTag__uget_command !this))) !this (jgetf_DO_START_TAG (j_AuthenticationTag__uget_tagStrings !this)));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ))
                    ));
                    (if ((jm_compareTo_1__hS (j_AuthenticationTag__uget_command !this) (j_GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED ())) = 0) then (
                      (jres := (j_TagSupport__sget_SKIP_BODY ()); raise JRet)
                    ) else (
                      (jres := (j_TagSupport__sget_EVAL_BODY_INCLUDE ()); raise JRet)
                    ))
                  ))
                ))
              ))
            ));
            (jres := (j_AuthenticationTag__uget_SKIP_BODY !this); raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_LicensingException) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      jdrop (j_AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU (j_AuthenticationTag__uget_pageContext !this) !l_e);
      if (!jexc <> 0) then (
        0
      ) else (
        (j_AuthenticationTag__uget_SKIP_BODY !this)
      )
    ) else (
      if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
        let l_e = alloc !jexc in
        jexc := 0;
        jdrop (j_AbResponseHandler__s_sendJspTagRedirect_2__hUU (j_AuthenticationTag__uget_pageContext !this) !l_e);
        if (!jexc <> 0) then (
          0
        ) else (
          (j_AuthenticationTag__uget_SKIP_BODY !this)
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

