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
// jpackage views.generic.basket.mini
// jclass MiniBasketView extends HttpStoreComponentView implements DomNodeInterface
// jfield MiniBasketView logUtil
let j_MiniBasketView__sinit : ref int = alloc 0
and j_MiniBasketView__clinit () : ML int =
    if (!j_MiniBasketView__sinit <> 0) then (
      0
    ) else (
      j_MiniBasketView__sinit := 1;
      jdrop (j_HttpStoreComponentView__clinit ());
      0
    )
and j_MiniBasketView__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_MiniBasketView__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_MiniBasketView__init_1 (this:int) (p_transformInfoInterface:int) : ML int =
  let this = alloc this in
  let p_transformInfoInterface = alloc p_transformInfoInterface in
    let l_transformInfoInterface = alloc !p_transformInfoInterface in
    jdrop (j_HttpStoreComponentView__init_1 !this !l_transformInfoInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_MiniBasketView__initFields !this);
      0
    )
and j_MiniBasketView__new_1 (p_transformInfoInterface:int) : ML int =
  let p_transformInfoInterface = alloc p_transformInfoInterface in
    jdrop (j_MiniBasketView__clinit ());
    let this = alloc (jnew jcid_MiniBasketView jsize_MiniBasketView) in
    jdrop (j_MiniBasketView__init_1 !this !p_transformInfoInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_MiniBasketView__m_toXmlNode_1__pO (this:int) (p_document:int) : ML int =
  let this = alloc this in
  let p_document = alloc p_document in
  let jres = alloc 0 in
  (try jres := (
    let l_document = alloc !p_document in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_basketInterface = alloc (jm_getBasket_0 (jm_getOrder_0 (jm_getWeblisketSession_0 !this))) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_basketNode = alloc (jm_createElement_1__hS !l_document (j_BasketData__sget_BASKET ())) in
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
        jdrop (jm_put_4__hSOSU (j_MiniBasketView__uget_logUtil !this) (jgetf_FAILURE (j_MiniBasketView__uget_commonStrings !this)) !this (jr_str "toXmlNode") !l_e);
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
and j_MiniBasketView__m_addDomNodeInterfaces_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_addDomNodeInterface_1__hO !this !this);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_MiniBasketView__m_view_0 (this:int) : ML int =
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
        jdrop (jm_put_4__hSOSU (j_MiniBasketView__uget_logUtil !this) (jgetf_EXCEPTION (j_MiniBasketView__uget_commonStrings !this)) !this (jr_str "view()") !l_e);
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

