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
// jpackage views.generic.basket
// jclass BasketView extends HttpStoreComponentView implements DomNodeInterface
// jfield BasketView logUtil request
let j_BasketView__sinit : ref int = alloc 0
and j_BasketView__clinit () : ML int =
    if (!j_BasketView__sinit <> 0) then (
      0
    ) else (
      j_BasketView__sinit := 1;
      jdrop (j_HttpStoreComponentView__clinit ());
      0
    )
and j_BasketView__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_BasketView__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_BasketView__init_1 (this:int) (p_transformInfoInterface:int) : ML int =
  let this = alloc this in
  let p_transformInfoInterface = alloc p_transformInfoInterface in
    let l_transformInfoInterface = alloc !p_transformInfoInterface in
    jdrop (j_HttpStoreComponentView__init_1 !this !l_transformInfoInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BasketView__initFields !this);
      jdrop (j_BasketView__uset_request !this (jm_getRequest_0 (jm_getPageContext_0 !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_BasketView__new_1 (p_transformInfoInterface:int) : ML int =
  let p_transformInfoInterface = alloc p_transformInfoInterface in
    jdrop (j_BasketView__clinit ());
    let this = alloc (jnew jcid_BasketView jsize_BasketView) in
    jdrop (j_BasketView__init_1 !this !p_transformInfoInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BasketView__m_toXmlNode_1__pO (this:int) (p_document:int) : ML int =
  let this = alloc this in
  let p_document = alloc p_document in
  let jres = alloc 0 in
  (try jres := (
    let l_document = alloc !p_document in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_inventoryEntity = alloc (jm_getInventoryEntityInstance_0 (j_InventoryEntityFactory__s_getInstance_0 ())) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_basketInterface = alloc (jm_getBasket_0 (jm_getOrder_0 (jm_getWeblisketSession_0 !this))) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_basketNode = alloc (jm_createElement_1__hS !l_document (j_BasketData__sget_BASKET ())) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_itemsAndNumberInBasket = alloc (jm_getItems_0 !l_basketInterface) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_numberOfResults = alloc 1 in
            let l_items = alloc (jm_keySet_0 !l_itemsAndNumberInBasket) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_productArray = alloc (jm_toArray_0 !l_items) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_size = alloc (jr_alen !l_productArray) in
            (
              let l_index = alloc 0 in
              let jfirst_N75319 = alloc true in
              (try (
                let rec jloop2 () : ML unit =
                  if true then (
                    (
                      (if not !jfirst_N75319 then (
                        l_index := (ji (jw (!l_index + 1)))
                      ));
                      jfirst_N75319 := false;
                      (if not (!l_index < !l_size) then (
                        raise JBreak
                      ));
                      let l_product = alloc (jr_newString1 (jr_aget !l_productArray !l_index)) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      let l_itemInterface = alloc (jm_getItem_1__hS !l_inventoryEntity !l_product) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      (if (!l_itemInterface <> 0) then (
                        let l_basicItemView = alloc (j_BasicItemView__new_2 !l_itemInterface (j_BasicArrayListD__new_0 ())) in
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        let l_node = alloc (jm_toXmlNode_1__hO !l_basicItemView !l_document) in
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        let l_numberInBasket = alloc (jm_toString_0 (jm_getNumberOf_1__hS !l_basketInterface !l_product)) in
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_appendChild_1__hU !l_node (j_ModDomHelper__s_createNameValueNodes_3__hOSS !l_document (j_BasketData__sget_ITEMTOTALINBASKET ()) !l_numberInBasket));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        let l_itemPrice = alloc (jm_getPrice_0 !l_itemInterface) in
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        let l_itemTotal = alloc (j_Money__new_1 !l_itemPrice) in
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_multiply_1__hI !l_itemTotal (jm_intValue_0 (jm_getNumberOf_1__hS !l_basketInterface !l_product)));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_appendChild_1__hU !l_node (j_ModDomHelper__s_createNameValueNodes_3__hOSS !l_document (j_BasketData__sget_ITEMTOTAL ()) (jm_toString_0 !l_itemTotal)));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_appendChild_1__hO !l_basketNode !l_node);
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ))
                      ) else (
                        jdrop (jm_putF_3__hSOS (j_BasketView__uget_logUtil !this) (jr_concat (jr_str "Product Failed: ") !l_product) !this (jr_str "toXmlNode"));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ))
                      ));
                      l_numberOfResults := (ji (jw (!l_numberOfResults + 1)))
                    );
                    jloop2 ()
                  ) in
                jloop2 ()
              ) with | JBreak -> () | e -> raise e)
            );
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_totalNumberNode = alloc (jm_createElement_1__hS !l_document (j_SearchData__sget_TOTAL_NUMBER_ITEMS ())) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_totalNumberTextNode = alloc (jm_createTextNode_1__hS !l_document (jm_toString_0 (jm_getNumberOfItems_0 !l_basketInterface))) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_appendChild_1__hO !l_totalNumberNode !l_totalNumberTextNode);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_totalWeightNode = alloc (jm_createElement_1__hS !l_document (j_BasketData__sget_TOTALWEIGHT ())) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_totalWeightTextNode = alloc (jm_createTextNode_1__hS !l_document (jm_toString_0 (jm_getTotalWeight_0 !l_basketInterface))) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_appendChild_1__hO !l_totalWeightNode !l_totalWeightTextNode);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_subTotalNode = alloc (jm_createElement_1__hS !l_document (j_BasketData__sget_SUBTOTAL ())) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_subTotalTextNode = alloc (jm_createTextNode_1__hS !l_document (jm_toString_0 (jm_getSubTotal_0 !l_basketInterface))) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_appendChild_1__hO !l_subTotalNode !l_subTotalTextNode);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_appendChild_1__hO !l_basketNode !l_totalNumberNode);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_appendChild_1__hO !l_basketNode !l_totalWeightNode);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_appendChild_1__hO !l_basketNode !l_subTotalNode);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (jres := !l_basketNode; raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_XSLLOGGINGERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_BasketView__uget_logUtil !this) (jgetf_FAILURE (j_BasketView__uget_commonStrings !this)) !this (jr_str "toXmlNode") !l_e);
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
and j_BasketView__m_addDomNodeInterfaces_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_addDomNodeInterface_1__hO !this !this);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_BasketView__m_view_0 (this:int) : ML int =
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
    (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_TAGHELPERERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_BasketView__uget_logUtil !this) (jgetf_EXCEPTION (j_BasketView__uget_commonStrings !this)) !this (jr_str "view()") !l_e);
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

