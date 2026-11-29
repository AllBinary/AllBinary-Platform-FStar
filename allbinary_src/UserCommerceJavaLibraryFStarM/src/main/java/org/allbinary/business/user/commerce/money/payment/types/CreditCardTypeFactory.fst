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
// jclass CreditCardTypeFactory extends Object
// jfield CreditCardTypeFactory VISA MASTERCARD DISCOVER AMERICANEXPRESS
let j_CreditCardTypeFactory__sinit : ref int = alloc 0
let j_CreditCardTypeFactory__sv_instance : ref int = alloc 0
and j_CreditCardTypeFactory__sget_instance () : ML int =
    jdrop (j_CreditCardTypeFactory__clinit ());
    !j_CreditCardTypeFactory__sv_instance
and j_CreditCardTypeFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_CreditCardTypeFactory__clinit ());
    j_CreditCardTypeFactory__sv_instance := !v;
    !v
and j_CreditCardTypeFactory__clinit () : ML int =
    if (!j_CreditCardTypeFactory__sinit <> 0) then (
      0
    ) else (
      j_CreditCardTypeFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_CreditCardTypeFactory__sv_instance := (j_CreditCardTypeFactory__new_0 ());
      0
    )
and j_CreditCardTypeFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_CreditCardTypeFactory__uset_VISA !this (j_CreditCardType__new_1 (jr_str "Visa")));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CreditCardTypeFactory__uset_MASTERCARD !this (j_CreditCardType__new_1 (jr_str "MasterCard")));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_CreditCardTypeFactory__uset_DISCOVER !this (j_CreditCardType__new_1 (jr_str "Discover")));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_CreditCardTypeFactory__uset_AMERICANEXPRESS !this (j_CreditCardType__new_1 (jr_str "AMX")));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_CreditCardTypeFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_CreditCardTypeFactory__initFields !this)
    )
and j_CreditCardTypeFactory__new_0 () : ML int =
    jdrop (j_CreditCardTypeFactory__clinit ());
    let this = alloc (jnew jcid_CreditCardTypeFactory jsize_CreditCardTypeFactory) in
    jdrop (j_CreditCardTypeFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_CreditCardTypeFactory__s_getInstance_0 () : ML int =
    jdrop (j_CreditCardTypeFactory__clinit ());
    (j_CreditCardTypeFactory__sget_instance ())

