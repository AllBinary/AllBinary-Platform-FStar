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
// jclass StoreFrontsRequestHelper extends ModifyTable
// jfield StoreFrontsRequestHelper logUtil abeClientInformation pageContext request weblisketSession storeName modifyingStoreFrontInterface portion
let j_StoreFrontsRequestHelper__sinit : ref int = alloc 0
and j_StoreFrontsRequestHelper__clinit () : ML int =
    if (!j_StoreFrontsRequestHelper__sinit <> 0) then (
      0
    ) else (
      j_StoreFrontsRequestHelper__sinit := 1;
      jdrop (j_ModifyTable__clinit ());
      0
    )
and j_StoreFrontsRequestHelper__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_StoreFrontsRequestHelper__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_StoreFrontsRequestHelper__uset_abeClientInformation !this (j_ServiceClientInformationInterfaceFactory__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_StoreFrontsRequestHelper__init_2 (this:int) (p_hashMap:int) (p_pageContext:int) : ML int =
  let this = alloc this in
  let p_hashMap = alloc p_hashMap in
  let p_pageContext = alloc p_pageContext in
    let l_hashMap = alloc !p_hashMap in
    let l_pageContext = alloc !p_pageContext in
    jdrop (j_ModifyTable__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_StoreFrontsRequestHelper__initFields !this);
      jdrop (j_StoreFrontsRequestHelper__uset_pageContext !this !l_pageContext);
      jdrop (j_StoreFrontsRequestHelper__uset_request !this (jm_getRequest_0 !l_pageContext));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_StoreFrontsRequestHelper__uset_weblisketSession !this (j_WeblisketSession__new_2 !l_hashMap !l_pageContext));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_StoreFrontsRequestHelper__uset_portion !this (j_Portion__new_1 !l_hashMap));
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
    )
