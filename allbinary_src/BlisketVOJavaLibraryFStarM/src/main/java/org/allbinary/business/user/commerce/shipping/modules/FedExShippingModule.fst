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
// jclass FedExShippingModule extends Object implements ShippingInterface
// jfield FedExShippingModule name description
let j_FedExShippingModule__sinit : ref int = alloc 0
and j_FedExShippingModule__clinit () : ML int =
    if (!j_FedExShippingModule__sinit <> 0) then (
      0
    ) else (
      j_FedExShippingModule__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_FedExShippingModule__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_FedExShippingModule__uset_name !this (jr_str "FedEx"));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_FedExShippingModule__uset_description !this (jr_str "Fast Mail"));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_FedExShippingModule__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_FedExShippingModule__initFields !this);
      0
    )
and j_FedExShippingModule__new_0 () : ML int =
    jdrop (j_FedExShippingModule__clinit ());
    let this = alloc (jnew jcid_FedExShippingModule jsize_FedExShippingModule) in
    jdrop (j_FedExShippingModule__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_FedExShippingModule__m_getCost_1__pO (this:int) (p_order:int) : ML int =
  let this = alloc this in
  let p_order = alloc p_order in
    let l_order = alloc !p_order in
    (j_Money__new_0 ())
and j_FedExShippingModule__m_getDescription_0 (this:int) : ML int =
  let this = alloc this in
    (j_FedExShippingModule__uget_description !this)
and j_FedExShippingModule__m_getName_0 (this:int) : ML int =
  let this = alloc this in
    (j_FedExShippingModule__uget_name !this)

