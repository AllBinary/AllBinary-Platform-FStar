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
// jclass QuoteHelper extends BasicTable
// jfield QuoteHelper logUtil abeClientInformation weblisketSession storeFrontInterface portion
let j_QuoteHelper__sinit : ref int = alloc 0
and j_QuoteHelper__clinit () : ML int =
    if (!j_QuoteHelper__sinit <> 0) then (
      0
    ) else (
      j_QuoteHelper__sinit := 1;
      jdrop (j_BasicTable__clinit ());
      0
    )
and j_QuoteHelper__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_QuoteHelper__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_QuoteHelper__uset_abeClientInformation !this (j_ServiceClientInformationInterfaceFactory__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_QuoteHelper__init_2 (this:int) (p_hashMap:int) (p_pageContext:int) : ML int =
  let this = alloc this in
  let p_hashMap = alloc p_hashMap in
  let p_pageContext = alloc p_pageContext in
  let jres = alloc 0 in
  (try jres := (
    let l_hashMap = alloc !p_hashMap in
    let l_pageContext = alloc !p_pageContext in
    jdrop (j_BasicTable__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_QuoteHelper__initFields !this);
      let l_storeName = alloc (jm_get_1__hS !l_hashMap (jgetf_NAME (j_StoreFrontData__s_getInstance_0 ()))) in
      if (!jexc <> 0) then (
        0
      ) else (
        (if (!l_storeName <> 0) then (
          jdrop (j_QuoteHelper__uset_storeFrontInterface !this (j_StoreFrontFactory__s_getInstance_1__hS !l_storeName));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ) else (
          jdrop (j_QuoteHelper__uset_storeFrontInterface !this (j_StoreFront__new_0 ()));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        jdrop (j_QuoteHelper__uset_weblisketSession !this (j_WeblisketSession__new_2 !l_hashMap !l_pageContext));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_QuoteHelper__uset_portion !this (j_Portion__new_1 !l_hashMap));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_QuoteHelper__new_2 (p_hashMap:int) (p_pageContext:int) : ML int =
  let p_hashMap = alloc p_hashMap in
  let p_pageContext = alloc p_pageContext in
    jdrop (j_QuoteHelper__clinit ());
    let this = alloc (jnew jcid_QuoteHelper jsize_QuoteHelper) in
    jdrop (j_QuoteHelper__init_2 !this !p_hashMap !p_pageContext);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_QuoteHelper__m_emailUser_1__pO (this:int) (p_quoteRequest:int) : ML int =
  let this = alloc this in
  let p_quoteRequest = alloc p_quoteRequest in
    let l_quoteRequest = alloc !p_quoteRequest in
    let l_user = alloc (jm_getUser_1__hS (j_UserEntityFactory__s_getInstance_0 ()) (jm_getUserName_0 !l_quoteRequest)) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_userEmailSubject = alloc (jr_str "Quote Request Receipt") in
      let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_append_1__hS !l_stringBuffer (jr_str "This is just a verification email. "));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_append_1__hS !l_stringBuffer (jr_str "We usually respond to quote request within 24 hours."));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_append_1__hS !l_stringBuffer (jr_str "\u000a\u000aThank You For Your Business."));
            if (!jexc <> 0) then (
              0
            ) else (
              let l_userEmailTextBody = alloc (jm_toString_0 !l_stringBuffer) in
              if (!jexc <> 0) then (
                0
              ) else (
                let l_basicEmailInfo = alloc (j_StoreEmailInfo__new_3 (j_QuoteHelper__uget_storeFrontInterface !this) !l_userEmailSubject !l_userEmailTextBody) in
                if (!jexc <> 0) then (
                  0
                ) else (
                  let l_emailInfo = alloc (j_EmailInfo__new_1 !l_basicEmailInfo) in
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    let l_userEmailEventHandler = alloc (jm_getInstance_3__hOUO (j_UserEmailEventHandlerSingletons__s_getInstance_0 ()) (j_QuoteHelper__uget_abeClientInformation !this) (j_UserEmailEventNameData__sget_QUOTEREQUEST ()) !l_user) in
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (jm_receiveEmailInfo_2__hUO !l_userEmailEventHandler (j_UserEmailEventNameData__sget_QUOTEREQUEST ()) !l_emailInfo);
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
and j_QuoteHelper__m_emailAdmins_1__pO (this:int) (p_quoteRequest:int) : ML int =
  let this = alloc this in
  let p_quoteRequest = alloc p_quoteRequest in
    let l_quoteRequest = alloc !p_quoteRequest in
    let l_adminEmailSubject = alloc (jr_str "Quote Request") in
    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_append_1__hS !l_stringBuffer (jr_str "\u000aUserName: "));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_append_1__hS !l_stringBuffer (jm_getUserName_0 !l_quoteRequest));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_append_1__hS !l_stringBuffer (jr_str "\u000aProject Info: \u000a"));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_append_1__hS !l_stringBuffer (jm_getProjectInfo_0 !l_quoteRequest));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_append_1__hS !l_stringBuffer (jr_str "\u000aUser Comments: \u000a"));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_append_1__hS !l_stringBuffer (jm_getUserComments_0 !l_quoteRequest));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_append_1__hS !l_stringBuffer (jr_str "\u000aBudget: \u000a"));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (jm_append_1__hS !l_stringBuffer (jm_getBudget_0 !l_quoteRequest));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (jm_append_1__hS !l_stringBuffer (jr_str "\u000aTime Frame: \u000a"));
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        jdrop (jm_append_1__hS !l_stringBuffer (jm_getTimeFrame_0 !l_quoteRequest));
                        if (!jexc <> 0) then (
                          0
                        ) else (
                          jdrop (jm_append_1__hS !l_stringBuffer (jr_str "\u000aComments: \u000a"));
                          if (!jexc <> 0) then (
                            0
                          ) else (
                            jdrop (jm_append_1__hS !l_stringBuffer (jm_getComments_0 !l_quoteRequest));
                            if (!jexc <> 0) then (
                              0
                            ) else (
                              let l_adminEmailTextBody = alloc (jm_toString_0 !l_stringBuffer) in
                              if (!jexc <> 0) then (
                                0
                              ) else (
                                let l_basicEmailInfo = alloc (j_StoreEmailInfo__new_3 (j_QuoteHelper__uget_storeFrontInterface !this) !l_adminEmailSubject !l_adminEmailTextBody) in
                                if (!jexc <> 0) then (
                                  0
                                ) else (
                                  let l_emailInfo = alloc (j_EmailInfo__new_1 !l_basicEmailInfo) in
                                  if (!jexc <> 0) then (
                                    0
                                  ) else (
                                    let l_storeAdminUserEmailEventHandler = alloc (jm_getInstance_2__hOU (j_AdminUserEmailEventHandlerSingletons__s_getInstance_0 ()) (j_QuoteHelper__uget_abeClientInformation !this) (j_UserEmailEventNameData__sget_QUOTEREQUEST ())) in
                                    if (!jexc <> 0) then (
                                      0
                                    ) else (
                                      let l_adminUserEmailEventHandler = alloc (jm_getInstance_3__hUOO (j_StoreAdminUserEmailEventHandlerSingletons__s_getInstance_0 ()) (j_UserEmailEventNameData__sget_QUOTEREQUEST ()) (j_QuoteHelper__uget_abeClientInformation !this) (j_QuoteHelper__uget_storeFrontInterface !this)) in
                                      if (!jexc <> 0) then (
                                        0
                                      ) else (
                                        jdrop (jm_receiveEmailInfo_2__hUO !l_storeAdminUserEmailEventHandler (j_UserEmailEventNameData__sget_QUOTEREQUEST ()) !l_emailInfo);
                                        if (!jexc <> 0) then (
                                          0
                                        ) else (
                                          jdrop (jm_receiveEmailInfo_2__hUO !l_adminUserEmailEventHandler (j_UserEmailEventNameData__sget_QUOTEREQUEST ()) !l_emailInfo);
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
                )
              )
            )
          )
        )
      )
    )
and j_QuoteHelper__m_email_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_quoteRequestEntity = alloc (jm_getQuoteRequestEntityInstance_0 (j_QuoteRequestEntityFactory__s_getInstance_0 ())) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_userName = alloc (jm_getUserName_0 (j_QuoteHelper__uget_weblisketSession !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_vector = alloc (jm_getIds_1__hS !l_quoteRequestEntity !l_userName) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_id = alloc 0 in
            let l_size = alloc (jm_size_0 !l_vector) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (
              let l_index = alloc 0 in
              let jfirst_N79497 = alloc true in
              (try (
                let rec jloop2 () : ML unit =
                  if true then (
                    (
                      (if not !jfirst_N79497 then (
                        l_index := (ji (jw (!l_index + 1)))
                      ));
                      jfirst_N79497 := false;
                      (if not (!l_index < !l_size) then (
                        raise JBreak
                      ));
                      let l_nextId = alloc (jm_intValue_0 (jm_get_1__hI !l_vector !l_index)) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      (if (!l_id < !l_nextId) then (
                        l_id := !l_nextId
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
            let l_quoteRequest = alloc (jm_get_2__hSI !l_quoteRequestEntity !l_userName !l_id) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (!l_quoteRequest <> 0) then (
              jdrop (jm_emailUser_1__hO !this !l_quoteRequest);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_emailAdmins_1__hO !this !l_quoteRequest);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (jres := (jr_str "Thank You For Your Business.<p/>"); raise JRet)
            ) else (
              jdrop (jthrow (j_Exception__new_1 (jr_str "No Quote Request")));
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
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_EMAILLOGGINGERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_QuoteHelper__uget_logUtil !this) (jgetf_FAILURE (j_QuoteHelper__uget_commonStrings !this)) !this (jr_str "email") !l_e);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      (jr_str "Thank You For Your Business.<p>")
    ) else (
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_QuoteHelper__m_drop_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_success = alloc (jm_dropTable_0 (jm_getQuoteRequestEntityInstance_0 (j_QuoteRequestEntityFactory__s_getInstance_0 ()))) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGS (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_QuoteHelper__uget_logUtil !this) !l_success !this (jgetf_DROP (j_QuoteHelper__uget_commonStrings !this)));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            (jres := !l_success; raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      let l_error = alloc (jr_str "Failed to drop QuoteRequest table") in
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGSERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hUOSU (j_QuoteHelper__uget_logUtil !this) (jgetf_EXCEPTION (j_QuoteHelper__uget_commonStrings !this)) !this (jgetf_DROP (j_QuoteHelper__uget_commonStrings !this)) !l_e);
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
and j_QuoteHelper__m_create_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_success = alloc (jm_createTable_0 (jm_getQuoteRequestEntityInstance_0 (j_QuoteRequestEntityFactory__s_getInstance_0 ()))) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGS (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_QuoteHelper__uget_logUtil !this) !l_success !this (jr_str "create()"));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            (jres := !l_success; raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      let l_error = alloc (jr_str "Failed to create new QuoteRequest table") in
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGSERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hUOSU (j_QuoteHelper__uget_logUtil !this) (jgetf_EXCEPTION (j_QuoteHelper__uget_commonStrings !this)) !this (jr_str "create()") !l_e);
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
and j_QuoteHelper__m_restore_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_success = alloc (jr_str "Restore Successful") in
            let l_result = alloc (jm_restoreTable_2__hUO (j_AbSqlTableUtil__s_getInstance_0 ()) (jm_getQuoteRequestEntityInstance_0 (j_QuoteRequestEntityFactory__s_getInstance_0 ())) (j_QuoteHelper__uget_portion !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGS (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_QuoteHelper__uget_logUtil !this) !l_success !this (jr_str "restore()"));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            (jres := !l_result; raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      let l_error = alloc (jr_str "Failed to restore backup") in
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGSERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hUOSU (j_QuoteHelper__uget_logUtil !this) (jgetf_EXCEPTION (j_QuoteHelper__uget_commonStrings !this)) !this (jr_str "restore()") !l_e);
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
and j_QuoteHelper__m_backup_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_success = alloc (jr_str "Restore Successful") in
            let l_result = alloc (jm_backupTable_1__hU (j_AbSqlTableUtil__s_getInstance_0 ()) (jm_getQuoteRequestEntityInstance_0 (j_QuoteRequestEntityFactory__s_getInstance_0 ()))) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGS (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_QuoteHelper__uget_logUtil !this) !l_success !this (jr_str "backup()"));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            (jres := !l_result; raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      let l_error = alloc (jr_str "Failed to make backup") in
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGSERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hUOSU (j_QuoteHelper__uget_logUtil !this) (jgetf_EXCEPTION (j_QuoteHelper__uget_commonStrings !this)) !this (jr_str "backup()") !l_e);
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

