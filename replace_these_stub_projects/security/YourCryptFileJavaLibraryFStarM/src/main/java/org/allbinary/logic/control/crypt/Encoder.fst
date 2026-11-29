// Generated Code Do Not Modify
// jpackage org.allbinary.logic.control.crypt
// jclass Encoder extends Object
let j_Encoder__sinit : ref int = alloc 0
and j_Encoder__clinit () : ML int =
    if (!j_Encoder__sinit <> 0) then (
      0
    ) else (
      j_Encoder__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_Encoder__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_Encoder__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_Encoder__initFields !this);
      0
    )
and j_Encoder__new_0 () : ML int =
    jdrop (j_Encoder__clinit ());
    let this = alloc (jnew jcid_Encoder jsize_Encoder) in
    jdrop (j_Encoder__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_Encoder__s_encode_1__pA (p_value:int) : ML int =
  let p_value = alloc p_value in
    jdrop (j_Encoder__clinit ());
    let l_value = alloc !p_value in
    0
and j_Encoder__s_decode_1__pS (p_value:int) : ML int =
  let p_value = alloc p_value in
    jdrop (j_Encoder__clinit ());
    let l_value = alloc !p_value in
    0

