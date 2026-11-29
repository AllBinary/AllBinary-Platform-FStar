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
// jpackage org.allbinary.logic.communication.smtp
// jclass Email extends Object implements EmailInterface
// jfield Email logUtil commonStrings msg properties bs isDebug
let j_Email__sinit : ref int = alloc 0
let j_Email__sv_DEBUG : ref int = alloc 0
and j_Email__sget_DEBUG () : ML int =
    jdrop (j_Email__clinit ());
    !j_Email__sv_DEBUG
and j_Email__sset_DEBUG (v:int) : ML int =
  let v = alloc v in
    jdrop (j_Email__clinit ());
    j_Email__sv_DEBUG := !v;
    !v
let j_Email__sv_SMTP_HOST : ref int = alloc 0
and j_Email__sget_SMTP_HOST () : ML int =
    jdrop (j_Email__clinit ());
    !j_Email__sv_SMTP_HOST
and j_Email__sset_SMTP_HOST (v:int) : ML int =
  let v = alloc v in
    jdrop (j_Email__clinit ());
    j_Email__sv_SMTP_HOST := !v;
    !v
let j_Email__sv_SMTP_PORT : ref int = alloc 0
and j_Email__sget_SMTP_PORT () : ML int =
    jdrop (j_Email__clinit ());
    !j_Email__sv_SMTP_PORT
and j_Email__sset_SMTP_PORT (v:int) : ML int =
  let v = alloc v in
    jdrop (j_Email__clinit ());
    j_Email__sv_SMTP_PORT := !v;
    !v
let j_Email__sv_SMTP_USER : ref int = alloc 0
and j_Email__sget_SMTP_USER () : ML int =
    jdrop (j_Email__clinit ());
    !j_Email__sv_SMTP_USER
and j_Email__sset_SMTP_USER (v:int) : ML int =
  let v = alloc v in
    jdrop (j_Email__clinit ());
    j_Email__sv_SMTP_USER := !v;
    !v
let j_Email__sv_SMTP_RETURN_ADDRESS : ref int = alloc 0
and j_Email__sget_SMTP_RETURN_ADDRESS () : ML int =
    jdrop (j_Email__clinit ());
    !j_Email__sv_SMTP_RETURN_ADDRESS
and j_Email__sset_SMTP_RETURN_ADDRESS (v:int) : ML int =
  let v = alloc v in
    jdrop (j_Email__clinit ());
    j_Email__sv_SMTP_RETURN_ADDRESS := !v;
    !v
let j_Email__sv_SMTP_LOCAL_HOST : ref int = alloc 0
and j_Email__sget_SMTP_LOCAL_HOST () : ML int =
    jdrop (j_Email__clinit ());
    !j_Email__sv_SMTP_LOCAL_HOST
and j_Email__sset_SMTP_LOCAL_HOST (v:int) : ML int =
  let v = alloc v in
    jdrop (j_Email__clinit ());
    j_Email__sv_SMTP_LOCAL_HOST := !v;
    !v
and j_Email__clinit () : ML int =
    if (!j_Email__sinit <> 0) then (
      0
    ) else (
      j_Email__sinit := 1;
      jdrop (j_Object__clinit ());
      j_Email__sv_DEBUG := (jr_str "mail.debug");
      j_Email__sv_SMTP_HOST := (jr_str "mail.smtp.host");
      j_Email__sv_SMTP_PORT := (jr_str "mail.smtp.port");
      j_Email__sv_SMTP_USER := (jr_str "mail.smtp.user");
      j_Email__sv_SMTP_RETURN_ADDRESS := (jr_str "mail.from");
      j_Email__sv_SMTP_LOCAL_HOST := (jr_str "mail.smtp.localhost");
      0
    )
