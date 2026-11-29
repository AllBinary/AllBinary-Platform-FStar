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
// jpackage views.generic.address.shipping
// jclass ShippingAddressesView extends HttpStoreComponentView implements DomNodeInterface
// jfield ShippingAddressesView logUtil request streetAddressList
let j_ShippingAddressesView__sinit : ref int = alloc 0
and j_ShippingAddressesView__clinit () : ML int =
    if (!j_ShippingAddressesView__sinit <> 0) then (
      0
    ) else (
      j_ShippingAddressesView__sinit := 1;
      jdrop (j_HttpStoreComponentView__clinit ());
      0
    )
and j_ShippingAddressesView__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ShippingAddressesView__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_ShippingAddressesView__init_1 (this:int) (p_transformInfoInterface:int) : ML int =
  let this = alloc this in
  let p_transformInfoInterface = alloc p_transformInfoInterface in
    let l_transformInfoInterface = alloc !p_transformInfoInterface in
    jdrop (j_HttpStoreComponentView__init_1 !this !l_transformInfoInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ShippingAddressesView__initFields !this);
      let l_httpTransformInfoInterface = alloc (jm_getTransformInfoInterface_0 !this) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_ShippingAddressesView__uset_request !this (jm_getRequest_0 (jm_getPageContext_0 !l_httpTransformInfoInterface)));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_ShippingAddressesView__new_1 (p_transformInfoInterface:int) : ML int =
  let p_transformInfoInterface = alloc p_transformInfoInterface in
    jdrop (j_ShippingAddressesView__clinit ());
    let this = alloc (jnew jcid_ShippingAddressesView jsize_ShippingAddressesView) in
    jdrop (j_ShippingAddressesView__init_1 !this !p_transformInfoInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ShippingAddressesView__m_getRequest_0 (this:int) : ML int =
  let this = alloc this in
    (j_ShippingAddressesView__uget_request !this)
and j_ShippingAddressesView__m_toXmlNode_1__pO (this:int) (p_document:int) : ML int =
  let this = alloc this in
  let p_document = alloc p_document in
  let jres = alloc 0 in
  (try jres := (
    let l_document = alloc !p_document in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_billingAddressesNode = alloc (jm_createElement_1__hS !l_document (j_ShippingAddressData__sget_MULTIPLE ())) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_size = alloc (jm_size_0 (j_ShippingAddressesView__uget_streetAddressList !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (
              let l_index = alloc 0 in
              let jfirst_N71362 = alloc true in
              (try (
                let rec jloop2 () : ML unit =
                  if true then (
                    (
                      (if not !jfirst_N71362 then (
                        l_index := (ji (jw (!l_index + 1)))
                      ));
                      jfirst_N71362 := false;
                      (if not (!l_index < !l_size) then (
                        raise JBreak
                      ));
                      let l_streetAddress = alloc (jm_get_1__hI (j_ShippingAddressesView__uget_streetAddressList !this) !l_index) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jm_appendChild_1__hU !l_billingAddressesNode (jm_toXmlNode_1__hO !l_streetAddress !l_document));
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
            jdrop (jm_appendChild_1__hU !l_billingAddressesNode (j_ModDomHelper__s_createNameValueNodes_3__hOSS !l_document (j_StreetAddressData__sget_NUMBEROFADDRESSES ()) (jm_toString_0 (j_Integer__new_1 (jm_size_0 (j_ShippingAddressesView__uget_streetAddressList !this))))));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (jres := !l_billingAddressesNode; raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_XSLLOGGINGERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_ShippingAddressesView__uget_logUtil !this) (jgetf_FAILURE (j_ShippingAddressesView__uget_commonStrings !this)) !this (jr_str "toXmlNode") !l_e);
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
and j_ShippingAddressesView__m_addDomNodeInterfaces_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_addDomNodeInterface_1__hO !this !this);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_ShippingAddressesView__m_view_0 (this:int) : ML int =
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
        jdrop (jm_put_4__hSOSU (j_ShippingAddressesView__uget_logUtil !this) (jgetf_EXCEPTION (j_ShippingAddressesView__uget_commonStrings !this)) !this (jr_str "view()") !l_e);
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

