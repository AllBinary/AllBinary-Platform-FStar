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
// jclass TaxValidationView extends ShippingAddressView implements ValidationComponentInterface
let j_TaxValidationView__sinit : ref int = alloc 0
and j_TaxValidationView__clinit () : ML int =
    if (!j_TaxValidationView__sinit <> 0) then (
      0
    ) else (
      j_TaxValidationView__sinit := 1;
      jdrop (j_ShippingAddressView__clinit ());
      0
    )
and j_TaxValidationView__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_TaxValidationView__init_1 (this:int) (p_transformInfoInterface:int) : ML int =
  let this = alloc this in
  let p_transformInfoInterface = alloc p_transformInfoInterface in
    let l_transformInfoInterface = alloc !p_transformInfoInterface in
    jdrop (j_ShippingAddressView__init_1 !this !l_transformInfoInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TaxValidationView__initFields !this);
      0
    )
and j_TaxValidationView__new_1 (p_transformInfoInterface:int) : ML int =
  let p_transformInfoInterface = alloc p_transformInfoInterface in
    jdrop (j_TaxValidationView__clinit ());
    let this = alloc (jnew jcid_TaxValidationView jsize_TaxValidationView) in
    jdrop (j_TaxValidationView__init_1 !this !p_transformInfoInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TaxValidationView__m_isValid_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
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
          let l_size = alloc (jm_size_0 !l_streetAddressList) in
          if (!jexc <> 0) then (
            0
          ) else (
            let l_index = alloc 0 in
            let jfirst_N72579 = alloc true in
            (try (
              let rec jloop1 () : ML unit =
                if true then (
                  (
                    (if not !jfirst_N72579 then (
                      l_index := (ji (jw (!l_index + 1)))
                    ));
                    jfirst_N72579 := false;
                    (if not (!l_index < !l_size) then (
                      raise JBreak
                    ));
                    let l_aStreetAddress = alloc (jm_get_1__hI !l_streetAddressList !l_index) in
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    (if ((jm_compareTo_1__hS (jm_getName_0 !l_aStreetAddress) (j_ShippingAddressData__sget_TAX ())) = 0) then (
                      jdrop (j_TaxValidationView__uset_streetAddress !this !l_aStreetAddress);
                      (jres := 1; raise JRet)
                    ))
                  );
                  jloop1 ()
                ) in
              jloop1 ()
            ) with | JBreak -> () | e -> raise e);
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
and j_TaxValidationView__m_validationInfo_0 (this:int) : ML int =
  let this = alloc this in
    (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ()))
and j_TaxValidationView__m_toValidationInfoDoc_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_TaxValidationView__m_toValidationInfoNode_1__pO (this:int) (p_document:int) : ML int =
  let this = alloc this in
  let p_document = alloc p_document in
    let l_document = alloc !p_document in
    0
and j_TaxValidationView__m_getTransformInfoInterface_0 (this:int) : ML int =
  let this = alloc this in
    (j_ShippingAddressView__m_getTransformInfoInterface_0 !this)

