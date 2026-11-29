// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.form.item
// jclass ImageItem extends Object
let j_ImageItem__sinit : ref int = alloc 0
and j_ImageItem__clinit () : ML int =
    if (!j_ImageItem__sinit <> 0) then (
      0
    ) else (
      j_ImageItem__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_ImageItem__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ImageItem__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_ImageItem__initFields !this)
    )
and j_ImageItem__new_0 () : ML int =
    jdrop (j_ImageItem__clinit ());
    let this = alloc (jnew jcid_ImageItem jsize_ImageItem) in
    jdrop (j_ImageItem__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

