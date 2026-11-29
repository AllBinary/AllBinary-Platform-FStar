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
// jclass NoShippingModule extends Object implements ShippingInterface
// jfield NoShippingModule commonStrings name description
let j_NoShippingModule__sinit : ref int = alloc 0
and j_NoShippingModule__clinit () : ML int =
    if (!j_NoShippingModule__sinit <> 0) then (
      0
    ) else (
      j_NoShippingModule__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_NoShippingModule__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_NoShippingModule__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_NoShippingModule__uset_name !this (jr_str "No Shipping"));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_NoShippingModule__uset_description !this (jr_str "This shipping method is for items that are not shipped."));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_NoShippingModule__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_NoShippingModule__initFields !this);
      0
    )
and j_NoShippingModule__new_0 () : ML int =
    jdrop (j_NoShippingModule__clinit ());
    let this = alloc (jnew jcid_NoShippingModule jsize_NoShippingModule) in
    jdrop (j_NoShippingModule__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_NoShippingModule__m_getCost_1__pO (this:int) (p_order:int) : ML int =
  let this = alloc this in
  let p_order = alloc p_order in
    let l_order = alloc !p_order in
    (j_Money__new_0 ())
and j_NoShippingModule__m_getDescription_0 (this:int) : ML int =
  let this = alloc this in
    (j_NoShippingModule__uget_description !this)
and j_NoShippingModule__m_getName_0 (this:int) : ML int =
  let this = alloc this in
    (j_NoShippingModule__uget_name !this)

