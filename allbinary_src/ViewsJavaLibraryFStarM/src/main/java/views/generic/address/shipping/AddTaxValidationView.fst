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
// jclass AddTaxValidationView extends ShippingAddressView implements ValidationComponentInterface
// jfield AddTaxValidationView logUtil
let j_AddTaxValidationView__sinit : ref int = alloc 0
and j_AddTaxValidationView__clinit () : ML int =
    if (!j_AddTaxValidationView__sinit <> 0) then (
      0
    ) else (
      j_AddTaxValidationView__sinit := 1;
      jdrop (j_ShippingAddressView__clinit ());
      0
    )
and j_AddTaxValidationView__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AddTaxValidationView__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_AddTaxValidationView__init_1 (this:int) (p_transformInfoInterface:int) : ML int =
  let this = alloc this in
  let p_transformInfoInterface = alloc p_transformInfoInterface in
    let l_transformInfoInterface = alloc !p_transformInfoInterface in
    jdrop (j_ShippingAddressView__init_1 !this !l_transformInfoInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AddTaxValidationView__initFields !this);
      0
    )
and j_AddTaxValidationView__new_1 (p_transformInfoInterface:int) : ML int =
  let p_transformInfoInterface = alloc p_transformInfoInterface in
    jdrop (j_AddTaxValidationView__clinit ());
    let this = alloc (jnew jcid_AddTaxValidationView jsize_AddTaxValidationView) in
    jdrop (j_AddTaxValidationView__init_1 !this !p_transformInfoInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AddTaxValidationView__m_isValid_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (j_AddTaxValidationView__uset_streetAddress !this (j_StreetAddress__new_1 (jm_getRequest_0 !this)));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_storeFrontInterface = alloc (j_StoreFrontFactory__s_getInstance_1__hS (jm_getStoreName_0 (jm_getTransformInfoInterface_0 !this))) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_taxInterface = alloc (jm_getInstance_2__hUO (j_TaxFactory__s_getInstance_0 ()) (j_AddTaxValidationView__uget_abeClientInformation !this) !l_storeFrontInterface) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (!l_taxInterface = 0) then (
              (jres := 0; raise JRet)
            ));
            (if ((jm_isValid_2__hUO !l_taxInterface (j_AddTaxValidationView__uget_streetAddress !this) !l_storeFrontInterface) = 0) then (
              (jres := 0; raise JRet)
            ));
            let l_billingAddressesEntity = alloc (j_ShippingAddressesEntity__new_1 (jm_getUserName_0 (jm_getWeblisketSession_0 !this))) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_streetAddressList = alloc (jm_get_0 !l_billingAddressesEntity) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (!l_streetAddressList = 0) then (
              (jres := 0; raise JRet)
            ));
            let l_size = alloc (jm_size_0 !l_streetAddressList) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (
              let l_index = alloc 0 in
              let jfirst_N75681 = alloc true in
              (try (
                let rec jloop2 () : ML unit =
                  if true then (
                    (
                      (if not !jfirst_N75681 then (
                        l_index := (ji (jw (!l_index + 1)))
                      ));
                      jfirst_N75681 := false;
                      (if not (!l_index < !l_size) then (
                        raise JBreak
                      ));
                      let l_aStreetAddress = alloc (jm_get_1__hI !l_streetAddressList !l_index) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      (if ((jm_compareTo_1__hU (jm_getName_0 !l_aStreetAddress) (j_ShippingAddressData__sget_TAX ())) = 0) then (
                        (jres := 0; raise JRet)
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
            (jres := 1; raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEWERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_AddTaxValidationView__uget_logUtil !this) (jr_str "Failed to validate") !this (jgetf_IS_VALID (j_AddTaxValidationView__uget_commonStrings !this)) !l_e);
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
and j_AddTaxValidationView__m_validationInfo_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_storeFrontInterface = alloc (j_StoreFrontFactory__s_getInstance_1__hS (jm_getStoreName_0 (jm_getTransformInfoInterface_0 !this))) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_taxInterface = alloc (jm_getInstance_2__hUO (j_TaxFactory__s_getInstance_0 ()) (j_AddTaxValidationView__uget_abeClientInformation !this) !l_storeFrontInterface) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (!l_taxInterface = 0) then (
              jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Unable to Load Tax Component<br/>"));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ) else (
              (if ((jm_isValid_2__hUO !l_taxInterface (j_AddTaxValidationView__uget_streetAddress !this) !l_storeFrontInterface) = 0) then (
                jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Unable to validate address with Tax Component<br/>"));
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ))
            ));
            let l_billingAddressesEntity = alloc (j_ShippingAddressesEntity__new_1 (jm_getUserName_0 (jm_getWeblisketSession_0 !this))) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_streetAddressList = alloc (jm_get_0 !l_billingAddressesEntity) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_size = alloc (jm_size_0 !l_streetAddressList) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (
              let l_index = alloc 0 in
              let jfirst_N76638 = alloc true in
              (try (
                let rec jloop2 () : ML unit =
                  if true then (
                    (
                      (if not !jfirst_N76638 then (
                        l_index := (ji (jw (!l_index + 1)))
                      ));
                      jfirst_N76638 := false;
                      (if not (!l_index < !l_size) then (
                        raise JBreak
                      ));
                      let l_aStreetAddress = alloc (jm_get_1__hI !l_streetAddressList !l_index) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      (if ((jm_compareTo_1__hU (jm_getName_0 !l_aStreetAddress) (j_ShippingAddressData__sget_TAX ())) = 0) then (
                        jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Not a valid tax location<br/>"));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ))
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
            (jres := (jm_toString_0 !l_stringBuffer); raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEWERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_AddTaxValidationView__uget_logUtil !this) (jr_str "Failed to create validateInfo") !this (jr_str "validationInfo()") !l_e);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      (jr_str "Error Creating ValidationInfo")
    ) else (
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_AddTaxValidationView__m_toValidationInfoDoc_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_AddTaxValidationView__m_toValidationInfoNode_1__pO (this:int) (p_document:int) : ML int =
  let this = alloc this in
  let p_document = alloc p_document in
    let l_document = alloc !p_document in
    0
and j_AddTaxValidationView__m_getTransformInfoInterface_0 (this:int) : ML int =
  let this = alloc this in
    (j_ShippingAddressView__m_getTransformInfoInterface_0 !this)

