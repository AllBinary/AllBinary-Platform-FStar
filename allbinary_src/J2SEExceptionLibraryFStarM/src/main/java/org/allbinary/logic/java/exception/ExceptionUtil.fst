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
// jpackage org.allbinary.logic.java.exception
// jclass ExceptionUtil extends Object
// jfield ExceptionUtil NONE
let j_ExceptionUtil__sinit : ref int = alloc 0
let j_ExceptionUtil__sv_instance : ref int = alloc 0
and j_ExceptionUtil__sget_instance () : ML int =
    jdrop (j_ExceptionUtil__clinit ());
    !j_ExceptionUtil__sv_instance
and j_ExceptionUtil__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_ExceptionUtil__clinit ());
    j_ExceptionUtil__sv_instance := !v;
    !v
let j_ExceptionUtil__sv_PRETEND_EXCEPTION : ref int = alloc 0
and j_ExceptionUtil__sget_PRETEND_EXCEPTION () : ML int =
    jdrop (j_ExceptionUtil__clinit ());
    !j_ExceptionUtil__sv_PRETEND_EXCEPTION
and j_ExceptionUtil__sset_PRETEND_EXCEPTION (v:int) : ML int =
  let v = alloc v in
    jdrop (j_ExceptionUtil__clinit ());
    j_ExceptionUtil__sv_PRETEND_EXCEPTION := !v;
    !v
and j_ExceptionUtil__clinit () : ML int =
    if (!j_ExceptionUtil__sinit <> 0) then (
      0
    ) else (
      j_ExceptionUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_ExceptionUtil__sv_instance := (j_ExceptionUtil__new_0 ());
      j_ExceptionUtil__sv_PRETEND_EXCEPTION := (j_Exception__new_1 (jr_str "Not Really An Exception"));
      0
    )
and j_ExceptionUtil__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ExceptionUtil__uset_NONE !this (jr_str "No Stack Trace"));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_ExceptionUtil__s_getInstance_0 () : ML int =
    jdrop (j_ExceptionUtil__clinit ());
    (j_ExceptionUtil__sget_instance ())
and j_ExceptionUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ExceptionUtil__initFields !this);
      0
    )
and j_ExceptionUtil__new_0 () : ML int =
    jdrop (j_ExceptionUtil__clinit ());
    let this = alloc (jnew jcid_ExceptionUtil jsize_ExceptionUtil) in
    jdrop (j_ExceptionUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ExceptionUtil__m_getStackTrace_1__pO__xThrowable (this:int) (p_e:int) : ML int =
  let this = alloc this in
  let p_e = alloc p_e in
    let l_e = alloc !p_e in
    if (!l_e <> 0) then (
      let l_byteArrayOutputStream = alloc (j_ByteArrayOutputStream__new_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_printStream = alloc (j_PrintStream__new_1 !l_byteArrayOutputStream) in
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_printStackTrace_1__hO__xPrintStream !l_e !l_printStream);
          if (!jexc <> 0) then (
            0
          ) else (
            let l_output = alloc (jm_toString_0 !l_byteArrayOutputStream) in
            if (!jexc <> 0) then (
              0
            ) else (
              (jr_newString1 !l_output)
            )
          )
        )
      )
    ) else (
      (j_ExceptionUtil__uget_NONE !this)
    )

