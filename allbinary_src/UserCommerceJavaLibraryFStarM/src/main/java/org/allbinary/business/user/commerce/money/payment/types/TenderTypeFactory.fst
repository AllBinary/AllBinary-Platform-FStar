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
// jpackage org.allbinary.business.user.commerce.money.payment.types
// jclass TenderTypeFactory extends Object
// jfield TenderTypeFactory CREDITCARD CHECK ACH
let j_TenderTypeFactory__sinit : ref int = alloc 0
let j_TenderTypeFactory__sv_instance : ref int = alloc 0
and j_TenderTypeFactory__sget_instance () : ML int =
    jdrop (j_TenderTypeFactory__clinit ());
    !j_TenderTypeFactory__sv_instance
and j_TenderTypeFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_TenderTypeFactory__clinit ());
    j_TenderTypeFactory__sv_instance := !v;
    !v
and j_TenderTypeFactory__clinit () : ML int =
    if (!j_TenderTypeFactory__sinit <> 0) then (
      0
    ) else (
      j_TenderTypeFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_TenderTypeFactory__sv_instance := (j_TenderTypeFactory__new_0 ());
      0
    )
and j_TenderTypeFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_TenderTypeFactory__uset_CREDITCARD !this (j_TenderType__new_1 (jr_str "Credit Card")));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TenderTypeFactory__uset_CHECK !this (j_TenderType__new_1 (jr_str "Check")));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_TenderTypeFactory__uset_ACH !this (j_TenderType__new_1 (jr_str "Ach")));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_TenderTypeFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_TenderTypeFactory__initFields !this)
    )
and j_TenderTypeFactory__new_0 () : ML int =
    jdrop (j_TenderTypeFactory__clinit ());
    let this = alloc (jnew jcid_TenderTypeFactory jsize_TenderTypeFactory) in
    jdrop (j_TenderTypeFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TenderTypeFactory__s_getInstance_0 () : ML int =
    jdrop (j_TenderTypeFactory__clinit ());
    (j_TenderTypeFactory__sget_instance ())

