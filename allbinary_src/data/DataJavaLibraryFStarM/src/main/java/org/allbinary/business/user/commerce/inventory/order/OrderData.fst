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
// jpackage org.allbinary.business.user.commerce.inventory.order
// jclass OrderData extends Object
let j_OrderData__sinit : ref int = alloc 0
let j_OrderData__sv_ORDERS : ref int = alloc 0
and j_OrderData__sget_ORDERS () : ML int =
    jdrop (j_OrderData__clinit ());
    !j_OrderData__sv_ORDERS
and j_OrderData__sset_ORDERS (v:int) : ML int =
  let v = alloc v in
    jdrop (j_OrderData__clinit ());
    j_OrderData__sv_ORDERS := !v;
    !v
let j_OrderData__sv_ORDER : ref int = alloc 0
and j_OrderData__sget_ORDER () : ML int =
    jdrop (j_OrderData__clinit ());
    !j_OrderData__sv_ORDER
and j_OrderData__sset_ORDER (v:int) : ML int =
  let v = alloc v in
    jdrop (j_OrderData__clinit ());
    j_OrderData__sv_ORDER := !v;
    !v
let j_OrderData__sv_ID : ref int = alloc 0
and j_OrderData__sget_ID () : ML int =
    jdrop (j_OrderData__clinit ());
    !j_OrderData__sv_ID
and j_OrderData__sset_ID (v:int) : ML int =
  let v = alloc v in
    jdrop (j_OrderData__clinit ());
    j_OrderData__sv_ID := !v;
    !v
let j_OrderData__sv_CUSTOMERCOMMENT : ref int = alloc 0
and j_OrderData__sget_CUSTOMERCOMMENT () : ML int =
    jdrop (j_OrderData__clinit ());
    !j_OrderData__sv_CUSTOMERCOMMENT
and j_OrderData__sset_CUSTOMERCOMMENT (v:int) : ML int =
  let v = alloc v in
    jdrop (j_OrderData__clinit ());
    j_OrderData__sv_CUSTOMERCOMMENT := !v;
    !v
let j_OrderData__sv_CUSTOMERCANCELCOMMENT : ref int = alloc 0
and j_OrderData__sget_CUSTOMERCANCELCOMMENT () : ML int =
    jdrop (j_OrderData__clinit ());
    !j_OrderData__sv_CUSTOMERCANCELCOMMENT
and j_OrderData__sset_CUSTOMERCANCELCOMMENT (v:int) : ML int =
  let v = alloc v in
    jdrop (j_OrderData__clinit ());
    j_OrderData__sv_CUSTOMERCANCELCOMMENT := !v;
    !v
let j_OrderData__sv_STORECOMMENT : ref int = alloc 0
and j_OrderData__sget_STORECOMMENT () : ML int =
    jdrop (j_OrderData__clinit ());
    !j_OrderData__sv_STORECOMMENT
and j_OrderData__sset_STORECOMMENT (v:int) : ML int =
  let v = alloc v in
    jdrop (j_OrderData__clinit ());
    j_OrderData__sv_STORECOMMENT := !v;
    !v
let j_OrderData__sv_STORECANCELCOMMENT : ref int = alloc 0
and j_OrderData__sget_STORECANCELCOMMENT () : ML int =
    jdrop (j_OrderData__clinit ());
    !j_OrderData__sv_STORECANCELCOMMENT
and j_OrderData__sset_STORECANCELCOMMENT (v:int) : ML int =
  let v = alloc v in
    jdrop (j_OrderData__clinit ());
    j_OrderData__sv_STORECANCELCOMMENT := !v;
    !v
and j_OrderData__clinit () : ML int =
    if (!j_OrderData__sinit <> 0) then (
      0
    ) else (
      j_OrderData__sinit := 1;
      jdrop (j_Object__clinit ());
      j_OrderData__sv_ORDERS := (jr_str "ORDERS");
      j_OrderData__sv_ORDER := (jr_str "ORDER");
      j_OrderData__sv_ID := (jr_str "ORDER_ID");
      j_OrderData__sv_CUSTOMERCOMMENT := (jr_str "ORDER_CUSTOMER_COMMENT");
      j_OrderData__sv_CUSTOMERCANCELCOMMENT := (jr_str "ORDER_CUSTOMER_CANCEL_COMMENT");
      j_OrderData__sv_STORECOMMENT := (jr_str "ORDER_STORE_COMMENT");
      j_OrderData__sv_STORECANCELCOMMENT := (jr_str "ORDER_STORE_CANCEL_COMMENT");
      0
    )
and j_OrderData__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_OrderData__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_OrderData__initFields !this)
    )
and j_OrderData__new_0 () : ML int =
    jdrop (j_OrderData__clinit ());
    let this = alloc (jnew jcid_OrderData jsize_OrderData) in
    jdrop (j_OrderData__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

