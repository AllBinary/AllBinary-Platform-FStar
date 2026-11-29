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
// jclass BillingAddressHelper extends Table
// jfield BillingAddressHelper logUtil stringUtil weblisketSession request userName streetAddress portion
let j_BillingAddressHelper__sinit : ref int = alloc 0
and j_BillingAddressHelper__clinit () : ML int =
    if (!j_BillingAddressHelper__sinit <> 0) then (
      0
    ) else (
      j_BillingAddressHelper__sinit := 1;
      jdrop (j_Table__clinit ());
      0
    )
and j_BillingAddressHelper__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_BillingAddressHelper__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BillingAddressHelper__uset_stringUtil !this (j_StringUtil__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_BillingAddressHelper__init_2 (this:int) (p_hashMap:int) (p_pageContext:int) : ML int =
  let this = alloc this in
  let p_hashMap = alloc p_hashMap in
  let p_pageContext = alloc p_pageContext in
    let l_hashMap = alloc !p_hashMap in
    let l_pageContext = alloc !p_pageContext in
    jdrop (j_Table__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BillingAddressHelper__initFields !this);
      jdrop (j_BillingAddressHelper__uset_request !this (jm_getRequest_0 !l_pageContext));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_BillingAddressHelper__uset_weblisketSession !this (j_WeblisketSession__new_2 !l_hashMap !l_pageContext));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_BillingAddressHelper__uset_portion !this (j_Portion__new_1 !l_hashMap));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_getAddressForm_0 !this);
            if (!jexc <> 0) then (
              0
            ) else (
              0
            )
          )
        )
      )
    )
