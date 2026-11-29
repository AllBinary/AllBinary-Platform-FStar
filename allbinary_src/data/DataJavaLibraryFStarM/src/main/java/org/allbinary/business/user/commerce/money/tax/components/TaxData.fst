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
// jpackage org.allbinary.business.user.commerce.money.tax.components
// jclass TaxData extends Object
let j_TaxData__sinit : ref int = alloc 0
let j_TaxData__sv_NAME : ref int = alloc 0
and j_TaxData__sget_NAME () : ML int =
    jdrop (j_TaxData__clinit ());
    !j_TaxData__sv_NAME
and j_TaxData__sset_NAME (v:int) : ML int =
  let v = alloc v in
    jdrop (j_TaxData__clinit ());
    j_TaxData__sv_NAME := !v;
    !v
let j_TaxData__sv_RATE : ref int = alloc 0
and j_TaxData__sget_RATE () : ML int =
    jdrop (j_TaxData__clinit ());
    !j_TaxData__sv_RATE
and j_TaxData__sset_RATE (v:int) : ML int =
  let v = alloc v in
    jdrop (j_TaxData__clinit ());
    j_TaxData__sv_RATE := !v;
    !v
and j_TaxData__clinit () : ML int =
    if (!j_TaxData__sinit <> 0) then (
      0
    ) else (
      j_TaxData__sinit := 1;
      jdrop (j_Object__clinit ());
      j_TaxData__sv_NAME := (jr_str "TAX_NAME");
      j_TaxData__sv_RATE := (jr_str "TAX_RATE");
      0
    )
and j_TaxData__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_TaxData__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TaxData__initFields !this);
      0
    )
and j_TaxData__new_0 () : ML int =
    jdrop (j_TaxData__clinit ());
    let this = alloc (jnew jcid_TaxData jsize_TaxData) in
    jdrop (j_TaxData__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

