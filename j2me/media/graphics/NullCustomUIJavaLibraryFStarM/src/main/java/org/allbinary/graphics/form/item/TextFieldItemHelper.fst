// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.form.item
// jclass TextFieldItemHelper extends Object
let j_TextFieldItemHelper__sinit : ref int = alloc 0
and j_TextFieldItemHelper__clinit () : ML int =
    if (!j_TextFieldItemHelper__sinit <> 0) then (
      0
    ) else (
      j_TextFieldItemHelper__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_TextFieldItemHelper__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_TextFieldItemHelper__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_TextFieldItemHelper__initFields !this)
    )
and j_TextFieldItemHelper__new_0 () : ML int =
    jdrop (j_TextFieldItemHelper__clinit ());
    let this = alloc (jnew jcid_TextFieldItemHelper jsize_TextFieldItemHelper) in
    jdrop (j_TextFieldItemHelper__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

