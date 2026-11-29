// Generated Code Do Not Modify
// jpackage java.lang
// jclass Deprecated extends Object
let j_Deprecated__sinit : ref int = alloc 0
and j_Deprecated__clinit () : ML int =
    if (!j_Deprecated__sinit <> 0) then (
      0
    ) else (
      j_Deprecated__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_Deprecated__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_Deprecated__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_Deprecated__initFields !this)
    )
and j_Deprecated__new_0 () : ML int =
    jdrop (j_Deprecated__clinit ());
    let this = alloc (jnew jcid_Deprecated jsize_Deprecated) in
    jdrop (j_Deprecated__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

