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
// jpackage org.allbinary.logic.string
// jclass ServletStrings extends Object
// jfield ServletStrings DOPOST DOGET REQUEST_EXCEPTION
let j_ServletStrings__sinit : ref int = alloc 0
let j_ServletStrings__sv_instance : ref int = alloc 0
and j_ServletStrings__sget_instance () : ML int =
    jdrop (j_ServletStrings__clinit ());
    !j_ServletStrings__sv_instance
and j_ServletStrings__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_ServletStrings__clinit ());
    j_ServletStrings__sv_instance := !v;
    !v
and j_ServletStrings__clinit () : ML int =
    if (!j_ServletStrings__sinit <> 0) then (
      0
    ) else (
      j_ServletStrings__sinit := 1;
      jdrop (j_Object__clinit ());
      j_ServletStrings__sv_instance := (j_ServletStrings__new_0 ());
      0
    )
and j_ServletStrings__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ServletStrings__uset_DOPOST !this (jr_str "doPost"));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ServletStrings__uset_DOGET !this (jr_str "doGet"));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_ServletStrings__uset_REQUEST_EXCEPTION !this (jr_str "Request Failed"));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_ServletStrings__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_ServletStrings__initFields !this)
    )
and j_ServletStrings__new_0 () : ML int =
    jdrop (j_ServletStrings__clinit ());
    let this = alloc (jnew jcid_ServletStrings jsize_ServletStrings) in
    jdrop (j_ServletStrings__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ServletStrings__s_getInstance_0 () : ML int =
    jdrop (j_ServletStrings__clinit ());
    (j_ServletStrings__sget_instance ())

