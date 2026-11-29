// Generated Code Do Not Modify
// jpackage org.eclipse.swt.graphics
// jclass Resource extends Object
let j_Resource__sinit : ref int = alloc 0
and j_Resource__clinit () : ML int =
    if (!j_Resource__sinit <> 0) then (
      0
    ) else (
      j_Resource__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_Resource__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_Resource__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_Resource__initFields !this)
    )
and j_Resource__new_0 () : ML int =
    jdrop (j_Resource__clinit ());
    let this = alloc (jnew jcid_Resource jsize_Resource) in
    jdrop (j_Resource__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_Resource__m_dispose_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_Resource__m_isDisposed_0 (this:int) : ML int =
  let this = alloc this in
    0

