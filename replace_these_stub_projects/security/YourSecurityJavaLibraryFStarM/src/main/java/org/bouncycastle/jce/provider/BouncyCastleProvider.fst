// Generated Code Do Not Modify
// jpackage org.bouncycastle.jce.provider
// jclass BouncyCastleProvider extends Provider
let j_BouncyCastleProvider__sinit : ref int = alloc 0
let j_BouncyCastleProvider__sv_info : ref int = alloc 0
and j_BouncyCastleProvider__sget_info () : ML int =
    jdrop (j_BouncyCastleProvider__clinit ());
    !j_BouncyCastleProvider__sv_info
and j_BouncyCastleProvider__sset_info (v:int) : ML int =
  let v = alloc v in
    jdrop (j_BouncyCastleProvider__clinit ());
    j_BouncyCastleProvider__sv_info := !v;
    !v
let j_BouncyCastleProvider__sv_PROVIDER_NAME : ref int = alloc 0
and j_BouncyCastleProvider__sget_PROVIDER_NAME () : ML int =
    jdrop (j_BouncyCastleProvider__clinit ());
    !j_BouncyCastleProvider__sv_PROVIDER_NAME
and j_BouncyCastleProvider__sset_PROVIDER_NAME (v:int) : ML int =
  let v = alloc v in
    jdrop (j_BouncyCastleProvider__clinit ());
    j_BouncyCastleProvider__sv_PROVIDER_NAME := !v;
    !v
and j_BouncyCastleProvider__clinit () : ML int =
    if (!j_BouncyCastleProvider__sinit <> 0) then (
      0
    ) else (
      j_BouncyCastleProvider__sinit := 1;
      jdrop (j_Provider__clinit ());
      j_BouncyCastleProvider__sv_info := (jr_str "BouncyCastle Security Provider v1.41");
      j_BouncyCastleProvider__sv_PROVIDER_NAME := (jr_str "BC");
      0
    )
and j_BouncyCastleProvider__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_BouncyCastleProvider__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Provider__init_3 !this (j_BouncyCastleProvider__sget_PROVIDER_NAME ()) 4609028894647239311 (j_BouncyCastleProvider__sget_info ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BouncyCastleProvider__initFields !this);
      0
    )
and j_BouncyCastleProvider__new_0 () : ML int =
    jdrop (j_BouncyCastleProvider__clinit ());
    let this = alloc (jnew jcid_BouncyCastleProvider jsize_BouncyCastleProvider) in
    jdrop (j_BouncyCastleProvider__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BouncyCastleProvider__m_setParameter_2__pSO__xString_Any (this:int) (p_parameterName:int) (p_parameter:int) : ML int =
  let this = alloc this in
  let p_parameterName = alloc p_parameterName in
  let p_parameter = alloc p_parameter in
    let l_parameterName = alloc !p_parameterName in
    let l_parameter = alloc !p_parameter in
    0

