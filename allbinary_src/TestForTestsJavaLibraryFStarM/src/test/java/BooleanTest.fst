// Generated Code Do Not Modify
// jclass BooleanTest extends Object
let j_BooleanTest__sinit : ref int = alloc 0
and j_BooleanTest__clinit () : ML int =
    if (!j_BooleanTest__sinit <> 0) then (
      0
    ) else (
      j_BooleanTest__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_BooleanTest__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_BooleanTest__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_BooleanTest__initFields !this)
    )
and j_BooleanTest__new_0 () : ML int =
    jdrop (j_BooleanTest__clinit ());
    let this = alloc (jnew jcid_BooleanTest jsize_BooleanTest) in
    jdrop (j_BooleanTest__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

