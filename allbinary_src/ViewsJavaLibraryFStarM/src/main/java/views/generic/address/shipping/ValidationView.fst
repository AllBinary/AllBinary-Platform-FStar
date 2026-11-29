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
// jclass ValidationView extends ShippingAddressesView implements ValidationComponentInterface
let j_ValidationView__sinit : ref int = alloc 0
and j_ValidationView__clinit () : ML int =
    if (!j_ValidationView__sinit <> 0) then (
      0
    ) else (
      j_ValidationView__sinit := 1;
      jdrop (j_ShippingAddressesView__clinit ());
      0
    )
and j_ValidationView__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ValidationView__init_1 (this:int) (p_transformInfoInterface:int) : ML int =
  let this = alloc this in
  let p_transformInfoInterface = alloc p_transformInfoInterface in
    let l_transformInfoInterface = alloc !p_transformInfoInterface in
    jdrop (j_ShippingAddressesView__init_1 !this !l_transformInfoInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ValidationView__initFields !this);
      0
    )
and j_ValidationView__new_1 (p_transformInfoInterface:int) : ML int =
  let p_transformInfoInterface = alloc p_transformInfoInterface in
    jdrop (j_ValidationView__clinit ());
    let this = alloc (jnew jcid_ValidationView jsize_ValidationView) in
    jdrop (j_ValidationView__init_1 !this !p_transformInfoInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ValidationView__m_isValid_0 (this:int) : ML int =
  let this = alloc this in
    let l_billingAddressesEntity = alloc (j_ShippingAddressesEntity__new_1 (jm_getUserName_0 (jm_getWeblisketSession_0 !this))) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ValidationView__uset_streetAddressList !this (jm_get_0 !l_billingAddressesEntity));
      if (!jexc <> 0) then (
        0
      ) else (
        if ((j_ValidationView__uget_streetAddressList !this) = 0) then (
          0
        ) else (
          let l_size = alloc (jm_size_0 (j_ValidationView__uget_streetAddressList !this)) in
          if (!jexc <> 0) then (
            0
          ) else (
            (
              let l_index = alloc 0 in
              let jfirst_N72273 = alloc true in
              (try (
                let rec jloop1 () : ML unit =
                  if true then (
                    (
                      (if not !jfirst_N72273 then (
                        l_index := (ji (jw (!l_index + 1)))
                      ));
                      jfirst_N72273 := false;
                      (if not (!l_index < !l_size) then (
                        raise JBreak
                      ));
                      let l_streetAddress = alloc (jm_get_1__hI (j_ValidationView__uget_streetAddressList !this) !l_index) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      (if ((jm_isValid_0 !l_streetAddress) = 0) then (
                        jdrop (jm_remove_1__hO (j_ValidationView__uget_streetAddressList !this) !l_streetAddress);
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ))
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
              if ((jm_size_0 (j_ValidationView__uget_streetAddressList !this)) < 1) then (
                0
              ) else (
                1
              )
            )
          )
        )
      )
    )
and j_ValidationView__m_validationInfo_0 (this:int) : ML int =
  let this = alloc this in
    (jr_str "No Shipping Addresses to display.<br />")
and j_ValidationView__m_toValidationInfoDoc_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_ValidationView__m_toValidationInfoNode_1__pO (this:int) (p_document:int) : ML int =
  let this = alloc this in
  let p_document = alloc p_document in
    let l_document = alloc !p_document in
    0
and j_ValidationView__m_getTransformInfoInterface_0 (this:int) : ML int =
  let this = alloc this in
    (j_ShippingAddressesView__m_getTransformInfoInterface_0 !this)