and j_Email__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Email__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_Email__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_Email__init_7 (this:int) (p_from:int) (p_to:int) (p_subject:int) (p_server:int) (p_textBody:int) (p_htmlAttachment:int) (p_contentBase:int) : ML int =
  let this = alloc this in
  let p_from = alloc p_from in
  let p_to = alloc p_to in
  let p_subject = alloc p_subject in
  let p_server = alloc p_server in
  let p_textBody = alloc p_textBody in
  let p_htmlAttachment = alloc p_htmlAttachment in
  let p_contentBase = alloc p_contentBase in
    let l_from = alloc !p_from in
    let l_to = alloc !p_to in
    let l_subject = alloc !p_subject in
    let l_server = alloc !p_server in
    let l_textBody = alloc !p_textBody in
    let l_htmlAttachment = alloc !p_htmlAttachment in
    let l_contentBase = alloc !p_contentBase in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_Email__initFields !this);
      jdrop (j_Email__uset_isDebug !this 0);
      jdrop (jm_init_7__hSSSSSSS !this !l_from !l_to !l_subject !l_server !l_textBody !l_htmlAttachment !l_contentBase);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_Email__new_7 (p_from:int) (p_to:int) (p_subject:int) (p_server:int) (p_textBody:int) (p_htmlAttachment:int) (p_contentBase:int) : ML int =
  let p_from = alloc p_from in
  let p_to = alloc p_to in
  let p_subject = alloc p_subject in
  let p_server = alloc p_server in
  let p_textBody = alloc p_textBody in
  let p_htmlAttachment = alloc p_htmlAttachment in
  let p_contentBase = alloc p_contentBase in
    jdrop (j_Email__clinit ());
    let this = alloc (jnew jcid_Email jsize_Email) in
    jdrop (j_Email__init_7 !this !p_from !p_to !p_subject !p_server !p_textBody !p_htmlAttachment !p_contentBase);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_Email__init_8 (this:int) (p_from:int) (p_to:int) (p_subject:int) (p_server:int) (p_textBody:int) (p_htmlAttachment:int) (p_contentBase:int) (p_isDebug:int) : ML int =
  let this = alloc this in
  let p_from = alloc p_from in
  let p_to = alloc p_to in
  let p_subject = alloc p_subject in
  let p_server = alloc p_server in
  let p_textBody = alloc p_textBody in
  let p_htmlAttachment = alloc p_htmlAttachment in
  let p_contentBase = alloc p_contentBase in
  let p_isDebug = alloc p_isDebug in
    let l_from = alloc !p_from in
    let l_to = alloc !p_to in
    let l_subject = alloc !p_subject in
    let l_server = alloc !p_server in
    let l_textBody = alloc !p_textBody in
    let l_htmlAttachment = alloc !p_htmlAttachment in
    let l_contentBase = alloc !p_contentBase in
    let l_isDebug = alloc !p_isDebug in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_Email__initFields !this);
      jdrop (j_Email__uset_isDebug !this !l_isDebug);
      jdrop (jm_init_7__hSSSSSSS !this !l_from !l_to !l_subject !l_server !l_textBody !l_htmlAttachment !l_contentBase);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_Email__new_8 (p_from:int) (p_to:int) (p_subject:int) (p_server:int) (p_textBody:int) (p_htmlAttachment:int) (p_contentBase:int) (p_isDebug:int) : ML int =
  let p_from = alloc p_from in
  let p_to = alloc p_to in
  let p_subject = alloc p_subject in
  let p_server = alloc p_server in
  let p_textBody = alloc p_textBody in
  let p_htmlAttachment = alloc p_htmlAttachment in
  let p_contentBase = alloc p_contentBase in
  let p_isDebug = alloc p_isDebug in
    jdrop (j_Email__clinit ());
    let this = alloc (jnew jcid_Email jsize_Email) in
    jdrop (j_Email__init_8 !this !p_from !p_to !p_subject !p_server !p_textBody !p_htmlAttachment !p_contentBase !p_isDebug);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_Email__m_init_7__pSSSSSSS (this:int) (p_from:int) (p_to:int) (p_subject:int) (p_server:int) (p_textBody:int) (p_htmlAttachment:int) (p_contentBase:int) : ML int =
  let this = alloc this in
  let p_from = alloc p_from in
  let p_to = alloc p_to in
  let p_subject = alloc p_subject in
  let p_server = alloc p_server in
  let p_textBody = alloc p_textBody in
  let p_htmlAttachment = alloc p_htmlAttachment in
  let p_contentBase = alloc p_contentBase in
  let jres = alloc 0 in
  (try jres := (
    let l_from = alloc !p_from in
    let l_to = alloc !p_to in
    let l_subject = alloc !p_subject in
    let l_server = alloc !p_server in
    let l_textBody = alloc !p_textBody in
    let l_htmlAttachment = alloc !p_htmlAttachment in
    let l_contentBase = alloc !p_contentBase in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_stringValidationUtil = alloc (j_StringValidationUtil__s_getInstance_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_mimeBodyParts = alloc (jr_newArray (if ((jm_isEmpty_1__hS !l_stringValidationUtil !l_htmlAttachment) = 0) then 2 else 1)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jr_aset !l_mimeBodyParts 0 (j_MimeBodyPart__new_0 ()));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_setText_1__hS (jr_aget !l_mimeBodyParts 0) !l_textBody);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if ((jm_isEmpty_1__hS !l_stringValidationUtil !l_htmlAttachment) = 0) then (
              let l_internetHeaders = alloc (j_InternetHeaders__new_0 ()) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_addHeader_2__hSS !l_internetHeaders (jr_str "Content-Type") (jr_str "text/html"));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (if ((jm_isEmpty_1__hS !l_stringValidationUtil !l_contentBase) = 0) then (
                jdrop (jm_addHeader_2__hSS !l_internetHeaders (jr_str "Content-Base") !l_contentBase);
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ));
              jdrop (jr_aset !l_mimeBodyParts 1 (j_MimeBodyPart__new_2 !l_internetHeaders (jm_getBytes_0 !l_htmlAttachment)));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            jdrop (jm_init_8__hSOAAAASA !this !l_server 0 (jr_arrayOf [j_InternetAddress__new_1 !l_from]) (jr_arrayOf [j_InternetAddress__new_1 !l_to]) 0 0 !l_subject !l_mimeBodyParts);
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
        let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_put_4__hSOSU (j_Email__uget_logUtil !this) (jgetf_EXCEPTION !l_commonStrings) !this (jr_str "emailConstructor") !l_e);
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
and j_Email__m_init_8__pSOAAAASA (this:int) (p_server:int) (p_authenticator:int) (p_addresses_from:int) (p_addresses_to:int) (p_addresses_cc:int) (p_addresses_bcc:int) (p_subject:int) (p_mimeBodyParts:int) : ML int =
  let this = alloc this in
  let p_server = alloc p_server in
  let p_authenticator = alloc p_authenticator in
  let p_addresses_from = alloc p_addresses_from in
  let p_addresses_to = alloc p_addresses_to in
  let p_addresses_cc = alloc p_addresses_cc in
  let p_addresses_bcc = alloc p_addresses_bcc in
  let p_subject = alloc p_subject in
  let p_mimeBodyParts = alloc p_mimeBodyParts in
  let jres = alloc 0 in
  (try jres := (
    let l_server = alloc !p_server in
    let l_authenticator = alloc !p_authenticator in
    let l_addresses_from = alloc !p_addresses_from in
    let l_addresses_to = alloc !p_addresses_to in
    let l_addresses_cc = alloc !p_addresses_cc in
    let l_addresses_bcc = alloc !p_addresses_bcc in
    let l_subject = alloc !p_subject in
    let l_mimeBodyParts = alloc !p_mimeBodyParts in
    jdrop (j_Email__uset_properties !this (j_Properties__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_put_2__hSS (j_Email__uget_properties !this) (j_Email__sget_SMTP_HOST ()) !l_server);
      if (!jexc <> 0) then (
        0
      ) else (
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                let l_hostName = alloc (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                (if (jm_isEmpty_1__hS (j_StringValidationUtil__s_getInstance_0 ()) !l_hostName <> 0) then (
                  (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_EMAILLOGGINGERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                    jdrop (jm_putF_3__hSOS (j_Email__uget_logUtil !this) (jr_str "Unable to get HostName so using fake") !this (jr_str "init()"));
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ))
                  ));
                  jdrop (jm_put_2__hSS (j_Email__uget_properties !this) (j_Email__sget_SMTP_LOCAL_HOST ()) (jr_str "FakeHostName"));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ))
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
            jdrop (jm_put_4__hSOSU (j_Email__uget_logUtil !this) (jr_str "Continuing on Exception: Unable to get HostName") !this (jr_str "init()") !l_e);
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ));
          jdrop (jm_put_2__hSS (j_Email__uget_properties !this) (j_Email__sget_SMTP_LOCAL_HOST ()) (jr_str "FakeHostName"));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        if (!jexc <> 0) then (
          0
        ) else (
          (if (j_Email__uget_isDebug !this <> 0) then (
            jdrop (jm_put_2__hSS (j_Email__uget_properties !this) (j_Email__sget_DEBUG ()) (jr_str "true"));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ));
          let l_session = alloc (j_Session__s_getInstance_2__hOO (j_Email__uget_properties !this) !l_authenticator) in
          if (!jexc <> 0) then (
            0
          ) else (
            (if (j_Email__uget_isDebug !this <> 0) then (
              jdrop (jm_setDebug_1__hZ !l_session 1);
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ));
              jdrop (j_Email__uset_bs !this (j_ByteArrayOutputStream__new_0 ()));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ));
              let l_printStream = alloc (j_PrintStream__new_1 (j_Email__uget_bs !this)) in
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ));
              jdrop (jm_setDebugOut_1__hO !l_session !l_printStream);
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ))
            ));
            jdrop (j_Email__uset_msg !this (j_MimeMessage__new_1 !l_session));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_addFrom_1__hA (j_Email__uget_msg !this) !l_addresses_from);
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_setRecipients_2__hSA (j_Email__uget_msg !this) (jgetf_TO (j_Message__sget_RecipientType ())) !l_addresses_to);
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_setRecipients_2__hSA (j_Email__uget_msg !this) (jgetf_CC (j_Message__sget_RecipientType ())) !l_addresses_cc);
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (jm_setRecipients_2__hSA (j_Email__uget_msg !this) (jgetf_BCC (j_Message__sget_RecipientType ())) !l_addresses_bcc);
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (jm_setSubject_1__hS (j_Email__uget_msg !this) !l_subject);
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        let l_mimeMultipart = alloc (j_MimeMultipart__new_0 ()) in
                        if (!jexc <> 0) then (
                          0
                        ) else (
                          (
                            let l_i = alloc 0 in
                            let jfirst_N76035 = alloc true in
                            (try (
                              let rec jloop2 () : ML unit =
                                if true then (
                                  (
                                    (if not !jfirst_N76035 then (
                                      l_i := (ji (jw (!l_i + 1)))
                                    ));
                                    jfirst_N76035 := false;
                                    (if not (!l_i < (jr_alen !l_mimeBodyParts)) then (
                                      raise JBreak
                                    ));
                                    jdrop (jm_addBodyPart_1__hO !l_mimeMultipart (jr_aget !l_mimeBodyParts !l_i));
                                    (if (!jexc <> 0) then (
                                      raise JBreak
                                    ))
                                  );
                                  jloop2 ()
                                ) in
                              jloop2 ()
                            ) with | JBreak -> () | e -> raise e)
                          );
                          if (!jexc <> 0) then (
                            0
                          ) else (
                            jdrop (jm_setContent_1__hO (j_Email__uget_msg !this) !l_mimeMultipart);
                            if (!jexc <> 0) then (
                              0
                            ) else (
                              0
                            )
                          )
                        )
                      )
                    )
                  )
                )
              )
            )
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_Email__m_getMimeMessage_0 (this:int) : ML int =
  let this = alloc this in
    (j_Email__uget_msg !this)
