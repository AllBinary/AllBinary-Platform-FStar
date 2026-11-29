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
// jclass ShippingAddressesEntity extends StreetAddressesEntity
// jfield ShippingAddressesEntity TABLENAME
let j_ShippingAddressesEntity__sinit : ref int = alloc 0
and j_ShippingAddressesEntity__clinit () : ML int =
    if (!j_ShippingAddressesEntity__sinit <> 0) then (
      0
    ) else (
      j_ShippingAddressesEntity__sinit := 1;
      jdrop (j_StreetAddressesEntity__clinit ());
      0
    )
and j_ShippingAddressesEntity__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ShippingAddressesEntity__uset_TABLENAME !this (jr_str "shipping"));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_ShippingAddressesEntity__init_1 (this:int) (p_userName:int) : ML int =
  let this = alloc this in
  let p_userName = alloc p_userName in
    let l_userName = alloc !p_userName in
    jdrop (j_StreetAddressesEntity__init_1 !this !l_userName);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ShippingAddressesEntity__initFields !this);
      jdrop (j_ShippingAddressesEntity__u_setTableName_1__hS !this (j_ShippingAddressesEntity__uget_TABLENAME !this));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_ShippingAddressesEntity__new_1 (p_userName:int) : ML int =
  let p_userName = alloc p_userName in
    jdrop (j_ShippingAddressesEntity__clinit ());
    let this = alloc (jnew jcid_ShippingAddressesEntity jsize_ShippingAddressesEntity) in
    jdrop (j_ShippingAddressesEntity__init_1 !this !p_userName);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

