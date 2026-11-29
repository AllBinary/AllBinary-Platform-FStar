// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.form
// jclass CustomScreen extends CustomDisplayable
let j_CustomScreen__sinit : ref int = alloc 0
and j_CustomScreen__clinit () : ML int =
    if (!j_CustomScreen__sinit <> 0) then (
      0
    ) else (
      j_CustomScreen__sinit := 1;
      jdrop (j_CustomDisplayable__clinit ());
      0
    )
and j_CustomScreen__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_CustomScreen__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_CustomDisplayable__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_CustomScreen__initFields !this)
    )
and j_CustomScreen__new_0 () : ML int =
    jdrop (j_CustomScreen__clinit ());
    let this = alloc (jnew jcid_CustomScreen jsize_CustomScreen) in
    jdrop (j_CustomScreen__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

