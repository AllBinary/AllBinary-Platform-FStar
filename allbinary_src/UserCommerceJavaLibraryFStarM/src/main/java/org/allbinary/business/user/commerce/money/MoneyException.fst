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
// jpackage org.allbinary.business.user.commerce.money
// jclass MoneyException extends Exception
let j_MoneyException__sinit : ref int = alloc 0
and j_MoneyException__clinit () : ML int =
    if (!j_MoneyException__sinit <> 0) then (
      0
    ) else (
      j_MoneyException__sinit := 1;
      jdrop (j_Exception__clinit ());
      0
    )
and j_MoneyException__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_MoneyException__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Exception__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_MoneyException__initFields !this);
      0
    )
and j_MoneyException__new_0 () : ML int =
    jdrop (j_MoneyException__clinit ());
    let this = alloc (jnew jcid_MoneyException jsize_MoneyException) in
    jdrop (j_MoneyException__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

