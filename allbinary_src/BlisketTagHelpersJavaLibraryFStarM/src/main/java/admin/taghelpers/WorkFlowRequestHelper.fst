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
// jclass WorkFlowRequestHelper extends ModifyTable
// jfield WorkFlowRequestHelper logUtil abeClientInformation workFlowInterface
let j_WorkFlowRequestHelper__sinit : ref int = alloc 0
and j_WorkFlowRequestHelper__clinit () : ML int =
    if (!j_WorkFlowRequestHelper__sinit <> 0) then (
      0
    ) else (
      j_WorkFlowRequestHelper__sinit := 1;
      jdrop (j_ModifyTable__clinit ());
      0
    )
and j_WorkFlowRequestHelper__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_WorkFlowRequestHelper__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_WorkFlowRequestHelper__uset_abeClientInformation !this (j_ServiceClientInformationInterfaceFactory__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_WorkFlowRequestHelper__init_2 (this:int) (p_hashMap:int) (p_pageContext:int) : ML int =
  let this = alloc this in
  let p_hashMap = alloc p_hashMap in
  let p_pageContext = alloc p_pageContext in
    let l_hashMap = alloc !p_hashMap in
    let l_pageContext = alloc !p_pageContext in
    jdrop (j_ModifyTable__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_WorkFlowRequestHelper__initFields !this);
      jdrop (j_WorkFlowRequestHelper__uset_workFlowInterface !this (jm_getInstance_3__hOOO (j_NewWorkFlowFactory__s_getInstance_0 ()) (j_WorkFlowRequestHelper__uget_abeClientInformation !this) !l_hashMap !l_pageContext));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_WorkFlowRequestHelper__new_2 (p_hashMap:int) (p_pageContext:int) : ML int =
  let p_hashMap = alloc p_hashMap in
  let p_pageContext = alloc p_pageContext in
    jdrop (j_WorkFlowRequestHelper__clinit ());
    let this = alloc (jnew jcid_WorkFlowRequestHelper jsize_WorkFlowRequestHelper) in
    jdrop (j_WorkFlowRequestHelper__init_2 !this !p_hashMap !p_pageContext);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_WorkFlowRequestHelper__m_delete_0 (this:int) : ML int =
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
            jdrop (jm_delete_2__hSS (jm_create2_0 (j_WorkFlowEntityFactory__s_getInstance_0 ())) (jm_getName_0 (j_WorkFlowRequestHelper__uget_workFlowInterface !this)) (jgetf_EMPTY_STRING !l_stringUtil));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_success = alloc (jr_concat (jr_concat (jr_concat (jr_concat (jr_str "Successfully Removed the workflow with ") (jgetf_NAME (j_WorkFlowData__s_getInstance_0 ()))) (jr_str "= ")) (jm_getName_0 (j_WorkFlowRequestHelper__uget_workFlowInterface !this))) (jr_str " from ")) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGS (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_WorkFlowRequestHelper__uget_logUtil !this) !l_success !this (jr_str "delete()"));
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
    (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      (try (
        let rec jloop2 () : ML unit =
          if true then (
            (
              let l_error = alloc (jr_concat (jr_concat (jr_concat (jr_concat (jr_str "Failed to remove workflow with ") (jgetf_NAME (j_WorkFlowData__s_getInstance_0 ()))) (jr_str "= ")) (jm_getName_0 (j_WorkFlowRequestHelper__uget_workFlowInterface !this))) (jr_str " from ")) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGSERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                jdrop (jm_put_4__hSOSU (j_WorkFlowRequestHelper__uget_logUtil !this) (jgetf_EXCEPTION (j_WorkFlowRequestHelper__uget_commonStrings !this)) !this (jr_str "delete()") !l_e);
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ));
              jdrop (jthrow (j_Exception__new_1 !l_e));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              raise JBreak
            );
            jloop2 ()
          ) in
        jloop2 ()
      ) with | JBreak -> () | e -> raise e);
      (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
        let l_e2 = alloc !jexc in
        jexc := 0;
        let l_error = alloc (jr_str "Failed to get data from workflowinterface to set error string") in
        (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGSERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
          jdrop (jm_put_4__hSOSU (j_WorkFlowRequestHelper__uget_logUtil !this) (jgetf_EXCEPTION (j_WorkFlowRequestHelper__uget_commonStrings !this)) !this (jr_str "delete()") !l_e2);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        (jres := !l_error; raise JRet)
      ));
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
and j_WorkFlowRequestHelper__m_insert_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_success = alloc (jr_str "New User Successfully added to the Users Table") in
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGS (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_WorkFlowRequestHelper__uget_logUtil !this) !l_success !this (jr_str "add()"));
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
      let l_error = alloc (jr_str "Failed to add User") in
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGSERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_WorkFlowRequestHelper__uget_logUtil !this) (jgetf_EXCEPTION (j_WorkFlowRequestHelper__uget_commonStrings !this)) !this (jr_str "add()") !l_e);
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
and j_WorkFlowRequestHelper__m_update_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_success = alloc (jr_str "Updated WorkFlow Successfully") in
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGS (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_WorkFlowRequestHelper__uget_logUtil !this) !l_success !this (jr_str "update()"));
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
      let l_error = alloc (jr_str "Failed to update WorkFlow") in
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGSERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_WorkFlowRequestHelper__uget_logUtil !this) (jgetf_EXCEPTION (j_WorkFlowRequestHelper__uget_commonStrings !this)) !this (jr_str "update()") !l_e);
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

