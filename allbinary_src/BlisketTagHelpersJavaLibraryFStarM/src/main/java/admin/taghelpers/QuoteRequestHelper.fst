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
// jclass QuoteRequestHelper extends ModifyTable
// jfield QuoteRequestHelper logUtil weblisketSession storeFrontInterface quoteRequest
let j_QuoteRequestHelper__sinit : ref int = alloc 0
and j_QuoteRequestHelper__clinit () : ML int =
    if (!j_QuoteRequestHelper__sinit <> 0) then (
      0
    ) else (
      j_QuoteRequestHelper__sinit := 1;
      jdrop (j_ModifyTable__clinit ());
      0
    )
and j_QuoteRequestHelper__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_QuoteRequestHelper__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_QuoteRequestHelper__init_2 (this:int) (p_hashMap:int) (p_pageContext:int) : ML int =
  let this = alloc this in
  let p_hashMap = alloc p_hashMap in
  let p_pageContext = alloc p_pageContext in
  let jres = alloc 0 in
  (try jres := (
    let l_hashMap = alloc !p_hashMap in
    let l_pageContext = alloc !p_pageContext in
    jdrop (j_ModifyTable__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_QuoteRequestHelper__initFields !this);
      let l_request = alloc (jm_getRequest_0 !l_pageContext) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_QuoteRequestHelper__uset_weblisketSession !this (j_WeblisketSession__new_2 !l_hashMap !l_pageContext));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_QuoteRequestHelper__uset_quoteRequest !this (j_QuoteRequest__new_2 (jm_getUserName_0 (j_QuoteRequestHelper__uget_weblisketSession !this)) !l_request));
          if (!jexc <> 0) then (
            0
          ) else (
            let l_storeName = alloc (jm_get_1__hS !l_hashMap (jgetf_NAME (j_StoreFrontData__s_getInstance_0 ()))) in
            if (!jexc <> 0) then (
              0
            ) else (
              (if (!l_storeName <> 0) then (
                jdrop (j_QuoteRequestHelper__uset_storeFrontInterface !this (j_StoreFrontFactory__s_getInstance_1__hS !l_storeName));
                (if (!jexc <> 0) then (
                  (jres := 0; raise JRet)
                ))
              ));
              0
            )
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_QuoteRequestHelper__new_2 (p_hashMap:int) (p_pageContext:int) : ML int =
  let p_hashMap = alloc p_hashMap in
  let p_pageContext = alloc p_pageContext in
    jdrop (j_QuoteRequestHelper__clinit ());
    let this = alloc (jnew jcid_QuoteRequestHelper jsize_QuoteRequestHelper) in
    jdrop (j_QuoteRequestHelper__init_2 !this !p_hashMap !p_pageContext);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_QuoteRequestHelper__m_isValid_0 (this:int) : ML int =
  let this = alloc this in
    (jm_isValid_0 (j_QuoteRequestHelper__uget_quoteRequest !this))
and j_QuoteRequestHelper__m_validationInfo_0 (this:int) : ML int =
  let this = alloc this in
    (jm_validationInfo_0 (j_QuoteRequestHelper__uget_quoteRequest !this))
and j_QuoteRequestHelper__m_insert_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_values = alloc (jm_toVector_0 (j_QuoteRequestHelper__uget_quoteRequest !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_insert_1__hO (jm_getQuoteRequestEntityInstance_0 (j_QuoteRequestEntityFactory__s_getInstance_0 ())) !l_values);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_success = alloc (jr_str "New QuoteRequest Successfully added to the QuoteRequest Table") in
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGS (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_QuoteRequestHelper__uget_logUtil !this) !l_success !this (jr_str "add()"));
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
      let l_error = alloc (jr_str "Failed to add QuoteRequest") in
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGSERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_QuoteRequestHelper__uget_logUtil !this) (jgetf_EXCEPTION (j_QuoteRequestHelper__uget_commonStrings !this)) !this (jr_str "add()") !l_e);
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
and j_QuoteRequestHelper__m_update_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_values = alloc (jm_toHashMap_0 (j_QuoteRequestHelper__uget_quoteRequest !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_update_2__hSO (jm_getQuoteRequestEntityInstance_0 (j_QuoteRequestEntityFactory__s_getInstance_0 ())) (jm_getUserName_0 (j_QuoteRequestHelper__uget_quoteRequest !this)) !l_values);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_success = alloc (jr_str "New QuoteRequest Successfully updated") in
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGS (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_QuoteRequestHelper__uget_logUtil !this) !l_success !this (jr_str "update()"));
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
      let l_error = alloc (jr_str "Failed to update QuoteRequest") in
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGSERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_QuoteRequestHelper__uget_logUtil !this) (jgetf_EXCEPTION (j_QuoteRequestHelper__uget_commonStrings !this)) !this (jr_str "update()") !l_e);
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
and j_QuoteRequestHelper__m_delete_0 (this:int) : ML int =
  let this = alloc this in
    (jgetf_NOT_IMPLEMENTED (j_QuoteRequestHelper__uget_commonStrings !this))

