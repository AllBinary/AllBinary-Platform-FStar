//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.logic.io.file
// jclass FileUnamedUtil extends Object
// jfield FileUnamedUtil commonSeps
let j_FileUnamedUtil__sinit : ref int = alloc 0
let j_FileUnamedUtil__sv_instance : ref int = alloc 0
and j_FileUnamedUtil__sget_instance () : ML int =
    jdrop (j_FileUnamedUtil__clinit ());
    !j_FileUnamedUtil__sv_instance
and j_FileUnamedUtil__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_FileUnamedUtil__clinit ());
    j_FileUnamedUtil__sv_instance := !v;
    !v
and j_FileUnamedUtil__clinit () : ML int =
    if (!j_FileUnamedUtil__sinit <> 0) then (
      0
    ) else (
      j_FileUnamedUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_FileUnamedUtil__sv_instance := (j_FileUnamedUtil__new_0 ());
      0
    )
and j_FileUnamedUtil__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_FileUnamedUtil__uset_commonSeps !this (j_CommonSeps__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_FileUnamedUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_FileUnamedUtil__initFields !this)
    )
and j_FileUnamedUtil__new_0 () : ML int =
    jdrop (j_FileUnamedUtil__clinit ());
    let this = alloc (jnew jcid_FileUnamedUtil jsize_FileUnamedUtil) in
    jdrop (j_FileUnamedUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_FileUnamedUtil__s_getInstance_0 () : ML int =
    jdrop (j_FileUnamedUtil__clinit ());
    (j_FileUnamedUtil__sget_instance ())
and j_FileUnamedUtil__m_process_1__pS (this:int) (p_string:int) : ML int =
  let this = alloc this in
  let p_string = alloc p_string in
    let l_string = alloc !p_string in
    let l_simplifiedString = alloc (jm_toLowerCase_0 !l_string) in
    if (!jexc <> 0) then (
      0
    ) else (
      l_simplifiedString := (jm_replace_2__hSS !l_simplifiedString (jgetf_SPACE (j_FileUnamedUtil__uget_commonSeps !this)) (jgetf_UNDERSCORE (j_FileUnamedUtil__uget_commonSeps !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        l_simplifiedString := (jm_replace_2__hSS !l_simplifiedString (jgetf_DASH (j_FileUnamedUtil__uget_commonSeps !this)) (jgetf_UNDERSCORE (j_FileUnamedUtil__uget_commonSeps !this)));
        if (!jexc <> 0) then (
          0
        ) else (
          !l_simplifiedString
        )
      )
    )

