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
// jpackage org.allbinary.business.user.commerce.shipping.modules
// jclass PickUpShippingModule extends Object implements ShippingInterface
// jfield PickUpShippingModule commonStrings name description
let j_PickUpShippingModule__sinit : ref int = alloc 0
and j_PickUpShippingModule__clinit () : ML int =
    if (!j_PickUpShippingModule__sinit <> 0) then (
      0
    ) else (
      j_PickUpShippingModule__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_PickUpShippingModule__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_PickUpShippingModule__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_PickUpShippingModule__uset_name !this (jr_str "No Shipping (For Pickup Orders Only)"));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_PickUpShippingModule__uset_description !this (jr_str "This shipping method is for pickup orders only."));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_PickUpShippingModule__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_PickUpShippingModule__initFields !this);
      0
    )
and j_PickUpShippingModule__new_0 () : ML int =
    jdrop (j_PickUpShippingModule__clinit ());
    let this = alloc (jnew jcid_PickUpShippingModule jsize_PickUpShippingModule) in
    jdrop (j_PickUpShippingModule__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_PickUpShippingModule__m_getCost_1__pO (this:int) (p_order:int) : ML int =
  let this = alloc this in
  let p_order = alloc p_order in
    let l_order = alloc !p_order in
    (j_Money__new_0 ())
and j_PickUpShippingModule__m_getDescription_0 (this:int) : ML int =
  let this = alloc this in
    (j_PickUpShippingModule__uget_description !this)
and j_PickUpShippingModule__m_getName_0 (this:int) : ML int =
  let this = alloc this in
    (j_PickUpShippingModule__uget_name !this)

