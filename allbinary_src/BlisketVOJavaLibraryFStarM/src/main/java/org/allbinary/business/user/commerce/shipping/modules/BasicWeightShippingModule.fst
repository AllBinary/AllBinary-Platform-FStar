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
// jclass BasicWeightShippingModule extends Object implements ShippingInterface
// jfield BasicWeightShippingModule commonStrings name description
let j_BasicWeightShippingModule__sinit : ref int = alloc 0
and j_BasicWeightShippingModule__clinit () : ML int =
    if (!j_BasicWeightShippingModule__sinit <> 0) then (
      0
    ) else (
      j_BasicWeightShippingModule__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_BasicWeightShippingModule__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_BasicWeightShippingModule__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BasicWeightShippingModule__uset_name !this (jr_str "Basic Shipping (5 to 7 working days)"));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_BasicWeightShippingModule__uset_description !this (jr_str "We will soon provide a variety of shipping methods."));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_BasicWeightShippingModule__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BasicWeightShippingModule__initFields !this);
      0
    )
and j_BasicWeightShippingModule__new_0 () : ML int =
    jdrop (j_BasicWeightShippingModule__clinit ());
    let this = alloc (jnew jcid_BasicWeightShippingModule jsize_BasicWeightShippingModule) in
    jdrop (j_BasicWeightShippingModule__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BasicWeightShippingModule__m_getCost_1__pO (this:int) (p_order:int) : ML int =
  let this = alloc this in
  let p_order = alloc p_order in
    let l_order = alloc !p_order in
    let l_basket = alloc (jm_getBasket_0 !l_order) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_money = alloc (j_Money__new_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_add_1__hS !l_money (jm_getTotalWeight_0 !l_basket));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_multiply_1__hI !l_money 1);
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_add_1__hS !l_money (jr_str "3.50"));
            if (!jexc <> 0) then (
              0
            ) else (
              !l_money
            )
          )
        )
      )
    )
and j_BasicWeightShippingModule__m_getDescription_0 (this:int) : ML int =
  let this = alloc this in
    (j_BasicWeightShippingModule__uget_description !this)
and j_BasicWeightShippingModule__m_getName_0 (this:int) : ML int =
  let this = alloc this in
    (j_BasicWeightShippingModule__uget_name !this)

