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
// jclass ShippingMethodsData extends Object
let j_ShippingMethodsData__sinit : ref int = alloc 0
let j_ShippingMethodsData__sv_SHIPPINGMETHODSORDERSUMMARIES : ref int = alloc 0
and j_ShippingMethodsData__sget_SHIPPINGMETHODSORDERSUMMARIES () : ML int =
    jdrop (j_ShippingMethodsData__clinit ());
    !j_ShippingMethodsData__sv_SHIPPINGMETHODSORDERSUMMARIES
and j_ShippingMethodsData__sset_SHIPPINGMETHODSORDERSUMMARIES (v:int) : ML int =
  let v = alloc v in
    jdrop (j_ShippingMethodsData__clinit ());
    j_ShippingMethodsData__sv_SHIPPINGMETHODSORDERSUMMARIES := !v;
    !v
let j_ShippingMethodsData__sv_SHIPPINGMETHODORDERSUMMARY : ref int = alloc 0
and j_ShippingMethodsData__sget_SHIPPINGMETHODORDERSUMMARY () : ML int =
    jdrop (j_ShippingMethodsData__clinit ());
    !j_ShippingMethodsData__sv_SHIPPINGMETHODORDERSUMMARY
and j_ShippingMethodsData__sset_SHIPPINGMETHODORDERSUMMARY (v:int) : ML int =
  let v = alloc v in
    jdrop (j_ShippingMethodsData__clinit ());
    j_ShippingMethodsData__sv_SHIPPINGMETHODORDERSUMMARY := !v;
    !v
let j_ShippingMethodsData__sv_SHIPPINGMETHODS : ref int = alloc 0
and j_ShippingMethodsData__sget_SHIPPINGMETHODS () : ML int =
    jdrop (j_ShippingMethodsData__clinit ());
    !j_ShippingMethodsData__sv_SHIPPINGMETHODS
and j_ShippingMethodsData__sset_SHIPPINGMETHODS (v:int) : ML int =
  let v = alloc v in
    jdrop (j_ShippingMethodsData__clinit ());
    j_ShippingMethodsData__sv_SHIPPINGMETHODS := !v;
    !v
let j_ShippingMethodsData__sv_NAME : ref int = alloc 0
and j_ShippingMethodsData__sget_NAME () : ML int =
    jdrop (j_ShippingMethodsData__clinit ());
    !j_ShippingMethodsData__sv_NAME
and j_ShippingMethodsData__sset_NAME (v:int) : ML int =
  let v = alloc v in
    jdrop (j_ShippingMethodsData__clinit ());
    j_ShippingMethodsData__sv_NAME := !v;
    !v
let j_ShippingMethodsData__sv_SHIPPINGCOST : ref int = alloc 0
and j_ShippingMethodsData__sget_SHIPPINGCOST () : ML int =
    jdrop (j_ShippingMethodsData__clinit ());
    !j_ShippingMethodsData__sv_SHIPPINGCOST
and j_ShippingMethodsData__sset_SHIPPINGCOST (v:int) : ML int =
  let v = alloc v in
    jdrop (j_ShippingMethodsData__clinit ());
    j_ShippingMethodsData__sv_SHIPPINGCOST := !v;
    !v
let j_ShippingMethodsData__sv_TAXRATE : ref int = alloc 0
and j_ShippingMethodsData__sget_TAXRATE () : ML int =
    jdrop (j_ShippingMethodsData__clinit ());
    !j_ShippingMethodsData__sv_TAXRATE
and j_ShippingMethodsData__sset_TAXRATE (v:int) : ML int =
  let v = alloc v in
    jdrop (j_ShippingMethodsData__clinit ());
    j_ShippingMethodsData__sv_TAXRATE := !v;
    !v
let j_ShippingMethodsData__sv_SUBTOTAL : ref int = alloc 0
and j_ShippingMethodsData__sget_SUBTOTAL () : ML int =
    jdrop (j_ShippingMethodsData__clinit ());
    !j_ShippingMethodsData__sv_SUBTOTAL
and j_ShippingMethodsData__sset_SUBTOTAL (v:int) : ML int =
  let v = alloc v in
    jdrop (j_ShippingMethodsData__clinit ());
    j_ShippingMethodsData__sv_SUBTOTAL := !v;
    !v
let j_ShippingMethodsData__sv_TAX : ref int = alloc 0
and j_ShippingMethodsData__sget_TAX () : ML int =
    jdrop (j_ShippingMethodsData__clinit ());
    !j_ShippingMethodsData__sv_TAX
and j_ShippingMethodsData__sset_TAX (v:int) : ML int =
  let v = alloc v in
    jdrop (j_ShippingMethodsData__clinit ());
    j_ShippingMethodsData__sv_TAX := !v;
    !v
let j_ShippingMethodsData__sv_TOTAL : ref int = alloc 0
and j_ShippingMethodsData__sget_TOTAL () : ML int =
    jdrop (j_ShippingMethodsData__clinit ());
    !j_ShippingMethodsData__sv_TOTAL
and j_ShippingMethodsData__sset_TOTAL (v:int) : ML int =
  let v = alloc v in
    jdrop (j_ShippingMethodsData__clinit ());
    j_ShippingMethodsData__sv_TOTAL := !v;
    !v
and j_ShippingMethodsData__clinit () : ML int =
    if (!j_ShippingMethodsData__sinit <> 0) then (
      0
    ) else (
      j_ShippingMethodsData__sinit := 1;
      jdrop (j_Object__clinit ());
      j_ShippingMethodsData__sv_SHIPPINGMETHODSORDERSUMMARIES := (jr_str "SHIPPINGMETHODS_ORDERSUMMARIES");
      j_ShippingMethodsData__sv_SHIPPINGMETHODORDERSUMMARY := (jr_str "SHIPPINGMETHOD_ORDERSUMMARY");
      j_ShippingMethodsData__sv_SHIPPINGMETHODS := (jr_str "SHIPPINGMETHODS");
      j_ShippingMethodsData__sv_NAME := (jr_str "SHIPPINGMETHODS_NAME");
      j_ShippingMethodsData__sv_SHIPPINGCOST := (jr_str "SHIPPINGMETHOD_SHIPPINGCOST");
      j_ShippingMethodsData__sv_TAXRATE := (jr_str "SHIPPINGMETHOD_TAXRATE");
      j_ShippingMethodsData__sv_SUBTOTAL := (jr_str "SHIPPINGMETHOD_SUBTOTAL");
      j_ShippingMethodsData__sv_TAX := (jr_str "SHIPPINGMETHOD_TAX");
      j_ShippingMethodsData__sv_TOTAL := (jr_str "SHIPPINGMETHOD_TOTAL");
      0
    )
and j_ShippingMethodsData__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ShippingMethodsData__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_ShippingMethodsData__initFields !this)
    )
and j_ShippingMethodsData__new_0 () : ML int =
    jdrop (j_ShippingMethodsData__clinit ());
    let this = alloc (jnew jcid_ShippingMethodsData jsize_ShippingMethodsData) in
    jdrop (j_ShippingMethodsData__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

