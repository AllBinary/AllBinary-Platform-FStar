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
// jpackage org.allbinary.logic.communication.smtp.configuration.server
// jclass EmailServerConfiguration extends Object implements EmailServerConfigurationInterface
// jfield EmailServerConfiguration logUtil accountName password smtpServer
let j_EmailServerConfiguration__sinit : ref int = alloc 0
and j_EmailServerConfiguration__clinit () : ML int =
    if (!j_EmailServerConfiguration__sinit <> 0) then (
      0
    ) else (
      j_EmailServerConfiguration__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_EmailServerConfiguration__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_EmailServerConfiguration__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_EmailServerConfiguration__init_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_EmailServerConfiguration__initFields !this);
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_EMAILLOGGING (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_putF_3__hSOS (j_EmailServerConfiguration__uget_logUtil !this) (jgetf_START !l_commonStrings) !this (jgetf_CONSTRUCTOR !l_commonStrings));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      jdrop (jm_setSmtpServer_1__hS !this (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_EmailServerConfiguration__new_0 () : ML int =
    jdrop (j_EmailServerConfiguration__clinit ());
    let this = alloc (jnew jcid_EmailServerConfiguration jsize_EmailServerConfiguration) in
    jdrop (j_EmailServerConfiguration__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_EmailServerConfiguration__init_1 (this:int) (p_hashMap:int) : ML int =
  let this = alloc this in
  let p_hashMap = alloc p_hashMap in
  let jres = alloc 0 in
  (try jres := (
    let l_hashMap = alloc !p_hashMap in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_EmailServerConfiguration__initFields !this);
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_EMAILLOGGING (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_putF_3__hSOS (j_EmailServerConfiguration__uget_logUtil !this) (jgetf_START !l_commonStrings) !this (jr_str "EmailServerConfiguration(HashMap)"));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      jdrop (jm_setAccountName_1__hO !this (jm_get_1__hS !l_hashMap (j_EmailServerConfigurationData__sget_ACCOUNT ())));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setPassword_1__hO !this (jm_get_1__hS !l_hashMap (j_EmailServerConfigurationData__sget_PASSWORD ())));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_setSmtpServer_1__hO !this (jm_get_1__hS !l_hashMap (j_EmailServerConfigurationData__sget_SERVER ())));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_log_0 !this);
            if (!jexc <> 0) then (
              0
            ) else (
              0
            )
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_EmailServerConfiguration__new_1 (p_hashMap:int) : ML int =
  let p_hashMap = alloc p_hashMap in
    jdrop (j_EmailServerConfiguration__clinit ());
    let this = alloc (jnew jcid_EmailServerConfiguration jsize_EmailServerConfiguration) in
    jdrop (j_EmailServerConfiguration__init_1 !this !p_hashMap);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_EmailServerConfiguration__init_3 (this:int) (p_account:int) (p_password:int) (p_server:int) : ML int =
  let this = alloc this in
  let p_account = alloc p_account in
  let p_password = alloc p_password in
  let p_server = alloc p_server in
  let jres = alloc 0 in
  (try jres := (
    let l_account = alloc !p_account in
    let l_password = alloc !p_password in
    let l_server = alloc !p_server in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_EmailServerConfiguration__initFields !this);
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_EMAILLOGGING (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_putF_3__hSOS (j_EmailServerConfiguration__uget_logUtil !this) (jgetf_START !l_commonStrings) !this (jr_str "EmailServerConfiguration(HashMap)"));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      jdrop (jm_setAccountName_1__hS !this !l_account);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setPassword_1__hS !this !l_password);
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_setSmtpServer_1__hS !this !l_server);
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_log_0 !this);
            if (!jexc <> 0) then (
              0
            ) else (
              0
            )
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_EmailServerConfiguration__new_3 (p_account:int) (p_password:int) (p_server:int) : ML int =
  let p_account = alloc p_account in
  let p_password = alloc p_password in
  let p_server = alloc p_server in
    jdrop (j_EmailServerConfiguration__clinit ());
    let this = alloc (jnew jcid_EmailServerConfiguration jsize_EmailServerConfiguration) in
    jdrop (j_EmailServerConfiguration__init_3 !this !p_account !p_password !p_server);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_EmailServerConfiguration__m_setSmtpServer_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_EmailServerConfiguration__uset_smtpServer !this !l_value);
    0
and j_EmailServerConfiguration__m_getSmtpServer_0 (this:int) : ML int =
  let this = alloc this in
    (j_EmailServerConfiguration__uget_smtpServer !this)
and j_EmailServerConfiguration__m_getAccountName_0 (this:int) : ML int =
  let this = alloc this in
    (j_EmailServerConfiguration__uget_accountName !this)
and j_EmailServerConfiguration__m_setAccountName_1__pS (this:int) (p_accountName:int) : ML int =
  let this = alloc this in
  let p_accountName = alloc p_accountName in
    let l_accountName = alloc !p_accountName in
    jdrop (j_EmailServerConfiguration__uset_accountName !this !l_accountName);
    0
and j_EmailServerConfiguration__m_getPassword_0 (this:int) : ML int =
  let this = alloc this in
    (j_EmailServerConfiguration__uget_password !this)
and j_EmailServerConfiguration__m_setPassword_1__pS (this:int) (p_password:int) : ML int =
  let this = alloc this in
  let p_password = alloc p_password in
    let l_password = alloc !p_password in
    jdrop (j_EmailServerConfiguration__uset_password !this !l_password);
    0
and j_EmailServerConfiguration__m_log_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_EMAILLOGGING (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
      jdrop (jm_putF_3__hSOS (j_EmailServerConfiguration__uget_logUtil !this) (jm_toString_0 !this) !this (jr_str "EmailServerConfiguration"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_EmailServerConfiguration__m_toString_0 (this:int) : ML int =
  let this = alloc this in
    (jr_concat (jr_concat (jr_concat (jr_concat (jr_concat (jr_concat (jr_str "Email Server Configuration:\u000a") (jr_str "Smtp Server: \u000a")) (jr_strOf (jm_getSmtpServer_0 !this))) (jr_str "\u000aAccount Name: ")) (jr_strOf (jm_getAccountName_0 !this))) (jr_str "\u000aPassword: ")) (jr_strOf (jm_getPassword_0 !this)))

