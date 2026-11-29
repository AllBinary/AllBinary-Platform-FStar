// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.form.item
// jclass ChoiceGroupItem extends Object
let j_ChoiceGroupItem__sinit : ref int = alloc 0
and j_ChoiceGroupItem__clinit () : ML int =
    if (!j_ChoiceGroupItem__sinit <> 0) then (
      0
    ) else (
      j_ChoiceGroupItem__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_ChoiceGroupItem__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ChoiceGroupItem__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_ChoiceGroupItem__initFields !this)
    )
and j_ChoiceGroupItem__new_0 () : ML int =
    jdrop (j_ChoiceGroupItem__clinit ());
    let this = alloc (jnew jcid_ChoiceGroupItem jsize_ChoiceGroupItem) in
    jdrop (j_ChoiceGroupItem__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

