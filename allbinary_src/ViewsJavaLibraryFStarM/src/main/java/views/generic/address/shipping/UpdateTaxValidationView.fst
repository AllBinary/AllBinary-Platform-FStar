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
// jclass UpdateTaxValidationView extends ShippingAddressView implements ValidationComponentInterface
let j_UpdateTaxValidationView__sinit : ref int = alloc 0
and j_UpdateTaxValidationView__clinit () : ML int =
    if (!j_UpdateTaxValidationView__sinit <> 0) then (
      0
    ) else (
      j_UpdateTaxValidationView__sinit := 1;
      jdrop (j_ShippingAddressView__clinit ());
      0
    )
and j_UpdateTaxValidationView__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_UpdateTaxValidationView__init_1 (this:int) (p_transformInfoInterface:int) : ML int =
  let this = alloc this in
  let p_transformInfoInterface = alloc p_transformInfoInterface in
    let l_transformInfoInterface = alloc !p_transformInfoInterface in
    jdrop (j_ShippingAddressView__init_1 !this !l_transformInfoInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_UpdateTaxValidationView__initFields !this);
      0
    )
and j_UpdateTaxValidationView__new_1 (p_transformInfoInterface:int) : ML int =
  let p_transformInfoInterface = alloc p_transformInfoInterface in
    jdrop (j_UpdateTaxValidationView__clinit ());
    let this = alloc (jnew jcid_UpdateTaxValidationView jsize_UpdateTaxValidationView) in
    jdrop (j_UpdateTaxValidationView__init_1 !this !p_transformInfoInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_UpdateTaxValidationView__m_isValid_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_UpdateTaxValidationView__uset_streetAddress !this (j_StreetAddress__new_1 (jm_getRequest_0 !this)));
    if (!jexc <> 0) then (
      0
    ) else (
      let l_storeFrontInterface = alloc (j_StoreFrontFactory__s_getInstance_1__hS (jm_getStoreName_0 (jm_getTransformInfoInterface_0 !this))) in
      if (!jexc <> 0) then (
        0
      ) else (
        if ((jm_isValid_2__hUO (jm_getInstance_2__hUO (j_TaxFactory__s_getInstance_0 ()) (j_UpdateTaxValidationView__uget_abeClientInformation !this) !l_storeFrontInterface) (j_UpdateTaxValidationView__uget_streetAddress !this) !l_storeFrontInterface) = 0) then (
          0
        ) else (
          let l_billingAddressesEntity = alloc (j_ShippingAddressesEntity__new_1 (jm_getUserName_0 (jm_getWeblisketSession_0 !this))) in
          if (!jexc <> 0) then (
            0
          ) else (
            let l_streetAddressList = alloc (jm_get_0 !l_billingAddressesEntity) in
            if (!jexc <> 0) then (
              0
            ) else (
              if (!l_streetAddressList = 0) then (
                0
              ) else (
                let l_count = alloc 0 in
                let l_size = alloc (jm_size_0 !l_streetAddressList) in
                if (!jexc <> 0) then (
                  0
                ) else (
                  (
                    let l_index = alloc 0 in
                    let jfirst_N74074 = alloc true in
                    (try (
                      let rec jloop1 () : ML unit =
                        if true then (
                          (
                            (if not !jfirst_N74074 then (
                              l_index := (ji (jw (!l_index + 1)))
                            ));
                            jfirst_N74074 := false;
                            (if not (!l_index < !l_size) then (
                              raise JBreak
                            ));
                            let l_aStreetAddress = alloc (jm_get_1__hI !l_streetAddressList !l_index) in
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ));
                            (if ((jm_compareTo_1__hS (jm_getName_0 !l_aStreetAddress) (j_ShippingAddressData__sget_TAX ())) = 0) then (
                              l_count := (ji (jw (!l_count + 1)))
                            ))
                          );
                          jloop1 ()
                        ) in
                      jloop1 ()
                    ) with | JBreak -> () | e -> raise e)
                  );
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    if (!l_count <> 1) then (
                      0
                    ) else (
                      1
                    )
                  )
                )
              )
            )
          )
        )
      )
    )
and j_UpdateTaxValidationView__m_validationInfo_0 (this:int) : ML int =
  let this = alloc this in
    (jr_str "Unable to update tax location.")
and j_UpdateTaxValidationView__m_toValidationInfoDoc_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_UpdateTaxValidationView__m_toValidationInfoNode_1__pO (this:int) (p_document:int) : ML int =
  let this = alloc this in
  let p_document = alloc p_document in
    let l_document = alloc !p_document in
    0
and j_UpdateTaxValidationView__m_getTransformInfoInterface_0 (this:int) : ML int =
  let this = alloc this in
    (j_ShippingAddressView__m_getTransformInfoInterface_0 !this)

