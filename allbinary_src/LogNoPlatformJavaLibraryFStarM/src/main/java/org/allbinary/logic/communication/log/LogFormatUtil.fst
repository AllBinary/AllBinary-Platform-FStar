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
// jpackage org.allbinary.logic.communication.log
// jclass LogFormatUtil extends Object
let j_LogFormatUtil__sinit : ref int = alloc 0
let j_LogFormatUtil__sv_instance : ref int = alloc 0
and j_LogFormatUtil__sget_instance () : ML int =
    jdrop (j_LogFormatUtil__clinit ());
    !j_LogFormatUtil__sv_instance
and j_LogFormatUtil__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_LogFormatUtil__clinit ());
    j_LogFormatUtil__sv_instance := !v;
    !v
and j_LogFormatUtil__clinit () : ML int =
    if (!j_LogFormatUtil__sinit <> 0) then (
      0
    ) else (
      j_LogFormatUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_LogFormatUtil__sv_instance := (j_LogFormatUtil__new_0 ());
      0
    )
and j_LogFormatUtil__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_LogFormatUtil__s_getInstance_0 () : ML int =
    jdrop (j_LogFormatUtil__clinit ());
    (j_LogFormatUtil__sget_instance ())
and j_LogFormatUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_LogFormatUtil__initFields !this);
      0
    )
and j_LogFormatUtil__new_0 () : ML int =
    jdrop (j_LogFormatUtil__clinit ());
    let this = alloc (jnew jcid_LogFormatUtil jsize_LogFormatUtil) in
    jdrop (j_LogFormatUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_LogFormatUtil__m_get_4__pSSSO__xString_String_String_Any (this:int) (p_className:int) (p_functionName:int) (p_specialMessage:int) (p_exception:int) : ML int =
  let this = alloc this in
  let p_className = alloc p_className in
  let p_functionName = alloc p_functionName in
  let p_specialMessage = alloc p_specialMessage in
  let p_exception = alloc p_exception in
    let l_className = alloc !p_className in
    let l_functionName = alloc !p_functionName in
    let l_specialMessage = alloc !p_specialMessage in
    let l_exception = alloc !p_exception in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_LogFormatUtil__m_getS_3__pSSS (this:int) (p_className:int) (p_functionName:int) (p_specialMessage:int) : ML int =
  let this = alloc this in
  let p_className = alloc p_className in
  let p_functionName = alloc p_functionName in
  let p_specialMessage = alloc p_specialMessage in
    let l_className = alloc !p_className in
    let l_functionName = alloc !p_functionName in
    let l_specialMessage = alloc !p_specialMessage in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_LogFormatUtil__m_getO_1__pO__xAny (this:int) (p_exception:int) : ML int =
  let this = alloc this in
  let p_exception = alloc p_exception in
    let l_exception = alloc !p_exception in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

