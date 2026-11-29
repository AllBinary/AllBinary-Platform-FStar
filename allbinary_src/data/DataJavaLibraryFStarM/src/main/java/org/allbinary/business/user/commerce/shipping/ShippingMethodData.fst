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
// jclass ShippingMethodData extends Object
let j_ShippingMethodData__sinit : ref int = alloc 0
let j_ShippingMethodData__sv_DESCRIPTION : ref int = alloc 0
and j_ShippingMethodData__sget_DESCRIPTION () : ML int =
    jdrop (j_ShippingMethodData__clinit ());
    !j_ShippingMethodData__sv_DESCRIPTION
and j_ShippingMethodData__sset_DESCRIPTION (v:int) : ML int =
  let v = alloc v in
    jdrop (j_ShippingMethodData__clinit ());
    j_ShippingMethodData__sv_DESCRIPTION := !v;
    !v
let j_ShippingMethodData__sv_DEFAULT : ref int = alloc 0
and j_ShippingMethodData__sget_DEFAULT () : ML int =
    jdrop (j_ShippingMethodData__clinit ());
    !j_ShippingMethodData__sv_DEFAULT
and j_ShippingMethodData__sset_DEFAULT (v:int) : ML int =
  let v = alloc v in
    jdrop (j_ShippingMethodData__clinit ());
    j_ShippingMethodData__sv_DEFAULT := !v;
    !v
let j_ShippingMethodData__sv_NAME : ref int = alloc 0
and j_ShippingMethodData__sget_NAME () : ML int =
    jdrop (j_ShippingMethodData__clinit ());
    !j_ShippingMethodData__sv_NAME
and j_ShippingMethodData__sset_NAME (v:int) : ML int =
  let v = alloc v in
    jdrop (j_ShippingMethodData__clinit ());
    j_ShippingMethodData__sv_NAME := !v;
    !v
let j_ShippingMethodData__sv_GROUP : ref int = alloc 0
and j_ShippingMethodData__sget_GROUP () : ML int =
    jdrop (j_ShippingMethodData__clinit ());
    !j_ShippingMethodData__sv_GROUP
and j_ShippingMethodData__sset_GROUP (v:int) : ML int =
  let v = alloc v in
    jdrop (j_ShippingMethodData__clinit ());
    j_ShippingMethodData__sv_GROUP := !v;
    !v
let j_ShippingMethodData__sv_COST : ref int = alloc 0
and j_ShippingMethodData__sget_COST () : ML int =
    jdrop (j_ShippingMethodData__clinit ());
    !j_ShippingMethodData__sv_COST
and j_ShippingMethodData__sset_COST (v:int) : ML int =
  let v = alloc v in
    jdrop (j_ShippingMethodData__clinit ());
    j_ShippingMethodData__sv_COST := !v;
    !v
and j_ShippingMethodData__clinit () : ML int =
    if (!j_ShippingMethodData__sinit <> 0) then (
      0
    ) else (
      j_ShippingMethodData__sinit := 1;
      jdrop (j_Object__clinit ());
      j_ShippingMethodData__sv_DESCRIPTION := (jr_str "SHIPPINGMETHOD_DESCRIPTION");
      j_ShippingMethodData__sv_DEFAULT := (jr_str "SHIPPINGMETHOD_DEFAULT");
      j_ShippingMethodData__sv_NAME := (jr_str "SHIPPINGMETHOD_NAME");
      j_ShippingMethodData__sv_GROUP := (jr_str "SHIPPINGMETHOD_GROUP");
      j_ShippingMethodData__sv_COST := (jr_str "SHIPPINGMETHOD_COST");
      0
    )
and j_ShippingMethodData__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ShippingMethodData__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ShippingMethodData__initFields !this);
      0
    )
and j_ShippingMethodData__new_0 () : ML int =
    jdrop (j_ShippingMethodData__clinit ());
    let this = alloc (jnew jcid_ShippingMethodData jsize_ShippingMethodData) in
    jdrop (j_ShippingMethodData__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

