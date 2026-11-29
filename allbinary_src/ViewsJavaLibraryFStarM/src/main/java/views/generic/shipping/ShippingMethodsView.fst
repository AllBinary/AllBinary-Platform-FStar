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
// jpackage views.generic.shipping
// jclass ShippingMethodsView extends HttpStoreComponentView implements DomNodeInterface
// jfield ShippingMethodsView logUtil shippingMethods storeFrontInterface
let j_ShippingMethodsView__sinit : ref int = alloc 0
and j_ShippingMethodsView__clinit () : ML int =
    if (!j_ShippingMethodsView__sinit <> 0) then (
      0
    ) else (
      j_ShippingMethodsView__sinit := 1;
      jdrop (j_HttpStoreComponentView__clinit ());
      0
    )
and j_ShippingMethodsView__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ShippingMethodsView__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_ShippingMethodsView__init_1 (this:int) (p_transformInfoInterface:int) : ML int =
  let this = alloc this in
  let p_transformInfoInterface = alloc p_transformInfoInterface in
    let l_transformInfoInterface = alloc !p_transformInfoInterface in
    jdrop (j_HttpStoreComponentView__init_1 !this !l_transformInfoInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ShippingMethodsView__initFields !this);
      jdrop (j_ShippingMethodsView__uset_storeFrontInterface !this (j_StoreFrontFactory__s_getInstance_1__hS (jm_getStoreName_0 (jm_getTransformInfoInterface_0 !this))));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_ShippingMethodsView__uset_shippingMethods !this (j_ShippingMethods__new_2 (j_ShippingMethodsView__uget_abeClientInformation !this) (j_ShippingMethodsView__uget_storeFrontInterface !this)));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_ShippingMethodsView__new_1 (p_transformInfoInterface:int) : ML int =
  let p_transformInfoInterface = alloc p_transformInfoInterface in
    jdrop (j_ShippingMethodsView__clinit ());
    let this = alloc (jnew jcid_ShippingMethodsView jsize_ShippingMethodsView) in
    jdrop (j_ShippingMethodsView__init_1 !this !p_transformInfoInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ShippingMethodsView__m_toXmlNode_1__pO (this:int) (p_document:int) : ML int =
  let this = alloc this in
  let p_document = alloc p_document in
  let jres = alloc 0 in
  (try jres := (
    let l_document = alloc !p_document in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_shippingMethodsNode = alloc (jm_createElement_1__hS !l_document (j_ShippingMethodsData__sget_SHIPPINGMETHODSORDERSUMMARIES ())) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_order = alloc (jm_getOrder_0 (jm_getWeblisketSession_0 !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_basket = alloc (jm_getBasket_0 (jm_getOrder_0 (jm_getWeblisketSession_0 !this))) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_shippingAddressesEntityInterface = alloc (jm_getInstance_1__hS (j_ShippingAddressesEntityFactory__s_getInstance_0 ()) (jm_getUserName_0 (jm_getWeblisketSession_0 !this))) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_streetAddress = alloc (jm_getDefault_0 !l_shippingAddressesEntityInterface) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_shippingVector = alloc (jm_get_0 (j_ShippingMethodsView__uget_shippingMethods !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_size = alloc (jm_size_0 !l_shippingVector) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (
              let l_index = alloc 0 in
              let jfirst_N73750 = alloc true in
              (try (
                let rec jloop2 () : ML unit =
                  if true then (
                    (
                      (if not !jfirst_N73750 then (
                        l_index := (ji (jw (!l_index + 1)))
                      ));
                      jfirst_N73750 := false;
                      (if not (!l_index < !l_size) then (
                        raise JBreak
                      ));
                      let l_shippingMethodNode = alloc (jm_createElement_1__hS !l_document (j_ShippingMethodsData__sget_SHIPPINGMETHODORDERSUMMARY ())) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      let l_shipping = alloc (jm_get_1__hI !l_shippingVector !l_index) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      let l_shippingView = alloc !l_shipping in
                      jdrop (jm_appendChild_1__hU !l_shippingMethodNode (jm_toXmlNode_1__hO !l_shippingView !l_document));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      let l_shippingCost = alloc (jm_getCost_1__hO !l_shipping !l_order) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      let l_subTotal = alloc (jm_getSubTotal_0 !l_basket) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      let l_taxRate = alloc (jm_getTaxRate_2__hOO (jm_getInstance_2__hUO (j_TaxFactory__s_getInstance_0 ()) (j_ShippingMethodsView__uget_abeClientInformation !this) (j_ShippingMethodsView__uget_storeFrontInterface !this)) !l_streetAddress (j_ShippingMethodsView__uget_storeFrontInterface !this)) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      let l_tax = alloc (j_Money__new_0 ()) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      let l_total = alloc (j_Money__new_0 ()) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jm_add_1__hS !l_total (jm_toString_0 !l_shippingCost));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jm_add_1__hS !l_total (jm_toString_0 !l_subTotal));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jm_add_1__hS !l_tax (jm_toString_0 !l_total));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jm_multiply_1__hO !l_tax !l_taxRate);
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jm_add_1__hS !l_total (jm_toString_0 !l_tax));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jm_appendChild_1__hU !l_shippingMethodNode (j_ModDomHelper__s_createNameValueNodes_3__hOSS !l_document (j_ShippingMethodsData__sget_SHIPPINGCOST ()) (jm_toString_0 !l_shippingCost)));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jm_appendChild_1__hU !l_shippingMethodNode (j_ModDomHelper__s_createNameValueNodes_3__hOSS !l_document (j_ShippingMethodsData__sget_TAXRATE ()) (jm_toString_0 !l_taxRate)));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jm_appendChild_1__hU !l_shippingMethodNode (j_ModDomHelper__s_createNameValueNodes_3__hOSS !l_document (j_ShippingMethodsData__sget_SUBTOTAL ()) (jm_toString_0 !l_subTotal)));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jm_appendChild_1__hU !l_shippingMethodNode (j_ModDomHelper__s_createNameValueNodes_3__hOUS !l_document (j_ShippingMethodsData__sget_TAX ()) (jm_toString_0 !l_tax)));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jm_appendChild_1__hU !l_shippingMethodNode (j_ModDomHelper__s_createNameValueNodes_3__hOSS !l_document (j_ShippingMethodsData__sget_TOTAL ()) (jm_toString_0 !l_total)));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jm_appendChild_1__hU !l_shippingMethodNode (j_ModDomHelper__s_createNameValueNodes_3__hOSS !l_document (jgetf_DEFAULT (j_EntryData__s_getInstance_0 ())) (jm_getName_0 (jm_getDefault_0 (j_ShippingMethodsView__uget_shippingMethods !this)))));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jm_appendChild_1__hO !l_shippingMethodsNode !l_shippingMethodNode);
                      (if (!jexc <> 0) then (
                        raise JBreak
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
            (jres := !l_shippingMethodsNode; raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_XSLLOGGINGERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_ShippingMethodsView__uget_logUtil !this) (jgetf_FAILURE (j_ShippingMethodsView__uget_commonStrings !this)) !this (jr_str "toXmlNode") !l_e);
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
and j_ShippingMethodsView__m_addDomNodeInterfaces_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_addDomNodeInterface_1__hO !this !this);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_ShippingMethodsView__m_view_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (jm_addDomNodeInterfaces_0 !this);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (jres := (j_HttpStoreComponentView__m_view_0 !this); raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      let l_error = alloc (jr_str "Failed to view ShippingMethods") in
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_TAGHELPERERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_ShippingMethodsView__uget_logUtil !this) (jgetf_EXCEPTION (j_ShippingMethodsView__uget_commonStrings !this)) !this (jr_str "view()") !l_e);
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

