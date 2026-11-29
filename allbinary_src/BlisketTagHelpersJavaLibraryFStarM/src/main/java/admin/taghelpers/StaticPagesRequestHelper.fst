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
// jclass StaticPagesRequestHelper extends AbContext implements TagHelperInterface
// jfield StaticPagesRequestHelper logUtil abeClientInformation request storeName searchParams xslFile
let j_StaticPagesRequestHelper__sinit : ref int = alloc 0
and j_StaticPagesRequestHelper__clinit () : ML int =
    if (!j_StaticPagesRequestHelper__sinit <> 0) then (
      0
    ) else (
      j_StaticPagesRequestHelper__sinit := 1;
      jdrop (j_AbContext__clinit ());
      0
    )
and j_StaticPagesRequestHelper__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_StaticPagesRequestHelper__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_StaticPagesRequestHelper__uset_abeClientInformation !this (j_ServiceClientInformationInterfaceFactory__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_StaticPagesRequestHelper__init_2 (this:int) (p_propertiesHashMap:int) (p_pageContext:int) : ML int =
  let this = alloc this in
  let p_propertiesHashMap = alloc p_propertiesHashMap in
  let p_pageContext = alloc p_pageContext in
    let l_propertiesHashMap = alloc !p_propertiesHashMap in
    let l_pageContext = alloc !p_pageContext in
    jdrop (j_AbContext__init_2 !this !l_propertiesHashMap !l_pageContext);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_StaticPagesRequestHelper__initFields !this);
      jdrop (j_StaticPagesRequestHelper__uset_request !this (jm_getRequest_0 !l_pageContext));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_StaticPagesRequestHelper__uset_xslFile !this (jm_get_1__hS !l_propertiesHashMap (jgetf_TEMPLATEFILENAME (j_TransformInfoData__s_getInstance_0 ()))));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_getFormData_0 !this);
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_StaticPagesRequestHelper__new_2 (p_propertiesHashMap:int) (p_pageContext:int) : ML int =
  let p_propertiesHashMap = alloc p_propertiesHashMap in
  let p_pageContext = alloc p_pageContext in
    jdrop (j_StaticPagesRequestHelper__clinit ());
    let this = alloc (jnew jcid_StaticPagesRequestHelper jsize_StaticPagesRequestHelper) in
    jdrop (j_StaticPagesRequestHelper__init_2 !this !p_propertiesHashMap !p_pageContext);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_StaticPagesRequestHelper__m_getFormData_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_StaticPagesRequestHelper__uset_storeName !this (jm_getParameter_1__hS (j_StaticPagesRequestHelper__uget_request !this) (jgetf_NAME (j_StoreFrontData__s_getInstance_0 ()))));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_StaticPagesRequestHelper__uset_searchParams !this (j_SearchParams__new_1 (j_StaticPagesRequestHelper__uget_request !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_StaticPagesRequestHelper__m_email_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_EMAILLOGGING (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_StaticPagesRequestHelper__uget_logUtil !this) (jr_str "Generated Static Pages Notification Email") !this (jr_str "email"));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            let l_storeFrontInterface = alloc (j_StoreFrontFactory__s_getInstance_1__hS (j_StaticPagesRequestHelper__uget_storeName !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_adminEmailSubject = alloc (jr_str "Generated Static Pages Email Notification") in
            let l_adminEmailTextBody = alloc (jr_concat (jr_str "Generated static pages for store: ") (j_StaticPagesRequestHelper__uget_storeName !this)) in
            let l_adminBasicEmailInfo = alloc (j_AdminEmailInfo__new_2 !l_adminEmailSubject !l_adminEmailTextBody) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_storeAdminBasicEmailInfo = alloc (j_StoreEmailInfo__new_3 !l_storeFrontInterface !l_adminEmailSubject !l_adminEmailTextBody) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_storeAdminEmailInfo = alloc (j_EmailInfo__new_1 !l_storeAdminBasicEmailInfo) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_adminEmailInfo = alloc (j_EmailInfo__new_1 !l_adminBasicEmailInfo) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_adminUserEmailEventHandler = alloc (jm_getInstance_2__hOU (j_AdminUserEmailEventHandlerSingletons__s_getInstance_0 ()) (j_StaticPagesRequestHelper__uget_abeClientInformation !this) (j_UserEmailEventNameData__sget_STOREGENERATINGSTATICPAGES ())) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_storeAdminUserEmailEventHandler = alloc (jm_getInstance_3__hUOO (j_StoreAdminUserEmailEventHandlerSingletons__s_getInstance_0 ()) (j_UserEmailEventNameData__sget_STOREGENERATINGSTATICPAGES ()) (j_StaticPagesRequestHelper__uget_abeClientInformation !this) !l_storeFrontInterface) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_receiveEmailInfo_2__hUO !l_storeAdminUserEmailEventHandler (j_UserEmailEventNameData__sget_STOREGENERATINGSTATICPAGES ()) !l_storeAdminEmailInfo);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_receiveEmailInfo_2__hUO !l_adminUserEmailEventHandler (j_UserEmailEventNameData__sget_STOREGENERATINGSTATICPAGES ()) !l_adminEmailInfo);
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
        jdrop (jm_put_4__hSOSU (j_StaticPagesRequestHelper__uget_logUtil !this) (jgetf_FAILURE (j_StaticPagesRequestHelper__uget_commonStrings !this)) !this (jr_str "email") !l_e);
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
and j_StaticPagesRequestHelper__m_generateStaticPages_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_contentType = alloc (jm_get_1__hO (j_AcceptableResponseGenerator__s_getInstance_0 ()) (j_StaticPagesRequestHelper__uget_request !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_searchRequest = alloc (j_SearchRequest__new_6 0 (j_StaticPagesRequestHelper__uget_searchParams !this) (j_StaticPagesRequestHelper__uget_xslFile !this) !l_contentType (jm_getPropertiesHashMap_0 !this) (jm_getPageContext_0 !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_success = alloc (jm_generateAll_1__hS (j_ProductListingFactory__s_getInstance_1__hO !l_searchRequest) (j_StaticPagesRequestHelper__uget_storeName !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_email_0 !this);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGS (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_StaticPagesRequestHelper__uget_logUtil !this) !l_success !this (jr_str "generateStaticPages()"));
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
      let l_error = alloc (jr_str "Failed to generate staticpages table") in
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGSERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hUOSU (j_StaticPagesRequestHelper__uget_logUtil !this) (jgetf_EXCEPTION (j_StaticPagesRequestHelper__uget_commonStrings !this)) !this (jr_str "generateStaticPages()") !l_e);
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
and j_StaticPagesRequestHelper__m_makePublic_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_storeFrontInterface = alloc (j_StoreFrontFactory__s_getInstance_1__hS (j_StaticPagesRequestHelper__uget_storeName !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_fromAbPath = alloc (j_AbPath__new_2 (jr_concat (jm_getTestHtmlPath_0 !l_storeFrontInterface) (jm_getStaticPath_0 !l_storeFrontInterface)) (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ()))) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_toAbPath = alloc (j_AbPath__new_2 (jr_concat (jr_concat (jr_concat (j_URLGLOBALS__s_getWebappPath_0 ()) (jm_getName_0 !l_storeFrontInterface)) (jgetf_SEPARATOR (j_AbPathData__s_getInstance_0 ()))) (jm_getStaticPath_0 !l_storeFrontInterface)) (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ()))) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_copy_2__hOO (j_FileUtil__s_getInstance_0 ()) !l_fromAbPath !l_toAbPath);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_success = alloc (jr_str "Made Public") in
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGS (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_StaticPagesRequestHelper__uget_logUtil !this) !l_success !this (jr_str "makePublic()"));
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
      let l_error = alloc (jr_str "Failed to makePublic") in
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGSERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hUOSU (j_StaticPagesRequestHelper__uget_logUtil !this) (jgetf_EXCEPTION (j_StaticPagesRequestHelper__uget_commonStrings !this)) !this (jr_str "makePublic()") !l_e);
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

