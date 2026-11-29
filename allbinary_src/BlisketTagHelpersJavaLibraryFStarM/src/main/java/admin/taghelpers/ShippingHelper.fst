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
// jclass ShippingHelper extends TagHelper
// jfield ShippingHelper logUtil weblisketSession storeFrontInterface propertiesHashMap pageContext request shippingType
let j_ShippingHelper__sinit : ref int = alloc 0
and j_ShippingHelper__clinit () : ML int =
    if (!j_ShippingHelper__sinit <> 0) then (
      0
    ) else (
      j_ShippingHelper__sinit := 1;
      jdrop (j_TagHelper__clinit ());
      0
    )
and j_ShippingHelper__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ShippingHelper__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_ShippingHelper__init_2 (this:int) (p_hashMap:int) (p_pageContext:int) : ML int =
  let this = alloc this in
  let p_hashMap = alloc p_hashMap in
  let p_pageContext = alloc p_pageContext in
  let jres = alloc 0 in
  (try jres := (
    let l_hashMap = alloc !p_hashMap in
    let l_pageContext = alloc !p_pageContext in
    jdrop (j_TagHelper__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ShippingHelper__initFields !this);
      jdrop (j_ShippingHelper__uset_pageContext !this !l_pageContext);
      jdrop (j_ShippingHelper__uset_request !this (jm_getRequest_0 !l_pageContext));
      if (!jexc <> 0) then (
        0
      ) else (
        let l_storeName = alloc (jm_get_1__hS !l_hashMap (jgetf_NAME (j_StoreFrontData__s_getInstance_0 ()))) in
        if (!jexc <> 0) then (
          0
        ) else (
          (if (!l_storeName <> 0) then (
            jdrop (j_ShippingHelper__uset_storeFrontInterface !this (j_StoreFrontFactory__s_getInstance_1__hS !l_storeName));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ));
          jdrop (j_ShippingHelper__uset_weblisketSession !this (j_WeblisketSession__new_2 !l_hashMap !l_pageContext));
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
  ) with | JRet -> () | e -> raise e);
  !jres
and j_ShippingHelper__new_2 (p_hashMap:int) (p_pageContext:int) : ML int =
  let p_hashMap = alloc p_hashMap in
  let p_pageContext = alloc p_pageContext in
    jdrop (j_ShippingHelper__clinit ());
    let this = alloc (jnew jcid_ShippingHelper jsize_ShippingHelper) in
    jdrop (j_ShippingHelper__init_2 !this !p_hashMap !p_pageContext);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ShippingHelper__m_getFormData_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ShippingHelper__uset_shippingType !this (jm_getParameter_1__hS (j_ShippingHelper__uget_request !this) (j_ShippingMethodData__sget_NAME ())));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_ShippingHelper__m_setShippingType_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_success = alloc (jr_str "Successfully Set Shipping Type") in
            let l_order = alloc (jm_getOrder_0 (j_ShippingHelper__uget_weblisketSession !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_setShippingMethod_1__hS !l_order (j_ShippingHelper__uget_shippingType !this));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGS (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_ShippingHelper__uget_logUtil !this) !l_success !this (jr_str "setShippingType()"));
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
      let l_error = alloc (jr_str "Failed to view Shipping Type") in
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGSERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_ShippingHelper__uget_logUtil !this) (jgetf_EXCEPTION (j_ShippingHelper__uget_commonStrings !this)) !this (jr_str "setShippingType()") !l_e);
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

