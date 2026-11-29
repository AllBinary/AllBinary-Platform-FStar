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
// jpackage org.allbinary.logic.communication.http
// jclass AcceptableResponseFactory extends Object
// jfield AcceptableResponseFactory HTML WML VXML
let j_AcceptableResponseFactory__sinit : ref int = alloc 0
let j_AcceptableResponseFactory__sv_instance : ref int = alloc 0
and j_AcceptableResponseFactory__sget_instance () : ML int =
    jdrop (j_AcceptableResponseFactory__clinit ());
    !j_AcceptableResponseFactory__sv_instance
and j_AcceptableResponseFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_AcceptableResponseFactory__clinit ());
    j_AcceptableResponseFactory__sv_instance := !v;
    !v
and j_AcceptableResponseFactory__clinit () : ML int =
    if (!j_AcceptableResponseFactory__sinit <> 0) then (
      0
    ) else (
      j_AcceptableResponseFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_AcceptableResponseFactory__sv_instance := (j_AcceptableResponseFactory__new_0 ());
      0
    )
and j_AcceptableResponseFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AcceptableResponseFactory__uset_HTML !this (j_AcceptableResponse__new_3 (jr_str "text/html") (jr_str "html") 0));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AcceptableResponseFactory__uset_WML !this (j_AcceptableResponse__new_3 (jr_str "text/wml") (jr_str "wml") 1));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_AcceptableResponseFactory__uset_VXML !this (j_AcceptableResponse__new_3 (jr_str "text/vxml") (jr_str "vxml") 2));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_AcceptableResponseFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_AcceptableResponseFactory__initFields !this)
    )
and j_AcceptableResponseFactory__new_0 () : ML int =
    jdrop (j_AcceptableResponseFactory__clinit ());
    let this = alloc (jnew jcid_AcceptableResponseFactory jsize_AcceptableResponseFactory) in
    jdrop (j_AcceptableResponseFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AcceptableResponseFactory__s_getInstance_0 () : ML int =
    jdrop (j_AcceptableResponseFactory__clinit ());
    (j_AcceptableResponseFactory__sget_instance ())

