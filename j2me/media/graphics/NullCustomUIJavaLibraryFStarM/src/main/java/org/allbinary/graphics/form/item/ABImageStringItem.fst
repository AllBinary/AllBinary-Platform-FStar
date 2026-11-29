// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.form.item
// jclass ABImageStringItem extends Object
let j_ABImageStringItem__sinit : ref int = alloc 0
and j_ABImageStringItem__clinit () : ML int =
    if (!j_ABImageStringItem__sinit <> 0) then (
      0
    ) else (
      j_ABImageStringItem__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_ABImageStringItem__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ABImageStringItem__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_ABImageStringItem__initFields !this)
    )
and j_ABImageStringItem__new_0 () : ML int =
    jdrop (j_ABImageStringItem__clinit ());
    let this = alloc (jnew jcid_ABImageStringItem jsize_ABImageStringItem) in
    jdrop (j_ABImageStringItem__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

