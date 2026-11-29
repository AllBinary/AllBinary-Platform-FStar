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
// jpackage org.allbinary.data.tables.user.address.shipping
// jclass ShippingAddressesEntityFactory extends Object
// jfield ShippingAddressesEntityFactory logUtil
let j_ShippingAddressesEntityFactory__sinit : ref int = alloc 0
let j_ShippingAddressesEntityFactory__sv_instance : ref int = alloc 0
and j_ShippingAddressesEntityFactory__sget_instance () : ML int =
    jdrop (j_ShippingAddressesEntityFactory__clinit ());
    !j_ShippingAddressesEntityFactory__sv_instance
and j_ShippingAddressesEntityFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_ShippingAddressesEntityFactory__clinit ());
    j_ShippingAddressesEntityFactory__sv_instance := !v;
    !v
and j_ShippingAddressesEntityFactory__clinit () : ML int =
    if (!j_ShippingAddressesEntityFactory__sinit <> 0) then (
      0
    ) else (
      j_ShippingAddressesEntityFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_ShippingAddressesEntityFactory__sv_instance := (j_ShippingAddressesEntityFactory__new_0 ());
      0
    )
and j_ShippingAddressesEntityFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ShippingAddressesEntityFactory__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_ShippingAddressesEntityFactory__s_getInstance_0 () : ML int =
    jdrop (j_ShippingAddressesEntityFactory__clinit ());
    (j_ShippingAddressesEntityFactory__sget_instance ())
and j_ShippingAddressesEntityFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ShippingAddressesEntityFactory__initFields !this);
      0
    )
and j_ShippingAddressesEntityFactory__new_0 () : ML int =
    jdrop (j_ShippingAddressesEntityFactory__clinit ());
    let this = alloc (jnew jcid_ShippingAddressesEntityFactory jsize_ShippingAddressesEntityFactory) in
    jdrop (j_ShippingAddressesEntityFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ShippingAddressesEntityFactory__m_getInstance_1__pS (this:int) (p_userName:int) : ML int =
  let this = alloc this in
  let p_userName = alloc p_userName in
  let jres = alloc 0 in
  (try jres := (
    let l_userName = alloc !p_userName in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (jres := (j_ShippingAddressesEntity__new_1 !l_userName); raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_ENTITYFACTORYERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
          jdrop (jm_put_4__hSOSU (j_ShippingAddressesEntityFactory__uget_logUtil !this) (jgetf_EXCEPTION !l_commonStrings) !this (jr_str "getShippingAddressesEntityInstance()") !l_e);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        0
      )
    ) else (
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres

