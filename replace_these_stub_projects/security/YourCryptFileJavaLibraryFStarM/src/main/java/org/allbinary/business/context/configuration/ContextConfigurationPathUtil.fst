// Generated Code Do Not Modify
// jpackage org.allbinary.business.context.configuration
// jclass ContextConfigurationPathUtil extends Object
let j_ContextConfigurationPathUtil__sinit : ref int = alloc 0
and j_ContextConfigurationPathUtil__clinit () : ML int =
    if (!j_ContextConfigurationPathUtil__sinit <> 0) then (
      0
    ) else (
      j_ContextConfigurationPathUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_ContextConfigurationPathUtil__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ContextConfigurationPathUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_ContextConfigurationPathUtil__initFields !this)
    )
and j_ContextConfigurationPathUtil__new_0 () : ML int =
    jdrop (j_ContextConfigurationPathUtil__clinit ());
    let this = alloc (jnew jcid_ContextConfigurationPathUtil jsize_ContextConfigurationPathUtil) in
    jdrop (j_ContextConfigurationPathUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ContextConfigurationPathUtil__s_getAbFile_1__pS (p_contextName:int) : ML int =
  let p_contextName = alloc p_contextName in
    jdrop (j_ContextConfigurationPathUtil__clinit ());
    let l_contextName = alloc !p_contextName in
    0
and j_ContextConfigurationPathUtil__s_getAbPath_1__pS (p_contextName:int) : ML int =
  let p_contextName = alloc p_contextName in
    jdrop (j_ContextConfigurationPathUtil__clinit ());
    let l_contextName = alloc !p_contextName in
    0
and j_ContextConfigurationPathUtil__s_getPath_0 () : ML int =
    jdrop (j_ContextConfigurationPathUtil__clinit ());
    0
and j_ContextConfigurationPathUtil__s_getFileName_1__pS (p_contextName:int) : ML int =
  let p_contextName = alloc p_contextName in
    jdrop (j_ContextConfigurationPathUtil__clinit ());
    let l_contextName = alloc !p_contextName in
    0

