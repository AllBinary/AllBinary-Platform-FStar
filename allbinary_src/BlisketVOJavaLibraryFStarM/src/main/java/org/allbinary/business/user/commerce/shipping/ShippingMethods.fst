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
// jpackage org.allbinary.business.user.commerce.shipping
// jclass ShippingMethods extends Object implements ShippingMethodsInterface
// jfield ShippingMethods logUtil commonStrings shippingVector defaultShippingMethodInterface
let j_ShippingMethods__sinit : ref int = alloc 0
and j_ShippingMethods__clinit () : ML int =
    if (!j_ShippingMethods__sinit <> 0) then (
      0
    ) else (
      j_ShippingMethods__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_ShippingMethods__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ShippingMethods__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ShippingMethods__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_ShippingMethods__init_2 (this:int) (p_abeClientInformation:int) (p_storeFrontInterface:int) : ML int =
  let this = alloc this in
  let p_abeClientInformation = alloc p_abeClientInformation in
  let p_storeFrontInterface = alloc p_storeFrontInterface in
    let l_abeClientInformation = alloc !p_abeClientInformation in
    let l_storeFrontInterface = alloc !p_storeFrontInterface in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ShippingMethods__initFields !this);
      jdrop (j_ShippingMethods__uset_defaultShippingMethodInterface !this (jm_getDefaultInstance_0 (j_ShippingMethodsFactory__new_2 !l_abeClientInformation !l_storeFrontInterface)));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_ShippingMethods__uset_shippingVector !this (jm_getInstance_0 (j_ShippingMethodsFactory__new_2 !l_abeClientInformation !l_storeFrontInterface)));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_ShippingMethods__new_2 (p_abeClientInformation:int) (p_storeFrontInterface:int) : ML int =
  let p_abeClientInformation = alloc p_abeClientInformation in
  let p_storeFrontInterface = alloc p_storeFrontInterface in
    jdrop (j_ShippingMethods__clinit ());
    let this = alloc (jnew jcid_ShippingMethods jsize_ShippingMethods) in
    jdrop (j_ShippingMethods__init_2 !this !p_abeClientInformation !p_storeFrontInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ShippingMethods__m_get_0 (this:int) : ML int =
  let this = alloc this in
    (j_ShippingMethods__uget_shippingVector !this)
and j_ShippingMethods__m_getShippingInterface_1__pS (this:int) (p_name:int) : ML int =
  let this = alloc this in
  let p_name = alloc p_name in
  let jres = alloc 0 in
  (try jres := (
    let l_name = alloc !p_name in
    let l_shipping = alloc 0 in
    let l_size = alloc (jm_size_0 (j_ShippingMethods__uget_shippingVector !this)) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_index = alloc 0 in
      let jfirst_N70384 = alloc true in
      (try (
        let rec jloop1 () : ML unit =
          if true then (
            (
              (if not !jfirst_N70384 then (
                l_index := (ji (jw (!l_index + 1)))
              ));
              jfirst_N70384 := false;
              (if not (!l_index < !l_size) then (
                raise JBreak
              ));
              l_shipping := (jm_get_1__hI (j_ShippingMethods__uget_shippingVector !this) !l_index);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (if ((jm_compareTo_1__hS !l_name (jm_getName_0 !l_shipping)) = 0) then (
                (jres := !l_shipping; raise JRet)
              ))
            );
            jloop1 ()
          ) in
        jloop1 ()
      ) with | JBreak -> () | e -> raise e);
      if (!jexc <> 0) then (
        0
      ) else (
        let l_error = alloc (jr_concat (jr_str "Error Finding Shipping: ") !l_name) in
        (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SHIPPINGERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
          jdrop (jm_putF_3__hSOS (j_ShippingMethods__uget_logUtil !this) (jgetf_EXCEPTION (j_ShippingMethods__uget_commonStrings !this)) !this (jr_str "getShippingInterface(String name)"));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        jdrop (jthrow (j_Exception__new_1 !l_error));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_ShippingMethods__m_getDefault_0 (this:int) : ML int =
  let this = alloc this in
    (j_ShippingMethods__uget_defaultShippingMethodInterface !this)