and j_BillingAddressHelper__new_2 (p_hashMap:int) (p_pageContext:int) : ML int =
  let p_hashMap = alloc p_hashMap in
  let p_pageContext = alloc p_pageContext in
    jdrop (j_BillingAddressHelper__clinit ());
    let this = alloc (jnew jcid_BillingAddressHelper jsize_BillingAddressHelper) in
    jdrop (j_BillingAddressHelper__init_2 !this !p_hashMap !p_pageContext);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BillingAddressHelper__m_getAddressForm_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_BillingAddressHelper__uset_userName !this (jm_getParameter_1__hS (j_BillingAddressHelper__uget_request !this) (j_UserData__sget_USERNAME ())));
    if (!jexc <> 0) then (
      0
    ) else (
      (if ((j_BillingAddressHelper__uget_userName !this) = 0) then (
        jdrop (j_BillingAddressHelper__uset_userName !this (jm_getParameter_1__hS (j_BillingAddressHelper__uget_request !this) (j_WeblisketSessionData__sget_REMOVABLEUSERNAME ())));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      jdrop (j_BillingAddressHelper__uset_streetAddress !this (j_StreetAddress__new_1 (j_BillingAddressHelper__uget_request !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_BillingAddressHelper__m_drop_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_success = alloc (jm_drop_0 (j_BillingAddressesEntity__new_1 (jgetf_EMPTY_STRING (j_BillingAddressHelper__uget_stringUtil !this)))) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGS (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_BillingAddressHelper__uget_logUtil !this) !l_success !this (jgetf_DROP (j_BillingAddressHelper__uget_commonStrings !this)));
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
      let l_error = alloc (jr_str "Failed to drop Admin table") in
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGSERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_BillingAddressHelper__uget_logUtil !this) (jgetf_EXCEPTION (j_BillingAddressHelper__uget_commonStrings !this)) !this (jgetf_DROP (j_BillingAddressHelper__uget_commonStrings !this)) !l_e);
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
and j_BillingAddressHelper__m_create_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_success = alloc (jm_createTable_0 (j_BillingAddressesEntity__new_1 (jgetf_EMPTY_STRING (j_BillingAddressHelper__uget_stringUtil !this)))) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGS (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_BillingAddressHelper__uget_logUtil !this) !l_success !this (jr_str "create()"));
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
      let l_error = alloc (jr_str "Failed to create user table") in
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGSERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_BillingAddressHelper__uget_logUtil !this) (jgetf_EXCEPTION (j_BillingAddressHelper__uget_commonStrings !this)) !this (jr_str "create()") !l_e);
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
and j_BillingAddressHelper__m_restore_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_success = alloc (jr_str "Restore Successful") in
            let l_billingAddressesEntity = alloc (j_BillingAddressesEntity__new_1 (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ()))) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_result = alloc (jm_restoreTable_2__hOO (j_AbSqlTableUtil__s_getInstance_0 ()) !l_billingAddressesEntity (j_BillingAddressHelper__uget_portion !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGS (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_BillingAddressHelper__uget_logUtil !this) !l_success !this (jr_str "restore()"));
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
        jdrop (jm_put_4__hSOSU (j_BillingAddressHelper__uget_logUtil !this) (jgetf_EXCEPTION (j_BillingAddressHelper__uget_commonStrings !this)) !this (jr_str "restore()") !l_e);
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
and j_BillingAddressHelper__m_backup_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_success = alloc (jr_str "Backup Successful") in
            let l_result = alloc (jm_backupTable_1__hO (j_AbSqlTableUtil__s_getInstance_0 ()) (j_BillingAddressesEntity__new_1 (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())))) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGS (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_BillingAddressHelper__uget_logUtil !this) !l_success !this (jr_str "backup()"));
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
        jdrop (jm_put_4__hSOSU (j_BillingAddressHelper__uget_logUtil !this) (jgetf_EXCEPTION (j_BillingAddressHelper__uget_commonStrings !this)) !this (jr_str "backup()") !l_e);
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
and j_BillingAddressHelper__m_insert_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_success = alloc (jr_str "Successfully Added Billing Address") in
            jdrop (jm_add_1__hO (jm_getInstance_1__hS (j_BillingAddressesEntityFactory__s_getInstance_0 ()) (jm_getUserName_0 (j_BillingAddressHelper__uget_weblisketSession !this))) (j_BillingAddressHelper__uget_streetAddress !this));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGS (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_BillingAddressHelper__uget_logUtil !this) !l_success !this (jr_str "add()"));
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
      let l_error = alloc (jr_str "Failed to add Billing Address") in
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGSERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_BillingAddressHelper__uget_logUtil !this) (jgetf_EXCEPTION (j_BillingAddressHelper__uget_commonStrings !this)) !this (jr_str "add()") !l_e);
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
and j_BillingAddressHelper__m_update_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_success = alloc (jr_str "Successfully Updated Billing Address") in
            jdrop (jm_update_1__hO (jm_getInstance_1__hS (j_BillingAddressesEntityFactory__s_getInstance_0 ()) (jm_getUserName_0 (j_BillingAddressHelper__uget_weblisketSession !this))) (j_BillingAddressHelper__uget_streetAddress !this));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGS (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_BillingAddressHelper__uget_logUtil !this) (jr_str "Successfull update of a user Billing Address table") !this (jr_str "update()"));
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
      let l_error = alloc (jr_str "Failed update of a User Billing Address Table") in
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGSERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_BillingAddressHelper__uget_logUtil !this) (jgetf_EXCEPTION (j_BillingAddressHelper__uget_commonStrings !this)) !this (jr_str "update()") !l_e);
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
and j_BillingAddressHelper__m_setToShippingAddress_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_shippingAddressesEntityFactory = alloc (j_ShippingAddressesEntityFactory__s_getInstance_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_streetAddress = alloc (jm_getDefault_0 (jm_getInstance_1__hS !l_shippingAddressesEntityFactory (jm_getUserName_0 (j_BillingAddressHelper__uget_weblisketSession !this)))) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (!l_streetAddress <> 0) then (
              jdrop (jm_add_1__hO (jm_getInstance_1__hS !l_shippingAddressesEntityFactory (jm_getUserName_0 (j_BillingAddressHelper__uget_weblisketSession !this))) !l_streetAddress);
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ) else (
              (jres := (jr_str "No Shipping Address"); raise JRet)
            ));
            (jres := (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())); raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      let l_error = alloc (jr_str "Failed to Set Billing address to Shipping Address") in
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGSERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_BillingAddressHelper__uget_logUtil !this) (jgetf_EXCEPTION (j_BillingAddressHelper__uget_commonStrings !this)) !this (jr_str "setToShippingAddress()") !l_e);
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
and j_BillingAddressHelper__m_delete_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_success = alloc (jr_str "Successfully Removed Billing Address") in
            jdrop (jm_remove_1__hO (jm_getInstance_1__hS (j_BillingAddressesEntityFactory__s_getInstance_0 ()) (jm_getUserName_0 (j_BillingAddressHelper__uget_weblisketSession !this))) (j_Integer__new_1 (jm_getId_0 (j_BillingAddressHelper__uget_streetAddress !this))));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGS (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_BillingAddressHelper__uget_logUtil !this) !l_success !this (jr_str "delete()"));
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
      let l_error = alloc (jr_str "Failed to remove Billing Address") in
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGSERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_BillingAddressHelper__uget_logUtil !this) (jgetf_EXCEPTION (j_BillingAddressHelper__uget_commonStrings !this)) !this (jr_str "delete()") !l_e);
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
and j_BillingAddressHelper__m_set_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_success = alloc (jr_str "Successfully Set Billing Address") in
            jdrop (jm_setDefault_1__hS (jm_getInstance_1__hS (j_BillingAddressesEntityFactory__s_getInstance_0 ()) (jm_getUserName_0 (j_BillingAddressHelper__uget_weblisketSession !this))) (jm_getId_0 (j_BillingAddressHelper__uget_streetAddress !this)));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGS (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_BillingAddressHelper__uget_logUtil !this) !l_success !this (jr_str "set()"));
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
      let l_error = alloc (jr_str "Failed to set billing Address") in
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGSERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_BillingAddressHelper__uget_logUtil !this) (jgetf_EXCEPTION (j_BillingAddressHelper__uget_commonStrings !this)) !this (jr_str "set()") !l_e);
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

