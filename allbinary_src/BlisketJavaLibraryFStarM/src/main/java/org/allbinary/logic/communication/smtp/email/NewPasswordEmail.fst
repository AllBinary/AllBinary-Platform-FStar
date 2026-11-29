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
// jpackage org.allbinary.logic.communication.smtp.email
// jclass NewPasswordEmail extends Object
// jfield NewPasswordEmail logUtil commonStrings abeClientInformation userInterface newPassword
let j_NewPasswordEmail__sinit : ref int = alloc 0
and j_NewPasswordEmail__clinit () : ML int =
    if (!j_NewPasswordEmail__sinit <> 0) then (
      0
    ) else (
      j_NewPasswordEmail__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_NewPasswordEmail__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_NewPasswordEmail__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_NewPasswordEmail__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_NewPasswordEmail__init_3 (this:int) (p_abeClientInformation:int) (p_userInterface:int) (p_newPassword:int) : ML int =
  let this = alloc this in
  let p_abeClientInformation = alloc p_abeClientInformation in
  let p_userInterface = alloc p_userInterface in
  let p_newPassword = alloc p_newPassword in
    let l_abeClientInformation = alloc !p_abeClientInformation in
    let l_userInterface = alloc !p_userInterface in
    let l_newPassword = alloc !p_newPassword in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_NewPasswordEmail__initFields !this);
      jdrop (j_NewPasswordEmail__uset_abeClientInformation !this !l_abeClientInformation);
      jdrop (j_NewPasswordEmail__uset_userInterface !this !l_userInterface);
      jdrop (j_NewPasswordEmail__uset_newPassword !this !l_newPassword);
      0
    )
and j_NewPasswordEmail__new_3 (p_abeClientInformation:int) (p_userInterface:int) (p_newPassword:int) : ML int =
  let p_abeClientInformation = alloc p_abeClientInformation in
  let p_userInterface = alloc p_userInterface in
  let p_newPassword = alloc p_newPassword in
    jdrop (j_NewPasswordEmail__clinit ());
    let this = alloc (jnew jcid_NewPasswordEmail jsize_NewPasswordEmail) in
    jdrop (j_NewPasswordEmail__init_3 !this !p_abeClientInformation !p_userInterface !p_newPassword);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_NewPasswordEmail__m_process_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_notifyStoreAdmin_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_notifyUser_0 !this);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_NewPasswordEmail__m_notifyStoreAdmin_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_EMAILLOGGING (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_NewPasswordEmail__uget_logUtil !this) (jr_str "notifyStoreAdmin") !this (jr_str "notifyStoreAdmin"));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            let l_emailSubject = alloc (jr_concat (jr_str "New Password For User: ") (jm_getUserName_0 (j_NewPasswordEmail__uget_userInterface !this))) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_emailBody = alloc (jr_concat (jr_str "New Password: ") (j_NewPasswordEmail__uget_newPassword !this)) in
            let l_basicEmailInfo = alloc (j_AdminEmailInfo__new_2 !l_emailSubject !l_emailBody) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_emailInfo = alloc (j_EmailInfo__new_1 !l_basicEmailInfo) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_adminUserEmailEventHandler = alloc (jm_getInstance_2__hOU (j_AdminUserEmailEventHandlerSingletons__s_getInstance_0 ()) (j_NewPasswordEmail__uget_abeClientInformation !this) (j_UserEmailEventNameData__sget_NEWPASSWORD ())) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_receiveEmailInfo_2__hUO !l_adminUserEmailEventHandler (j_UserEmailEventNameData__sget_NEWPASSWORD ()) !l_emailInfo);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            raise JBreak
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_EMAILLOGGINGERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hUOSU (j_NewPasswordEmail__uget_logUtil !this) (jgetf_EXCEPTION (j_NewPasswordEmail__uget_commonStrings !this)) !this (jr_str "emailAdmin") !l_e);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ))
    ));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_NewPasswordEmail__m_notifyUser_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_EMAILLOGGING (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_NewPasswordEmail__uget_logUtil !this) (jr_str "Email User") !this (jr_str "notifyUser()"));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            let l_subject = alloc (jr_str "New Password") in
            let l_body = alloc (jr_concat (jr_str "New Password: ") (j_NewPasswordEmail__uget_newPassword !this)) in
            let l_basicEmailInfo = alloc (j_AdminEmailInfo__new_2 !l_subject !l_body) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_emailInfo = alloc (j_EmailInfo__new_1 !l_basicEmailInfo) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_userEmailEventHandler = alloc (jm_getInstance_3__hOUO (j_UserEmailEventHandlerSingletons__s_getInstance_0 ()) (j_NewPasswordEmail__uget_abeClientInformation !this) (j_UserEmailEventNameData__sget_NEWPASSWORD ()) (j_NewPasswordEmail__uget_userInterface !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_receiveEmailInfo_2__hUO !l_userEmailEventHandler (j_UserEmailEventNameData__sget_NEWPASSWORD ()) !l_emailInfo);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            raise JBreak
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_EMAILLOGGINGERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hUOSU (j_NewPasswordEmail__uget_logUtil !this) (jgetf_EXCEPTION (j_NewPasswordEmail__uget_commonStrings !this)) !this (jr_str "notifyUser") !l_e);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      jdrop (jthrow !l_e);
      (if (!jexc <> 0) then (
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

