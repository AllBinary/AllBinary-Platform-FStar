// Generated Code Do Not Modify
// jpackage org.allbinary.logic.control.crypt
// jclass SuperCrypt extends Object
let j_SuperCrypt__sinit : ref int = alloc 0
let j_SuperCrypt__sv_KEYMAX : ref int = alloc 0
and j_SuperCrypt__sget_KEYMAX () : ML int =
    jdrop (j_SuperCrypt__clinit ());
    !j_SuperCrypt__sv_KEYMAX
and j_SuperCrypt__sset_KEYMAX (v:int) : ML int =
  let v = alloc v in
    jdrop (j_SuperCrypt__clinit ());
    j_SuperCrypt__sv_KEYMAX := !v;
    !v
and j_SuperCrypt__clinit () : ML int =
    if (!j_SuperCrypt__sinit <> 0) then (
      0
    ) else (
      j_SuperCrypt__sinit := 1;
      jdrop (j_Object__clinit ());
      j_SuperCrypt__sv_KEYMAX := 0;
      0
    )
and j_SuperCrypt__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_SuperCrypt__init_1 (this:int) (p_key:int) : ML int =
  let this = alloc this in
  let p_key = alloc p_key in
    let l_key = alloc !p_key in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_SuperCrypt__initFields !this);
      0
    )
and j_SuperCrypt__new_1 (p_key:int) : ML int =
  let p_key = alloc p_key in
    jdrop (j_SuperCrypt__clinit ());
    let this = alloc (jnew jcid_SuperCrypt jsize_SuperCrypt) in
    jdrop (j_SuperCrypt__init_1 !this !p_key);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_SuperCrypt__m_encrypt_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    0
and j_SuperCrypt__m_decrypt_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    0

