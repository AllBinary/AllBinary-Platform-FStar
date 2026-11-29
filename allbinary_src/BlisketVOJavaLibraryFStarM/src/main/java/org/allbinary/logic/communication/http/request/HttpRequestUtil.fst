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
// jpackage org.allbinary.logic.communication.http.request
// jclass HttpRequestUtil extends Object
let j_HttpRequestUtil__sinit : ref int = alloc 0
let j_HttpRequestUtil__sv_instance : ref int = alloc 0
and j_HttpRequestUtil__sget_instance () : ML int =
    jdrop (j_HttpRequestUtil__clinit ());
    !j_HttpRequestUtil__sv_instance
and j_HttpRequestUtil__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_HttpRequestUtil__clinit ());
    j_HttpRequestUtil__sv_instance := !v;
    !v
and j_HttpRequestUtil__clinit () : ML int =
    if (!j_HttpRequestUtil__sinit <> 0) then (
      0
    ) else (
      j_HttpRequestUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_HttpRequestUtil__sv_instance := (j_HttpRequestUtil__new_0 ());
      0
    )
and j_HttpRequestUtil__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_HttpRequestUtil__s_getInstance_0 () : ML int =
    jdrop (j_HttpRequestUtil__clinit ());
    (j_HttpRequestUtil__sget_instance ())
and j_HttpRequestUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_HttpRequestUtil__initFields !this);
      0
    )
and j_HttpRequestUtil__new_0 () : ML int =
    jdrop (j_HttpRequestUtil__clinit ());
    let this = alloc (jnew jcid_HttpRequestUtil jsize_HttpRequestUtil) in
    jdrop (j_HttpRequestUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_HttpRequestUtil__m_getLastSeparatorIndex_1__pS (this:int) (p_requestPath:int) : ML int =
  let this = alloc this in
  let p_requestPath = alloc p_requestPath in
  let jres = alloc 0 in
  (try jres := (
    let l_requestPath = alloc !p_requestPath in
    let l_beginIndex = alloc (jm_lastIndexOf_1__hS !l_requestPath (jgetf_SEPARATOR (j_AbPathData__s_getInstance_0 ()))) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if (!l_beginIndex < 0) then (
        l_beginIndex := (jm_lastIndexOf_1__hS !l_requestPath (jr_str "\\"));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      !l_beginIndex
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_HttpRequestUtil__m_generateFileName_1__pS (this:int) (p_requestPath:int) : ML int =
  let this = alloc this in
  let p_requestPath = alloc p_requestPath in
    let l_requestPath = alloc !p_requestPath in
    let l_beginIndex = alloc (jm_getLastSeparatorIndex_1__hS !this !l_requestPath) in
    if (!jexc <> 0) then (
      0
    ) else (
      if (!l_beginIndex < 0) then (
        !l_requestPath
      ) else (
        (jm_substring_1__hI !l_requestPath (ji (jw (!l_beginIndex + 1))))
      )
    )

