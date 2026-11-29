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
// jpackage org.allbinary.business.user.commerce.inventory.basket
// jclass BasketData extends Object
let j_BasketData__sinit : ref int = alloc 0
let j_BasketData__sv_BASKET : ref int = alloc 0
and j_BasketData__sget_BASKET () : ML int =
    jdrop (j_BasketData__clinit ());
    !j_BasketData__sv_BASKET
and j_BasketData__sset_BASKET (v:int) : ML int =
  let v = alloc v in
    jdrop (j_BasketData__clinit ());
    j_BasketData__sv_BASKET := !v;
    !v
let j_BasketData__sv_NAME : ref int = alloc 0
and j_BasketData__sget_NAME () : ML int =
    jdrop (j_BasketData__clinit ());
    !j_BasketData__sv_NAME
and j_BasketData__sset_NAME (v:int) : ML int =
  let v = alloc v in
    jdrop (j_BasketData__clinit ());
    j_BasketData__sv_NAME := !v;
    !v
let j_BasketData__sv_BASKETREVIEW : ref int = alloc 0
and j_BasketData__sget_BASKETREVIEW () : ML int =
    jdrop (j_BasketData__clinit ());
    !j_BasketData__sv_BASKETREVIEW
and j_BasketData__sset_BASKETREVIEW (v:int) : ML int =
  let v = alloc v in
    jdrop (j_BasketData__clinit ());
    j_BasketData__sv_BASKETREVIEW := !v;
    !v
let j_BasketData__sv_TOTALWEIGHT : ref int = alloc 0
and j_BasketData__sget_TOTALWEIGHT () : ML int =
    jdrop (j_BasketData__clinit ());
    !j_BasketData__sv_TOTALWEIGHT
and j_BasketData__sset_TOTALWEIGHT (v:int) : ML int =
  let v = alloc v in
    jdrop (j_BasketData__clinit ());
    j_BasketData__sv_TOTALWEIGHT := !v;
    !v
let j_BasketData__sv_ITEMTOTAL : ref int = alloc 0
and j_BasketData__sget_ITEMTOTAL () : ML int =
    jdrop (j_BasketData__clinit ());
    !j_BasketData__sv_ITEMTOTAL
and j_BasketData__sset_ITEMTOTAL (v:int) : ML int =
  let v = alloc v in
    jdrop (j_BasketData__clinit ());
    j_BasketData__sv_ITEMTOTAL := !v;
    !v
let j_BasketData__sv_ITEMTOTALINBASKET : ref int = alloc 0
and j_BasketData__sget_ITEMTOTALINBASKET () : ML int =
    jdrop (j_BasketData__clinit ());
    !j_BasketData__sv_ITEMTOTALINBASKET
and j_BasketData__sset_ITEMTOTALINBASKET (v:int) : ML int =
  let v = alloc v in
    jdrop (j_BasketData__clinit ());
    j_BasketData__sv_ITEMTOTALINBASKET := !v;
    !v
let j_BasketData__sv_SUBTOTAL : ref int = alloc 0
and j_BasketData__sget_SUBTOTAL () : ML int =
    jdrop (j_BasketData__clinit ());
    !j_BasketData__sv_SUBTOTAL
and j_BasketData__sset_SUBTOTAL (v:int) : ML int =
  let v = alloc v in
    jdrop (j_BasketData__clinit ());
    j_BasketData__sv_SUBTOTAL := !v;
    !v
let j_BasketData__sv_ISEMPTY : ref int = alloc 0
and j_BasketData__sget_ISEMPTY () : ML int =
    jdrop (j_BasketData__clinit ());
    !j_BasketData__sv_ISEMPTY
and j_BasketData__sset_ISEMPTY (v:int) : ML int =
  let v = alloc v in
    jdrop (j_BasketData__clinit ());
    j_BasketData__sv_ISEMPTY := !v;
    !v
let j_BasketData__sv_INSERT : ref int = alloc 0
and j_BasketData__sget_INSERT () : ML int =
    jdrop (j_BasketData__clinit ());
    !j_BasketData__sv_INSERT
and j_BasketData__sset_INSERT (v:int) : ML int =
  let v = alloc v in
    jdrop (j_BasketData__clinit ());
    j_BasketData__sv_INSERT := !v;
    !v
let j_BasketData__sv_DELETE : ref int = alloc 0
and j_BasketData__sget_DELETE () : ML int =
    jdrop (j_BasketData__clinit ());
    !j_BasketData__sv_DELETE
and j_BasketData__sset_DELETE (v:int) : ML int =
  let v = alloc v in
    jdrop (j_BasketData__clinit ());
    j_BasketData__sv_DELETE := !v;
    !v
let j_BasketData__sv_ADJUST : ref int = alloc 0
and j_BasketData__sget_ADJUST () : ML int =
    jdrop (j_BasketData__clinit ());
    !j_BasketData__sv_ADJUST
and j_BasketData__sset_ADJUST (v:int) : ML int =
  let v = alloc v in
    jdrop (j_BasketData__clinit ());
    j_BasketData__sv_ADJUST := !v;
    !v
and j_BasketData__clinit () : ML int =
    if (!j_BasketData__sinit <> 0) then (
      0
    ) else (
      j_BasketData__sinit := 1;
      jdrop (j_Object__clinit ());
      j_BasketData__sv_BASKET := (jr_str "BASKET");
      j_BasketData__sv_NAME := (jr_str "NAME");
      j_BasketData__sv_BASKETREVIEW := (jr_str "BASKET_REVIEW");
      j_BasketData__sv_TOTALWEIGHT := (jr_str "BASKET_TOTALWEIGTH");
      j_BasketData__sv_ITEMTOTAL := (jr_str "BASKET_ITEMTOTAL");
      j_BasketData__sv_ITEMTOTALINBASKET := (jr_str "BASKET_ITEMTOTALINBASKET");
      j_BasketData__sv_SUBTOTAL := (jr_str "BASKET_SUBTOTAL");
      j_BasketData__sv_ISEMPTY := (jr_str "BASKET_ISEMPTY");
      j_BasketData__sv_INSERT := (jr_str "BASKET_INSERT");
      j_BasketData__sv_DELETE := (jr_str "BASKET_DELETE");
      j_BasketData__sv_ADJUST := (jr_str "BASKET_ADJUST");
      0
    )
and j_BasketData__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_BasketData__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BasketData__initFields !this);
      0
    )
and j_BasketData__new_0 () : ML int =
    jdrop (j_BasketData__clinit ());
    let this = alloc (jnew jcid_BasketData jsize_BasketData) in
    jdrop (j_BasketData__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

