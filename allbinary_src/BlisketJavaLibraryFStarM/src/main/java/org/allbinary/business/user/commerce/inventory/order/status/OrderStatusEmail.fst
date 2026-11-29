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
// jpackage org.allbinary.business.user.commerce.inventory.order.status
// jclass OrderStatusEmail extends Object
// jfield OrderStatusEmail logUtil commonStrings abeClientInformation orderHistory storeFrontInterface user
let j_OrderStatusEmail__sinit : ref int = alloc 0
and j_OrderStatusEmail__clinit () : ML int =
    if (!j_OrderStatusEmail__sinit <> 0) then (
      0
    ) else (
      j_OrderStatusEmail__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_OrderStatusEmail__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_OrderStatusEmail__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_OrderStatusEmail__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_OrderStatusEmail__init_2 (this:int) (p_abeClientInformation:int) (p_orderHistory:int) : ML int =
  let this = alloc this in
  let p_abeClientInformation = alloc p_abeClientInformation in
  let p_orderHistory = alloc p_orderHistory in
    let l_abeClientInformation = alloc !p_abeClientInformation in
    let l_orderHistory = alloc !p_orderHistory in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_OrderStatusEmail__initFields !this);
      jdrop (j_OrderStatusEmail__uset_abeClientInformation !this !l_abeClientInformation);
      jdrop (j_OrderStatusEmail__uset_orderHistory !this !l_orderHistory);
      let l_storeName = alloc (jm_getStoreName_0 !l_orderHistory) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_OrderStatusEmail__uset_storeFrontInterface !this (j_StoreFrontFactory__s_getInstance_1__hS !l_storeName));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_OrderStatusEmail__uset_user !this (jm_getUser_1__hS (j_UserEntityFactory__s_getInstance_0 ()) (jm_getUserName_0 !l_orderHistory)));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_OrderStatusEmail__new_2 (p_abeClientInformation:int) (p_orderHistory:int) : ML int =
  let p_abeClientInformation = alloc p_abeClientInformation in
  let p_orderHistory = alloc p_orderHistory in
    jdrop (j_OrderStatusEmail__clinit ());
    let this = alloc (jnew jcid_OrderStatusEmail jsize_OrderStatusEmail) in
    jdrop (j_OrderStatusEmail__init_2 !this !p_abeClientInformation !p_orderHistory);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_OrderStatusEmail__m_process_0 (this:int) : ML int =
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
and j_OrderStatusEmail__m_notifyStoreAdmin_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_EMAILLOGGING (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_OrderStatusEmail__uget_logUtil !this) (jr_str "Order Email") !this (jr_str "emailStoreAdmin"));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            let l_adminEmailSubject = alloc (jr_concat (jr_concat (jr_str "Order ") (jm_getStatus_0 (j_OrderStatusEmail__uget_orderHistory !this))) (jr_str " Attempt")) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_adminEmailTextBody = alloc (jr_concat (jr_concat (jr_concat (jr_str "Order attempt: ") (jm_getId_0 (j_OrderStatusEmail__uget_orderHistory !this))) (jr_str " Preprocessing by: ")) (jm_getUserName_0 (j_OrderStatusEmail__uget_user !this))) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_adminBasicEmailInfo = alloc (j_AdminEmailInfo__new_2 !l_adminEmailSubject !l_adminEmailTextBody) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_storeAdminBasicEmailInfo = alloc (j_StoreEmailInfo__new_3 (j_OrderStatusEmail__uget_storeFrontInterface !this) !l_adminEmailSubject !l_adminEmailTextBody) in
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
            let l_userEmailEventNameData = alloc (j_UserEmailEventNameData__s_getInstance_1__hS (jm_getStatus_0 (j_OrderStatusEmail__uget_orderHistory !this))) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_adminUserEmailEventHandler = alloc (jm_getInstance_2__hOO (j_AdminUserEmailEventHandlerSingletons__s_getInstance_0 ()) (j_OrderStatusEmail__uget_abeClientInformation !this) !l_userEmailEventNameData) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_storeAdminUserEmailEventHandler = alloc (jm_getInstance_3__hOOO (j_StoreAdminUserEmailEventHandlerSingletons__s_getInstance_0 ()) !l_userEmailEventNameData (j_OrderStatusEmail__uget_abeClientInformation !this) (j_OrderStatusEmail__uget_storeFrontInterface !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_receiveEmailInfo_2__hOO !l_storeAdminUserEmailEventHandler !l_userEmailEventNameData !l_storeAdminEmailInfo);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_receiveEmailInfo_2__hOO !l_adminUserEmailEventHandler !l_userEmailEventNameData !l_adminEmailInfo);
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
        jdrop (jm_put_4__hUOSU (j_OrderStatusEmail__uget_logUtil !this) (jgetf_EXCEPTION (j_OrderStatusEmail__uget_commonStrings !this)) !this (jr_str "emailAdmin") !l_e);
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
and j_OrderStatusEmail__m_notifyUser_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_EMAILLOGGING (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_OrderStatusEmail__uget_logUtil !this) (jr_str "Email User") !this (jr_str "notifyUser()"));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            let l_subject = alloc (jr_concat (jr_concat (jr_str "Order ") (jm_getStatus_0 (j_OrderStatusEmail__uget_orderHistory !this))) (jr_str " Attempt")) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_textBody = alloc (jr_concat (jr_concat (jr_concat (jr_str "Order attempt: ") (jm_getId_0 (j_OrderStatusEmail__uget_orderHistory !this))) (jr_str " Preprocessing by: ")) (jm_getUserName_0 (j_OrderStatusEmail__uget_user !this))) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_basicEmailInfo = alloc (j_StoreEmailInfo__new_3 (j_OrderStatusEmail__uget_storeFrontInterface !this) !l_subject !l_textBody) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_emailInfo = alloc (j_EmailInfo__new_1 !l_basicEmailInfo) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_userEmailEventNameData = alloc (j_UserEmailEventNameData__s_getInstance_1__hS (jm_getStatus_0 (j_OrderStatusEmail__uget_orderHistory !this))) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_userEmailEventHandler = alloc (jm_getInstance_3__hOOO (j_UserEmailEventHandlerSingletons__s_getInstance_0 ()) (j_OrderStatusEmail__uget_abeClientInformation !this) !l_userEmailEventNameData (j_OrderStatusEmail__uget_user !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_receiveEmailInfo_2__hOO !l_userEmailEventHandler !l_userEmailEventNameData !l_emailInfo);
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
        jdrop (jm_put_4__hUOSU (j_OrderStatusEmail__uget_logUtil !this) (jgetf_EXCEPTION (j_OrderStatusEmail__uget_commonStrings !this)) !this (jr_str "notifyUser") !l_e);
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

