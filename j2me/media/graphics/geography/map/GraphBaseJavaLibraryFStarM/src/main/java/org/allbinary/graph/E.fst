// Generated Code Do Not Modify
// jpackage org.allbinary.graph
// jclass E extends Object
let j_E__sinit : ref int = alloc 0
let j_E__sv_e : ref int = alloc 0
and j_E__sget_e () : ML int =
    jdrop (j_E__clinit ());
    !j_E__sv_e
and j_E__sset_e (v:int) : ML int =
  let v = alloc v in
    jdrop (j_E__clinit ());
    j_E__sv_e := !v;
    !v
and j_E__clinit () : ML int =
    if (!j_E__sinit <> 0) then (
      0
    ) else (
      j_E__sinit := 1;
      jdrop (j_Object__clinit ());
      j_E__sv_e := (j_E__new_0 ());
      0
    )
and j_E__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_E__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_E__initFields !this)
    )
and j_E__new_0 () : ML int =
    jdrop (j_E__clinit ());
    let this = alloc (jnew jcid_E jsize_E) in
    jdrop (j_E__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_E__m_newInstance_0 (this:int) : ML int =
  let this = alloc this in
    (j_E__sget_e ())

