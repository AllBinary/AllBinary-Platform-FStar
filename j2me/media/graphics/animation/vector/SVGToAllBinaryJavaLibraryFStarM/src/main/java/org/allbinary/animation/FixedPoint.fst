// Generated Code Do Not Modify
// jpackage org.allbinary.animation
// jclass FixedPoint extends Object
// jfield FixedPoint ONE
let j_FixedPoint__sinit : ref int = alloc 0
let j_FixedPoint__sv_instance : ref int = alloc 0
and j_FixedPoint__sget_instance () : ML int =
    jdrop (j_FixedPoint__clinit ());
    !j_FixedPoint__sv_instance
and j_FixedPoint__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_FixedPoint__clinit ());
    j_FixedPoint__sv_instance := !v;
    !v
and j_FixedPoint__clinit () : ML int =
    if (!j_FixedPoint__sinit <> 0) then (
      0
    ) else (
      j_FixedPoint__sinit := 1;
      jdrop (j_Object__clinit ());
      j_FixedPoint__sv_instance := (j_FixedPoint__new_0 ());
      0
    )
and j_FixedPoint__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_FixedPoint__uset_ONE !this (jishl 1 16));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_FixedPoint__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_FixedPoint__initFields !this)
    )
and j_FixedPoint__new_0 () : ML int =
    jdrop (j_FixedPoint__clinit ());
    let this = alloc (jnew jcid_FixedPoint jsize_FixedPoint) in
    jdrop (j_FixedPoint__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_FixedPoint__s_getInstance_0 () : ML int =
    jdrop (j_FixedPoint__clinit ());
    (j_FixedPoint__sget_instance ())
and j_FixedPoint__m_toFixed_1__pD__xdouble (this:int) (p_val:int) : ML int =
  let this = alloc this in
  let p_val = alloc p_val in
    let l_val = alloc !p_val in
    (jr_d2i (jr_dmul !l_val 4679240012837945344))
and j_FixedPoint__m_toFixed_1__pD__xfloat (this:int) (p_val:int) : ML int =
  let this = alloc this in
  let p_val = alloc p_val in
    let l_val = alloc !p_val in
    (jr_d2i (jd2f (jr_dmul !l_val 4679240012837945344)))
and j_FixedPoint__m_mul_2__pII (this:int) (p_a:int) (p_b:int) : ML int =
  let this = alloc this in
  let p_a = alloc p_a in
  let p_b = alloc p_b in
    let l_a = alloc !p_a in
    let l_b = alloc !p_b in
    (ji (jlshr (jlmul !l_a !l_b) 16))
and j_FixedPoint__m_div_2__pII (this:int) (p_a:int) (p_b:int) : ML int =
  let this = alloc this in
  let p_a = alloc p_a in
  let p_b = alloc p_b in
    let l_a = alloc !p_a in
    let l_b = alloc !p_b in
    (ji (jldiv (jlshl !l_a 16) !l_b))
and j_FixedPoint__m_toInt_1__pI (this:int) (p_fixed:int) : ML int =
  let this = alloc this in
  let p_fixed = alloc p_fixed in
    let l_fixed = alloc !p_fixed in
    (jishr !l_fixed 16)

