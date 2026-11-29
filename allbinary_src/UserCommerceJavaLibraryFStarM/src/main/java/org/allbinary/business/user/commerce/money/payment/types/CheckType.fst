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
// jclass CheckType extends Object
// jfield CheckType types
let j_CheckType__sinit : ref int = alloc 0
and j_CheckType__clinit () : ML int =
    if (!j_CheckType__sinit <> 0) then (
      0
    ) else (
      j_CheckType__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_CheckType__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_CheckType__uset_types !this (jr_arrayOf [jr_str "Check"; jr_str "Money Order"; jr_str "Cashiers Check"]));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_CheckType__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CheckType__initFields !this);
      0
    )
and j_CheckType__new_0 () : ML int =
    jdrop (j_CheckType__clinit ());
    let this = alloc (jnew jcid_CheckType jsize_CheckType) in
    jdrop (j_CheckType__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

