// Generated Code Do Not Modify
// jpackage org.allbinary.graph
// jclass V extends Object
let j_V__sinit : ref int = alloc 0
and j_V__clinit () : ML int =
    if (!j_V__sinit <> 0) then (
      0
    ) else (
      j_V__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_V__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_V__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_V__initFields !this)
    )
and j_V__new_0 () : ML int =
    jdrop (j_V__clinit ());
    let this = alloc (jnew jcid_V jsize_V) in
    jdrop (j_V__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_V__m_getId_0 (this:int) : ML int =
  let this = alloc this in
    0