and j_Email__m_getDebugInfo_0 (this:int) : ML int =
  let this = alloc this in
    if (j_Email__uget_isDebug !this <> 0) then (
      (jr_concat (jr_str "More Logging Before This To Standard Out: ") (jr_strOf (jr_newString1 (jm_toString_0 (j_Email__uget_bs !this)))))
    ) else (
      (jr_str "Debugging Is Off")
    )
and j_Email__m_log_0 (this:int) : ML int =
  let this = alloc this in
    (jr_concat (jr_str "\u000aHashMap: ") (jm_toString_0 (jm_toHashMap_0 !this)))
and j_Email__m_toHashMap_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_hashMap = alloc (jm_createHashMap_0 (j_StdUtil__s_getInstance_0 ())) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_put_2__hSO !l_hashMap (j_EmailData__sget_SERVER ()) (jm_get_1__hS (j_Email__uget_properties !this) (j_Email__sget_SMTP_HOST ())));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_addresses = alloc (jm_getFrom_0 (j_Email__uget_msg !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (!l_addresses <> 0) then (
              (
                let l_index = alloc 0 in
                let jfirst_N76853 = alloc true in
                (try (
                  let rec jloop2 () : ML unit =
                    if true then (
                      (
                        (if not !jfirst_N76853 then (
                          l_index := (ji (jw (!l_index + 1)))
                        ));
                        jfirst_N76853 := false;
                        (if not (!l_index < (jr_alen !l_addresses)) then (
                          raise JBreak
                        ));
                        jdrop (jm_put_2__hSS !l_hashMap (j_EmailData__sget_FROM ()) (jm_toString_0 (jr_aget !l_addresses !l_index)));
                        (if (!jexc <> 0) then (
                          raise JBreak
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
            l_addresses := (jm_getRecipients_1__hS (j_Email__uget_msg !this) (jgetf_TO (j_Message__sget_RecipientType ())));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (!l_addresses <> 0) then (
              (
                let l_index = alloc 0 in
                let jfirst_N77092 = alloc true in
                (try (
                  let rec jloop3 () : ML unit =
                    if true then (
                      (
                        (if not !jfirst_N77092 then (
                          l_index := (ji (jw (!l_index + 1)))
                        ));
                        jfirst_N77092 := false;
                        (if not (!l_index < (jr_alen !l_addresses)) then (
                          raise JBreak
                        ));
                        jdrop (jm_put_2__hSS !l_hashMap (j_EmailData__sget_TO ()) (jm_toString_0 (jr_aget !l_addresses !l_index)));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ))
                      );
                      jloop3 ()
                    ) in
                  jloop3 ()
                ) with | JBreak -> () | e -> raise e)
              );
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            l_addresses := (jm_getRecipients_1__hS (j_Email__uget_msg !this) (jgetf_CC (j_Message__sget_RecipientType ())));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (!l_addresses <> 0) then (
              (
                let l_index = alloc 0 in
                let jfirst_N77331 = alloc true in
                (try (
                  let rec jloop4 () : ML unit =
                    if true then (
                      (
                        (if not !jfirst_N77331 then (
                          l_index := (ji (jw (!l_index + 1)))
                        ));
                        jfirst_N77331 := false;
                        (if not (!l_index < (jr_alen !l_addresses)) then (
                          raise JBreak
                        ));
                        jdrop (jm_put_2__hSS !l_hashMap (j_EmailData__sget_CC ()) (jm_toString_0 (jr_aget !l_addresses !l_index)));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ))
                      );
                      jloop4 ()
                    ) in
                  jloop4 ()
                ) with | JBreak -> () | e -> raise e)
              );
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            l_addresses := (jm_getRecipients_1__hS (j_Email__uget_msg !this) (jgetf_BCC (j_Message__sget_RecipientType ())));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (!l_addresses <> 0) then (
              (
                let l_index = alloc 0 in
                let jfirst_N77570 = alloc true in
                (try (
                  let rec jloop5 () : ML unit =
                    if true then (
                      (
                        (if not !jfirst_N77570 then (
                          l_index := (ji (jw (!l_index + 1)))
                        ));
                        jfirst_N77570 := false;
                        (if not (!l_index < (jr_alen !l_addresses)) then (
                          raise JBreak
                        ));
                        jdrop (jm_put_2__hSS !l_hashMap (j_EmailData__sget_BCC ()) (jm_toString_0 (jr_aget !l_addresses !l_index)));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ))
                      );
                      jloop5 ()
                    ) in
                  jloop5 ()
                ) with | JBreak -> () | e -> raise e)
              );
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            jdrop (jm_put_2__hSU !l_hashMap (j_EmailData__sget_SUBJECT ()) (jm_getSubject_0 (j_Email__uget_msg !this)));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_mimeMultipart = alloc (jm_getContent_0 (j_Email__uget_msg !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (!l_mimeMultipart <> 0) then (
              (
                let l_index = alloc 0 in
                let jfirst_N77859 = alloc true in
                (try (
                  let rec jloop6 () : ML unit =
                    if true then (
                      (
                        (if not !jfirst_N77859 then (
                          l_index := (ji (jw (!l_index + 1)))
                        ));
                        jfirst_N77859 := false;
                        (if not (!l_index < (jm_getCount_0 !l_mimeMultipart)) then (
                          raise JBreak
                        ));
                        let l_content = alloc (jm_getContent_0 (jm_getBodyPart_1__hI !l_mimeMultipart !l_index)) in
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_put_2__hSS !l_hashMap (j_EmailData__sget_CONTENT ()) !l_content);
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ))
                      );
                      jloop6 ()
                    ) in
                  jloop6 ()
                ) with | JBreak -> () | e -> raise e)
              );
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            (jres := !l_hashMap; raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_EMAILLOGGINGERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_Email__uget_logUtil !this) (jgetf_EXCEPTION (j_Email__uget_commonStrings !this)) !this (jr_str "toHashMap()") !l_e);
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
and j_Email__m_toXmlNode_1__pO (this:int) (p_document:int) : ML int =
  let this = alloc this in
  let p_document = alloc p_document in
    let l_document = alloc !p_document in
    let l_node = alloc (j_ModDomHelper__s_createNameValueNodes_3__hOSO !l_document (j_EmailData__sget_NAME ()) (jm_toHashMap_0 !this)) in
    if (!jexc <> 0) then (
      0
    ) else (
      !l_node
    )
and j_Email__m_toXmlDoc_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jthrow (j_Exception__new_1 (jgetf_NOT_IMPLEMENTED (j_CommonStrings__s_getInstance_0 ()))));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

