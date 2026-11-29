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
// jclass OrderHelper extends TagHelper
// jfield OrderHelper logUtil weblisketSession storeFrontInterface propertiesHashMap pageContext request
let j_OrderHelper__sinit : ref int = alloc 0
and j_OrderHelper__clinit () : ML int =
    if (!j_OrderHelper__sinit <> 0) then (
      0
    ) else (
      j_OrderHelper__sinit := 1;
      jdrop (j_TagHelper__clinit ());
      0
    )
and j_OrderHelper__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_OrderHelper__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_OrderHelper__init_2 (this:int) (p_propertiesHashMap:int) (p_pageContext:int) : ML int =
  let this = alloc this in
  let p_propertiesHashMap = alloc p_propertiesHashMap in
  let p_pageContext = alloc p_pageContext in
  let jres = alloc 0 in
  (try jres := (
    let l_propertiesHashMap = alloc !p_propertiesHashMap in
    let l_pageContext = alloc !p_pageContext in
    jdrop (j_TagHelper__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_OrderHelper__initFields !this);
      jdrop (j_OrderHelper__uset_propertiesHashMap !this !l_propertiesHashMap);
      jdrop (j_OrderHelper__uset_pageContext !this !l_pageContext);
      jdrop (j_OrderHelper__uset_request !this (jm_getRequest_0 !l_pageContext));
      if (!jexc <> 0) then (
        0
      ) else (
        let l_storeName = alloc (jm_get_1__hU !l_propertiesHashMap (jgetf_NAME (j_StoreFrontData__s_getInstance_0 ()))) in
        if (!jexc <> 0) then (
          0
        ) else (
          (if ((jm_isEmpty_1__hS (j_StringValidationUtil__s_getInstance_0 ()) !l_storeName) = 0) then (
            jdrop (j_OrderHelper__uset_storeFrontInterface !this (j_StoreFrontFactory__s_getInstance_1__hS !l_storeName));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ));
          jdrop (j_OrderHelper__uset_weblisketSession !this (j_WeblisketSession__new_2 (j_OrderHelper__uget_propertiesHashMap !this) (j_OrderHelper__uget_pageContext !this)));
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
and j_OrderHelper__new_2 (p_propertiesHashMap:int) (p_pageContext:int) : ML int =
  let p_propertiesHashMap = alloc p_propertiesHashMap in
  let p_pageContext = alloc p_pageContext in
    jdrop (j_OrderHelper__clinit ());
    let this = alloc (jnew jcid_OrderHelper jsize_OrderHelper) in
    jdrop (j_OrderHelper__init_2 !this !p_propertiesHashMap !p_pageContext);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_OrderHelper__m_setPaymentGateway_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_paymentGatewayBoolean = alloc 0 in
            let l_orderInterface = alloc (jm_getOrder_0 (j_OrderHelper__uget_weblisketSession !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_requestPaymentGateway = alloc (jm_getParameter_1__hS (j_OrderHelper__uget_request !this) (jm_toString_0 (j_PaymentGatewayData__sget_NAME ()))) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if ((jm_isEmpty_1__hS (j_StringValidationUtil__s_getInstance_0 ()) !l_requestPaymentGateway) = 0) then (
              jdrop (jm_setPaymentMethod_1__hS (j_OrderHelper__uget_weblisketSession !this) !l_requestPaymentGateway);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_setPaymentMethod_1__hS !l_orderInterface !l_requestPaymentGateway);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              l_paymentGatewayBoolean := 1
            ));
            let l_paymentGatewayEntityInterface = alloc (j_PaymentGatewayEntityFactory__s_getInstance_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_paymentTypeVector = alloc (jm_findPaymentTypeVectorByStore_1__hS !l_paymentGatewayEntityInterface (jm_getStoreName_0 (j_OrderHelper__uget_weblisketSession !this))) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if ((jm_size_0 !l_paymentTypeVector) = 1) then (
              let l_paymentType = alloc (jm_get_1__hI !l_paymentTypeVector 0) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_paymentGatewayInterface = alloc (jm_getPaymentGatewayInterface_2__hSO !l_paymentGatewayEntityInterface (jm_getStoreName_0 (j_OrderHelper__uget_weblisketSession !this)) !l_paymentType) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_paymentGateway = alloc (jm_getName_0 !l_paymentGatewayInterface) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_setPaymentMethod_1__hS (j_OrderHelper__uget_weblisketSession !this) !l_paymentGateway);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_setPaymentMethod_1__hS !l_orderInterface !l_paymentGateway);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              l_paymentGatewayBoolean := 1
            ));
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGS (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Successfully set PaymentGateway Order: "));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_append_1__hS !l_stringBuffer (jm_getId_0 !l_orderInterface));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_append_1__hS !l_stringBuffer (jr_str " to: "));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_append_1__hS !l_stringBuffer (jm_getPaymentMethod_0 !l_orderInterface));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_putF_3__hSOS (j_OrderHelper__uget_logUtil !this) (jm_toString_0 !l_stringBuffer) !this (jr_str "setPaymentGateway()"));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            (jres := !l_paymentGatewayBoolean; raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGSERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Failed to set PaymentGateway for Order: "));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        (try (
          let rec jloop2 () : ML unit =
            if true then (
              (
                let l_orderInterface = alloc (jm_getOrder_0 (j_OrderHelper__uget_weblisketSession !this)) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                (if (!l_orderInterface <> 0) then (
                  jdrop (jm_append_1__hS !l_stringBuffer (jm_getId_0 !l_orderInterface));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jm_append_1__hS !l_stringBuffer (jr_str " to: "));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jm_append_1__hS !l_stringBuffer (jm_getPaymentMethod_0 !l_orderInterface));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ))
                ));
                raise JBreak
              );
              jloop2 ()
            ) in
          jloop2 ()
        ) with | JBreak -> () | e -> raise e);
        (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
          let l_ex = alloc !jexc in
          jexc := 0;
          jdrop (jm_append_1__hS !l_stringBuffer (jr_str " Exception Getting"));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_put_4__hSOSU (j_OrderHelper__uget_logUtil !this) (jm_toString_0 !l_stringBuffer) !this (jr_str "setPaymentGateway()") !l_e);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      0
    ) else (
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_OrderHelper__m_process_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_order = alloc (jm_getOrder_0 (j_OrderHelper__uget_weblisketSession !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_setStoreName_1__hS !l_order (jm_getName_0 (j_OrderHelper__uget_storeFrontInterface !this)));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_result = alloc (jm_process_2__hSO (j_OrderProcessorUtil__s_getInstance_0 ()) (jm_getUserName_0 (j_OrderHelper__uget_weblisketSession !this)) !l_order) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGS (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_OrderHelper__uget_logUtil !this) (jr_concat (jr_str "Successfully Processed Order: ") !l_result) !this (jr_str "processOrder()"));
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
      let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Failed to Process Order: "));
        if (!jexc <> 0) then (
          0
        ) else (
          (try (
            let rec jloop2 () : ML unit =
              if true then (
                (
                  jdrop (jm_append_1__hS !l_stringBuffer (jm_getId_0 (jm_getOrder_0 (j_OrderHelper__uget_weblisketSession !this))));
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
            let l_ex = alloc !jexc in
            jexc := 0;
            jdrop (jm_append_1__hS !l_stringBuffer (jr_str " Exception Getting Id"));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ));
          if (!jexc <> 0) then (
            0
          ) else (
            let l_error = alloc (jm_toString_0 !l_stringBuffer) in
            if (!jexc <> 0) then (
              0
            ) else (
              (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGSERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                jdrop (jm_put_4__hSOSU (j_OrderHelper__uget_logUtil !this) (jgetf_EXCEPTION (j_OrderHelper__uget_commonStrings !this)) !this (jgetf_PROCESS (j_OrderHelper__uget_commonStrings !this)) !l_e);
                (if (!jexc <> 0) then (
                  (jres := 0; raise JRet)
                ))
              ));
              !l_error
            )
          )
        )
      )
    ) else (
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres

