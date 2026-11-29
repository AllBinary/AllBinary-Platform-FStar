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
// jpackage admin.tags
// jclass PaymentTransactionResultTag extends TableTag
let j_PaymentTransactionResultTag__sinit : ref int = alloc 0
and j_PaymentTransactionResultTag__clinit () : ML int =
    if (!j_PaymentTransactionResultTag__sinit <> 0) then (
      0
    ) else (
      j_PaymentTransactionResultTag__sinit := 1;
      jdrop (j_TableTag__clinit ());
      0
    )
and j_PaymentTransactionResultTag__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_PaymentTransactionResultTag__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_TableTag__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_PaymentTransactionResultTag__initFields !this);
      jdrop (jm_setTagHelperFactory_1__hO !this (j_PaymentTransactionResultHelperFactory__new_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setTagRequestHelperFactory_1__hO !this (j_PaymentTransactionResultHelperFactory__new_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_PaymentTransactionResultTag__new_0 () : ML int =
    jdrop (j_PaymentTransactionResultTag__clinit ());
    let this = alloc (jnew jcid_PaymentTransactionResultTag jsize_PaymentTransactionResultTag) in
    jdrop (j_PaymentTransactionResultTag__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

