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
// jpackage org.allbinary.business.forward
// jclass ForwardData extends Object
// jfield ForwardData PAGE NAME VALUE
let j_ForwardData__sinit : ref int = alloc 0
let j_ForwardData__sv_instance : ref int = alloc 0
and j_ForwardData__sget_instance () : ML int =
    jdrop (j_ForwardData__clinit ());
    !j_ForwardData__sv_instance
and j_ForwardData__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_ForwardData__clinit ());
    j_ForwardData__sv_instance := !v;
    !v
and j_ForwardData__clinit () : ML int =
    if (!j_ForwardData__sinit <> 0) then (
      0
    ) else (
      j_ForwardData__sinit := 1;
      jdrop (j_Object__clinit ());
      j_ForwardData__sv_instance := (j_ForwardData__new_0 ());
      0
    )
and j_ForwardData__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ForwardData__uset_PAGE !this (jr_str "FORWARD_PAGE"));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ForwardData__uset_NAME !this (jr_str "FORWARD_NAME"));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_ForwardData__uset_VALUE !this (jr_str "FORWARD_VALUE"));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_ForwardData__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ForwardData__initFields !this);
      0
    )
and j_ForwardData__new_0 () : ML int =
    jdrop (j_ForwardData__clinit ());
    let this = alloc (jnew jcid_ForwardData jsize_ForwardData) in
    jdrop (j_ForwardData__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ForwardData__s_getInstance_0 () : ML int =
    jdrop (j_ForwardData__clinit ());
    (j_ForwardData__sget_instance ())

