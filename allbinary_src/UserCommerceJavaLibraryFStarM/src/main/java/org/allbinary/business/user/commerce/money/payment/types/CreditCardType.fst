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
// jclass CreditCardType extends Object
// jfield CreditCardType name
let j_CreditCardType__sinit : ref int = alloc 0
let j_CreditCardType__sv_MAXLEN : ref int = alloc 0
and j_CreditCardType__sget_MAXLEN () : ML int =
    jdrop (j_CreditCardType__clinit ());
    !j_CreditCardType__sv_MAXLEN
and j_CreditCardType__sset_MAXLEN (v:int) : ML int =
  let v = alloc v in
    jdrop (j_CreditCardType__clinit ());
    j_CreditCardType__sv_MAXLEN := !v;
    !v
and j_CreditCardType__clinit () : ML int =
    if (!j_CreditCardType__sinit <> 0) then (
      0
    ) else (
      j_CreditCardType__sinit := 1;
      jdrop (j_Object__clinit ());
      j_CreditCardType__sv_MAXLEN := 19;
      0
    )
and j_CreditCardType__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_CreditCardType__init_1 (this:int) (p_cardType:int) : ML int =
  let this = alloc this in
  let p_cardType = alloc p_cardType in
    let l_cardType = alloc !p_cardType in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CreditCardType__initFields !this);
      jdrop (j_CreditCardType__uset_name !this !l_cardType);
      0
    )
and j_CreditCardType__new_1 (p_cardType:int) : ML int =
  let p_cardType = alloc p_cardType in
    jdrop (j_CreditCardType__clinit ());
    let this = alloc (jnew jcid_CreditCardType jsize_CreditCardType) in
    jdrop (j_CreditCardType__init_1 !this !p_cardType);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_CreditCardType__m_toString_0 (this:int) : ML int =
  let this = alloc this in
    (j_CreditCardType__uget_name !this)

