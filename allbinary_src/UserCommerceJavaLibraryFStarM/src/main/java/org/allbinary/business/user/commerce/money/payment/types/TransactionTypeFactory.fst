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
// jclass TransactionTypeFactory extends Object
// jfield TransactionTypeFactory SALE CREDIT AUTHORIZATION DELAYEDCAPTURE VOID INQUIRY
let j_TransactionTypeFactory__sinit : ref int = alloc 0
let j_TransactionTypeFactory__sv_instance : ref int = alloc 0
and j_TransactionTypeFactory__sget_instance () : ML int =
    jdrop (j_TransactionTypeFactory__clinit ());
    !j_TransactionTypeFactory__sv_instance
and j_TransactionTypeFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_TransactionTypeFactory__clinit ());
    j_TransactionTypeFactory__sv_instance := !v;
    !v
and j_TransactionTypeFactory__clinit () : ML int =
    if (!j_TransactionTypeFactory__sinit <> 0) then (
      0
    ) else (
      j_TransactionTypeFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_TransactionTypeFactory__sv_instance := (j_TransactionTypeFactory__new_0 ());
      0
    )
and j_TransactionTypeFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_TransactionTypeFactory__uset_SALE !this (j_TransactionType__new_1 (jr_str "Sale")));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TransactionTypeFactory__uset_CREDIT !this (j_TransactionType__new_1 (jr_str "Credit")));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_TransactionTypeFactory__uset_AUTHORIZATION !this (j_TransactionType__new_1 (jr_str "Authorization")));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_TransactionTypeFactory__uset_DELAYEDCAPTURE !this (j_TransactionType__new_1 (jr_str "Delayed Capture")));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_TransactionTypeFactory__uset_VOID !this (j_TransactionType__new_1 (jr_str "Void")));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_TransactionTypeFactory__uset_INQUIRY !this (j_TransactionType__new_1 (jr_str "Inquiry")));
              if (!jexc <> 0) then (
                0
              ) else (
                0
              )
            )
          )
        )
      )
    )
and j_TransactionTypeFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_TransactionTypeFactory__initFields !this)
    )
and j_TransactionTypeFactory__new_0 () : ML int =
    jdrop (j_TransactionTypeFactory__clinit ());
    let this = alloc (jnew jcid_TransactionTypeFactory jsize_TransactionTypeFactory) in
    jdrop (j_TransactionTypeFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TransactionTypeFactory__s_getInstance_0 () : ML int =
    jdrop (j_TransactionTypeFactory__clinit ());
    (j_TransactionTypeFactory__sget_instance ())

