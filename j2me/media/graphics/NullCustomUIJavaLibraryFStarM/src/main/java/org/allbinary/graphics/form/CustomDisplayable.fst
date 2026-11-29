// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.form
// jclass CustomDisplayable extends Object
let j_CustomDisplayable__sinit : ref int = alloc 0
and j_CustomDisplayable__clinit () : ML int =
    if (!j_CustomDisplayable__sinit <> 0) then (
      0
    ) else (
      j_CustomDisplayable__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_CustomDisplayable__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_CustomDisplayable__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_CustomDisplayable__initFields !this)
    )
and j_CustomDisplayable__new_0 () : ML int =
    jdrop (j_CustomDisplayable__clinit ());
    let this = alloc (jnew jcid_CustomDisplayable jsize_CustomDisplayable) in
    jdrop (j_CustomDisplayable__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_CustomDisplayable__m_setTitle_1__pS (this:int) (p_title:int) : ML int =
  let this = alloc this in
  let p_title = alloc p_title in
    let l_title = alloc !p_title in
    0

