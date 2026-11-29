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
// jpackage org.allbinary.business.user.commerce.money.payment.gateway.modules.processor.echo.response
// jclass EchoResponseTypeTwoData extends Object
let j_EchoResponseTypeTwoData__sinit : ref int = alloc 0
let j_EchoResponseTypeTwoData__sv_NAME : ref int = alloc 0
and j_EchoResponseTypeTwoData__sget_NAME () : ML int =
    jdrop (j_EchoResponseTypeTwoData__clinit ());
    !j_EchoResponseTypeTwoData__sv_NAME
and j_EchoResponseTypeTwoData__sset_NAME (v:int) : ML int =
  let v = alloc v in
    jdrop (j_EchoResponseTypeTwoData__clinit ());
    j_EchoResponseTypeTwoData__sv_NAME := !v;
    !v
and j_EchoResponseTypeTwoData__clinit () : ML int =
    if (!j_EchoResponseTypeTwoData__sinit <> 0) then (
      0
    ) else (
      j_EchoResponseTypeTwoData__sinit := 1;
      jdrop (j_Object__clinit ());
      j_EchoResponseTypeTwoData__sv_NAME := (jr_str "ECHOTYPE2");
      0
    )
and j_EchoResponseTypeTwoData__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_EchoResponseTypeTwoData__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_EchoResponseTypeTwoData__initFields !this);
      0
    )
and j_EchoResponseTypeTwoData__new_0 () : ML int =
    jdrop (j_EchoResponseTypeTwoData__clinit ());
    let this = alloc (jnew jcid_EchoResponseTypeTwoData jsize_EchoResponseTypeTwoData) in
    jdrop (j_EchoResponseTypeTwoData__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

