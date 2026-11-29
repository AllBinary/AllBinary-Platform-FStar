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
// jpackage org.allbinary.servlet
// jclass BlisketServletUtil extends Object
let j_BlisketServletUtil__sinit : ref int = alloc 0
let j_BlisketServletUtil__sv_instance : ref int = alloc 0
and j_BlisketServletUtil__sget_instance () : ML int =
    jdrop (j_BlisketServletUtil__clinit ());
    !j_BlisketServletUtil__sv_instance
and j_BlisketServletUtil__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_BlisketServletUtil__clinit ());
    j_BlisketServletUtil__sv_instance := !v;
    !v
and j_BlisketServletUtil__clinit () : ML int =
    if (!j_BlisketServletUtil__sinit <> 0) then (
      0
    ) else (
      j_BlisketServletUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_BlisketServletUtil__sv_instance := (j_BlisketServletUtil__new_0 ());
      0
    )
and j_BlisketServletUtil__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_BlisketServletUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_BlisketServletUtil__initFields !this)
    )
and j_BlisketServletUtil__new_0 () : ML int =
    jdrop (j_BlisketServletUtil__clinit ());
    let this = alloc (jnew jcid_BlisketServletUtil jsize_BlisketServletUtil) in
    jdrop (j_BlisketServletUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BlisketServletUtil__s_getInstance_0 () : ML int =
    jdrop (j_BlisketServletUtil__clinit ());
    (j_BlisketServletUtil__sget_instance ())
and j_BlisketServletUtil__m_init_1__pO (this:int) (p_request:int) : ML int =
  let this = alloc this in
  let p_request = alloc p_request in
    let l_request = alloc !p_request in
    let l_urlGlobals = alloc (j_AppUrlGlobals__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_setWebappPath_1__hU !l_urlGlobals (jm_getRealPath_1__hS (jm_getServletContext_0 !l_request) (jgetf_SEPARATOR (j_AbPathData__s_getInstance_0 ()))));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_URLGLOBALS__s_init_1__hO !l_urlGlobals);
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_WebappClassLoaderInfo__s_setLoader_1__hU (jm_getClassLoader_0 (j_BlisketServletUtil__u_getClass_0 !this)));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )

