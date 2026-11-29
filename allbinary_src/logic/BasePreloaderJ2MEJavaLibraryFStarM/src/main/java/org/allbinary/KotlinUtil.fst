// Generated Code Do Not Modify
// jpackage org.allbinary
// jclass KotlinUtil extends Object
let j_KotlinUtil__sinit : ref int = alloc 0
and j_KotlinUtil__clinit () : ML int =
    if (!j_KotlinUtil__sinit <> 0) then (
      0
    ) else (
      j_KotlinUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_KotlinUtil__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_KotlinUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_KotlinUtil__initFields !this)
    )
and j_KotlinUtil__new_0 () : ML int =
    jdrop (j_KotlinUtil__clinit ());
    let this = alloc (jnew jcid_KotlinUtil jsize_KotlinUtil) in
    jdrop (j_KotlinUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_KotlinUtil__s_isKotlin_0 () : ML int =
    jdrop (j_KotlinUtil__clinit ());
    0
and j_KotlinUtil__s_getShortName_0 () : ML int =
    jdrop (j_KotlinUtil__clinit ());
    (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ()))