and j_StoreFrontsRequestHelper__new_2 (p_hashMap:int) (p_pageContext:int) : ML int =
  let p_hashMap = alloc p_hashMap in
  let p_pageContext = alloc p_pageContext in
    jdrop (j_StoreFrontsRequestHelper__clinit ());
    let this = alloc (jnew jcid_StoreFrontsRequestHelper jsize_StoreFrontsRequestHelper) in
    jdrop (j_StoreFrontsRequestHelper__init_2 !this !p_hashMap !p_pageContext);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_StoreFrontsRequestHelper__m_getFormData_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_StoreFrontsRequestHelper__uset_storeName !this (jm_getStoreName_0 (j_StoreFrontsRequestHelper__uget_weblisketSession !this)));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_StoreFrontsRequestHelper__uset_modifyingStoreFrontInterface !this (j_StoreFront__new_1 (j_StoreFrontsRequestHelper__uget_request !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_StoreFrontsRequestHelper__m_update_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_success = alloc (jr_str "Updated Successfully") in
            let l_hashMapData = alloc (jm_toHashMap_0 (j_StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_update_1__hO (jm_getStoreFrontsEntityInstance_0 (j_StoreFrontsEntityFactory__s_getInstance_0 ())) !l_hashMapData);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGS (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_StoreFrontsRequestHelper__uget_logUtil !this) !l_success !this (jr_str "update()"));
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
      let l_error = alloc (jr_str "Failed to update storefronts table") in
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGSERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hUOSU (j_StoreFrontsRequestHelper__uget_logUtil !this) (jgetf_EXCEPTION (j_StoreFrontsRequestHelper__uget_commonStrings !this)) !this (jr_str "update()") !l_e);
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
and j_StoreFrontsRequestHelper__m_sendStoreCreatedEmails_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_storeManagerEmailSubject = alloc 0 in
    let l_adminEmailSubject = alloc 0 in
    let l_stringBuffer = alloc 0 in
    let l_adminEmailTextBody = alloc 0 in
    let l_adminBasicEmailInfo = alloc 0 in
    let l_storeAdminBasicEmailInfo = alloc 0 in
    let l_storeAdminEmailInfo = alloc 0 in
    let l_adminEmailInfo = alloc 0 in
    let l_adminUserEmailEventHandler = alloc 0 in
    let l_storeAdminUserEmailEventHandler = alloc 0 in
    let jchunk1 () : ML unit =
      l_storeManagerEmailSubject := (jr_concat (jr_str "Store Manager Nofification For Store: ") (jm_getName_0 (j_StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_adminEmailSubject := (jr_concat (jr_str "Admin Notification For Store: ") (jm_getName_0 (j_StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_stringBuffer := (j_StringMaker__new_0 ());
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Store Created: "));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jm_getName_0 (j_StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jr_str "\u000a\u000a"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Click here for the Admin Interface:\u000a"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jm_getCurrentHomeHostName_0 (j_StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jr_str "/admin/login.jsp\u000a\u000a"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Goto Your Store:\u000a"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jm_getCurrentHomeHostName_0 (j_StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jm_getName_0 (j_StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jr_str "/index.jsp"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jr_str "\u000a\u000a"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jr_str "UserName: "));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jm_getUserName_0 (j_StoreFrontsRequestHelper__uget_weblisketSession !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_adminEmailTextBody := (jm_toString_0 !l_stringBuffer);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_adminBasicEmailInfo := (j_AdminEmailInfo__new_2 !l_adminEmailSubject !l_adminEmailTextBody);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_storeAdminBasicEmailInfo := (j_StoreEmailInfo__new_3 (j_StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface !this) !l_storeManagerEmailSubject !l_adminEmailTextBody);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_storeAdminEmailInfo := (j_EmailInfo__new_1 !l_storeAdminBasicEmailInfo);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_adminEmailInfo := (j_EmailInfo__new_1 !l_adminBasicEmailInfo);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_adminUserEmailEventHandler := (jm_getInstance_2__hOU (j_AdminUserEmailEventHandlerSingletons__s_getInstance_0 ()) (j_StoreFrontsRequestHelper__uget_abeClientInformation !this) (j_UserEmailEventNameData__sget_STORECREATED ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_storeAdminUserEmailEventHandler := (jm_getInstance_3__hUOO (j_StoreAdminUserEmailEventHandlerSingletons__s_getInstance_0 ()) (j_UserEmailEventNameData__sget_STORECREATED ()) (j_StoreFrontsRequestHelper__uget_abeClientInformation !this) (j_StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_receiveEmailInfo_2__hUO !l_storeAdminUserEmailEventHandler (j_UserEmailEventNameData__sget_STORECREATED ()) !l_storeAdminEmailInfo);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    in
    let jchunk2 () : ML unit =
      jdrop (jm_receiveEmailInfo_2__hUO !l_adminUserEmailEventHandler (j_UserEmailEventNameData__sget_STORECREATED ()) !l_adminEmailInfo);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      (jres := 0; raise JRet)
    in
    jchunk1 ();
    jchunk2 ();
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_StoreFrontsRequestHelper__m_install_0 (this:int) : ML int =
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
            jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Intall StoreFront Successfully: "));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_appendint_1__hI !l_stringBuffer (jm_intValue_0 (jm_getCurrent_0 (j_StoreFrontsRequestHelper__uget_portion !this))));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_append_1__hS !l_stringBuffer (jr_str " of "));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_appendint_1__hI !l_stringBuffer (jm_intValue_0 (jm_getTotal_0 (j_StoreFrontsRequestHelper__uget_portion !this))));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_success = alloc (jm_toString_0 !l_stringBuffer) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_install_2__hII (j_StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface !this) (jm_intValue_0 (jm_getCurrent_0 (j_StoreFrontsRequestHelper__uget_portion !this))) (jm_intValue_0 (jm_getTotal_0 (j_StoreFrontsRequestHelper__uget_portion !this))));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGS (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_StoreFrontsRequestHelper__uget_logUtil !this) !l_success !this (jr_str "install()"));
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
      let l_error = alloc (jr_str "Failed to Install storefront") in
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGSERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hUOSU (j_StoreFrontsRequestHelper__uget_logUtil !this) (jgetf_EXCEPTION (j_StoreFrontsRequestHelper__uget_commonStrings !this)) !this (jr_str "install()") !l_e);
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
and j_StoreFrontsRequestHelper__m_insert_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_success = alloc (jr_str "Added Successfully") in
            let l_values = alloc (jm_toVector_0 (j_StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_insert_1__hO (jm_getStoreFrontsEntityInstance_0 (j_StoreFrontsEntityFactory__s_getInstance_0 ())) !l_values);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGS (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_StoreFrontsRequestHelper__uget_logUtil !this) !l_success !this (jr_str "insert()"));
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
      let l_error = alloc (jr_str "Failed to add storefront") in
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGSERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hUOSU (j_StoreFrontsRequestHelper__uget_logUtil !this) (jgetf_EXCEPTION (j_StoreFrontsRequestHelper__uget_commonStrings !this)) !this (jr_str "insert()") !l_e);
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
and j_StoreFrontsRequestHelper__m_delete_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_success = alloc (jr_str "Delete Successfully") in
            jdrop (jm_delete_1__hS (jm_getStoreFrontsEntityInstance_0 (j_StoreFrontsEntityFactory__s_getInstance_0 ())) (j_StoreFrontsRequestHelper__uget_storeName !this));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGS (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_StoreFrontsRequestHelper__uget_logUtil !this) !l_success !this (jr_str "delete()"));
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
      let l_error = alloc (jr_str "Failed to delete storefronts table") in
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGSERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hUOSU (j_StoreFrontsRequestHelper__uget_logUtil !this) (jgetf_EXCEPTION (j_StoreFrontsRequestHelper__uget_commonStrings !this)) !this (jr_str "delete()") !l_e);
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

