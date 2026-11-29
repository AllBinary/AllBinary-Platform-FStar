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
// jclass PaymentHelper extends Table
// jfield PaymentHelper logUtil weblisketSession request value portion
let j_PaymentHelper__sinit : ref int = alloc 0
and j_PaymentHelper__clinit () : ML int =
    if (!j_PaymentHelper__sinit <> 0) then (
      0
    ) else (
      j_PaymentHelper__sinit := 1;
      jdrop (j_Table__clinit ());
      0
    )
and j_PaymentHelper__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_PaymentHelper__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_PaymentHelper__init_2 (this:int) (p_hashMap:int) (p_pageContext:int) : ML int =
  let this = alloc this in
  let p_hashMap = alloc p_hashMap in
  let p_pageContext = alloc p_pageContext in
    let l_hashMap = alloc !p_hashMap in
    let l_pageContext = alloc !p_pageContext in
    jdrop (j_Table__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_PaymentHelper__initFields !this);
      jdrop (j_PaymentHelper__uset_request !this (jm_getRequest_0 !l_pageContext));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_PaymentHelper__uset_weblisketSession !this (j_WeblisketSession__new_2 !l_hashMap !l_pageContext));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_PaymentHelper__uset_portion !this (j_Portion__new_1 !l_hashMap));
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
and j_PaymentHelper__new_2 (p_hashMap:int) (p_pageContext:int) : ML int =
  let p_hashMap = alloc p_hashMap in
  let p_pageContext = alloc p_pageContext in
    jdrop (j_PaymentHelper__clinit ());
    let this = alloc (jnew jcid_PaymentHelper jsize_PaymentHelper) in
    jdrop (j_PaymentHelper__init_2 !this !p_hashMap !p_pageContext);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_PaymentHelper__m_getFormData_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_PaymentHelper__uset_value !this (jm_getParameter_1__hS (j_PaymentHelper__uget_request !this) (jr_str "VALUE")));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_PaymentHelper__m_insert_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_success = alloc (jr_str "Successfully Added Payment") in
            let l_paymentEntity = alloc (jm_getPaymentEntityInstance_0 (j_PaymentEntityFactory__s_getInstance_0 ())) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_paymentInterface = alloc (j_PaymentFactory__s_getInstance_1__hO (j_PaymentHelper__uget_request !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_add_2__hSO !l_paymentEntity (jm_getUserName_0 (j_PaymentHelper__uget_weblisketSession !this)) !l_paymentInterface);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_setDefault_2__hSO !l_paymentEntity (jm_getUserName_0 (j_PaymentHelper__uget_weblisketSession !this)) (j_Integer__new_1 (jm_getLastId_1__hS !l_paymentEntity (jm_getUserName_0 (j_PaymentHelper__uget_weblisketSession !this)))));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGS (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_PaymentHelper__uget_logUtil !this) !l_success !this (jr_str "addPayment()"));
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
      let l_error = alloc (jr_str "Failed to add Payment") in
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGSERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_PaymentHelper__uget_logUtil !this) (jgetf_EXCEPTION (j_PaymentHelper__uget_commonStrings !this)) !this (jr_str "addPayment()") !l_e);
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
and j_PaymentHelper__m_select_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_success = alloc (jr_str "Successfully Selected Payment") in
            let l_paymentEntity = alloc (jm_getPaymentEntityInstance_0 (j_PaymentEntityFactory__s_getInstance_0 ())) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_setDefault_2__hSO !l_paymentEntity (jm_getUserName_0 (j_PaymentHelper__uget_weblisketSession !this)) (j_Integer__new_1 (j_PaymentHelper__uget_value !this)));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGS (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_PaymentHelper__uget_logUtil !this) !l_success !this (jr_str "selectPayment()"));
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
      let l_error = alloc (jr_str "Failed to select Payment") in
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGSERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_PaymentHelper__uget_logUtil !this) (jgetf_EXCEPTION (j_PaymentHelper__uget_commonStrings !this)) !this (jr_str "selectPayment()") !l_e);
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
and j_PaymentHelper__m_delete_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_success = alloc (jr_str "Successfully Removed Payment") in
            let l_paymentEntity = alloc (jm_getPaymentEntityInstance_0 (j_PaymentEntityFactory__s_getInstance_0 ())) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_remove_2__hSO !l_paymentEntity (jm_getUserName_0 (j_PaymentHelper__uget_weblisketSession !this)) (j_Integer__new_1 (j_PaymentHelper__uget_value !this)));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_paymentInterface = alloc (jm_getDefault_1__hS !l_paymentEntity (jm_getUserName_0 (j_PaymentHelper__uget_weblisketSession !this))) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (!l_paymentInterface = 0) then (
              jdrop (jm_setDefault_2__hSO !l_paymentEntity (jm_getUserName_0 (j_PaymentHelper__uget_weblisketSession !this)) (j_Integer__new_1 (jm_getLastId_1__hS !l_paymentEntity (jm_getUserName_0 (j_PaymentHelper__uget_weblisketSession !this)))));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGS (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_PaymentHelper__uget_logUtil !this) !l_success !this (jr_str "removePayment()"));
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
      let l_error = alloc (jr_str "Failed to remove Payment") in
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGSERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_PaymentHelper__uget_logUtil !this) (jgetf_EXCEPTION (j_PaymentHelper__uget_commonStrings !this)) !this (jr_str "removePayment()") !l_e);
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
and j_PaymentHelper__m_drop_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_paymentEntity = alloc (jm_getPaymentEntityInstance_0 (j_PaymentEntityFactory__s_getInstance_0 ())) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_success = alloc (jm_dropTable_0 !l_paymentEntity) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGS (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_PaymentHelper__uget_logUtil !this) !l_success !this (jgetf_DROP (j_PaymentHelper__uget_commonStrings !this)));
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
        jdrop (jm_put_4__hSOSU (j_PaymentHelper__uget_logUtil !this) (jgetf_EXCEPTION (j_PaymentHelper__uget_commonStrings !this)) !this (jgetf_DROP (j_PaymentHelper__uget_commonStrings !this)) !l_e);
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
and j_PaymentHelper__m_create_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_paymentEntity = alloc (jm_getPaymentEntityInstance_0 (j_PaymentEntityFactory__s_getInstance_0 ())) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_success = alloc (jm_createTable_0 !l_paymentEntity) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGS (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_PaymentHelper__uget_logUtil !this) !l_success !this (jr_str "create()"));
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
        jdrop (jm_put_4__hSOSU (j_PaymentHelper__uget_logUtil !this) (jgetf_EXCEPTION (j_PaymentHelper__uget_commonStrings !this)) !this (jr_str "create()") !l_e);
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
and j_PaymentHelper__m_restore_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_success = alloc (jr_str "Restore Successful") in
            let l_result = alloc (jm_restoreTable_2__hUO (j_AbSqlTableUtil__s_getInstance_0 ()) (jm_getPaymentEntityInstance_0 (j_PaymentEntityFactory__s_getInstance_0 ())) (j_PaymentHelper__uget_portion !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGS (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_PaymentHelper__uget_logUtil !this) !l_success !this (jr_str "restore()"));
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
        jdrop (jm_put_4__hSOSU (j_PaymentHelper__uget_logUtil !this) (jgetf_EXCEPTION (j_PaymentHelper__uget_commonStrings !this)) !this (jr_str "restore()") !l_e);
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
and j_PaymentHelper__m_backup_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_success = alloc (jr_str "Backup Successful") in
            let l_result = alloc (jm_backupTable_1__hU (j_AbSqlTableUtil__s_getInstance_0 ()) (jm_getPaymentEntityInstance_0 (j_PaymentEntityFactory__s_getInstance_0 ()))) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGS (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_PaymentHelper__uget_logUtil !this) !l_success !this (jr_str "backup()"));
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
        jdrop (jm_put_4__hSOSU (j_PaymentHelper__uget_logUtil !this) (jgetf_EXCEPTION (j_PaymentHelper__uget_commonStrings !this)) !this (jr_str "backup()") !l_e);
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
and j_PaymentHelper__m_update_0 (this:int) : ML int =
  let this = alloc this in
    (jgetf_NOT_IMPLEMENTED (j_PaymentHelper__uget_commonStrings !this))

