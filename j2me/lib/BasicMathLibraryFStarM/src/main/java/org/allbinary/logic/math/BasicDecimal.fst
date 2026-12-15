//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2011 AllBinary
// * 
// * By agreeing to this license you and any business entity you represent are
// * legally bound to the AllBinary Open License Version 1 legal agreement.
// * 
// * You may obtain the AllBinary Open License Version 1 legal agreement from
// * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
// * 
// * Created By: Travis Berthelot
// *  
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.logic.math
// jclass BasicDecimal extends Object
// jfield BasicDecimal units scaled factor factorValue
let j_BasicDecimal__sinit : ref int = alloc 0
let j_BasicDecimal__sv_ZERO_BIGDECIMAL : ref int = alloc 0
and j_BasicDecimal__sget_ZERO_BIGDECIMAL () : ML int =
    jdrop (j_BasicDecimal__clinit ());
    !j_BasicDecimal__sv_ZERO_BIGDECIMAL
and j_BasicDecimal__sset_ZERO_BIGDECIMAL (v:int) : ML int =
  let v = alloc v in
    jdrop (j_BasicDecimal__clinit ());
    j_BasicDecimal__sv_ZERO_BIGDECIMAL := !v;
    !v
and j_BasicDecimal__clinit () : ML int =
    if (!j_BasicDecimal__sinit <> 0) then (
      0
    ) else (
      j_BasicDecimal__sinit := 1;
      jdrop (j_Object__clinit ());
      j_BasicDecimal__sv_ZERO_BIGDECIMAL := (j_BasicDecimal__new_1 0);
      0
    )
and j_BasicDecimal__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_BasicDecimal__uset_factor !this (jgetf_DEFAULT_SCALE_FACTOR (j_ScaleFactorFactory__s_getInstance_0 ())));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BasicDecimal__uset_factorValue !this (jgetf_DEFAULT_SCALE_VALUE (j_ScaleFactorFactory__s_getInstance_0 ())));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_BasicDecimal__s_createBigDecimal_1__pO (p_bigDecimal:int) : ML int =
  let p_bigDecimal = alloc p_bigDecimal in
    jdrop (j_BasicDecimal__clinit ());
    let l_bigDecimal = alloc !p_bigDecimal in
    (j_BasicDecimal__new_1 (jm_getUnscaled_0 !l_bigDecimal))
and j_BasicDecimal__init_1 (this:int) (p_units:int) : ML int =
  let this = alloc this in
  let p_units = alloc p_units in
    let l_units = alloc !p_units in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BasicDecimal__initFields !this);
      jdrop (j_BasicDecimal__uset_units !this !l_units);
      jdrop (jm_updateScaled_0 !this);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_BasicDecimal__new_1 (p_units:int) : ML int =
  let p_units = alloc p_units in
    jdrop (j_BasicDecimal__clinit ());
    let this = alloc (jnew jcid_BasicDecimal jsize_BasicDecimal) in
    jdrop (j_BasicDecimal__init_1 !this !p_units);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BasicDecimal__m_setint_1__pI (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_BasicDecimal__uset_units !this !l_value);
    jdrop (jm_updateScaled_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_BasicDecimal__m_setlong_1__pL (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_BasicDecimal__uset_units !this !l_value);
    jdrop (jm_updateScaled_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_BasicDecimal__m_set_1__pO__xBasicDecimal (this:int) (p_bigDecimal:int) : ML int =
  let this = alloc this in
  let p_bigDecimal = alloc p_bigDecimal in
    let l_bigDecimal = alloc !p_bigDecimal in
    jdrop (j_BasicDecimal__uset_units !this (jm_getUnscaled_0 !l_bigDecimal));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_updateScaled_0 !this);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_BasicDecimal__m_addint_1__pI (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_BasicDecimal__uset_units !this (jladd (j_BasicDecimal__uget_units !this) !l_value));
    jdrop (jm_updateScaled_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_BasicDecimal__m_addlong_1__pL (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_BasicDecimal__uset_units !this (jladd (j_BasicDecimal__uget_units !this) !l_value));
    jdrop (jm_updateScaled_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_BasicDecimal__m_add_1__pO__xBasicDecimal (this:int) (p_bigDecimal:int) : ML int =
  let this = alloc this in
  let p_bigDecimal = alloc p_bigDecimal in
    let l_bigDecimal = alloc !p_bigDecimal in
    jdrop (j_BasicDecimal__uset_units !this (jladd (j_BasicDecimal__uget_units !this) (jm_getUnscaled_0 !l_bigDecimal)));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_updateScaled_0 !this);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_BasicDecimal__m_subtractint_1__pI (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_BasicDecimal__uset_units !this (jlsub (j_BasicDecimal__uget_units !this) !l_value));
    jdrop (jm_updateScaled_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_BasicDecimal__m_subtractlong_1__pL (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_BasicDecimal__uset_units !this (jlsub (j_BasicDecimal__uget_units !this) !l_value));
    jdrop (jm_updateScaled_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_BasicDecimal__m_subtract_1__pO__xBasicDecimal (this:int) (p_bigDecimal:int) : ML int =
  let this = alloc this in
  let p_bigDecimal = alloc p_bigDecimal in
    let l_bigDecimal = alloc !p_bigDecimal in
    jdrop (j_BasicDecimal__uset_units !this (jlsub (j_BasicDecimal__uget_units !this) (jm_getUnscaled_0 !l_bigDecimal)));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_updateScaled_0 !this);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_BasicDecimal__m_multiplyint_1__pI (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_BasicDecimal__uset_units !this (jlmul (j_BasicDecimal__uget_units !this) !l_value));
    jdrop (jm_updateScaled_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_BasicDecimal__m_multiplylong_1__pL (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_BasicDecimal__uset_units !this (jlmul (j_BasicDecimal__uget_units !this) !l_value));
    jdrop (jm_updateScaled_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_BasicDecimal__m_multiply_1__pO__xBasicDecimal (this:int) (p_bigDecimal:int) : ML int =
  let this = alloc this in
  let p_bigDecimal = alloc p_bigDecimal in
    let l_bigDecimal = alloc !p_bigDecimal in
    jdrop (j_BasicDecimal__uset_units !this (jlmul (j_BasicDecimal__uget_units !this) (jm_getUnscaled_0 !l_bigDecimal)));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_updateScaled_0 !this);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_BasicDecimal__m_divideint_1__pI (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_BasicDecimal__uset_units !this (jldiv (j_BasicDecimal__uget_units !this) !l_value));
    jdrop (jm_updateScaled_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_BasicDecimal__m_dividelong_1__pL (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_BasicDecimal__uset_units !this (jldiv (j_BasicDecimal__uget_units !this) !l_value));
    jdrop (jm_updateScaled_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_BasicDecimal__m_divide_1__pO__xBasicDecimal (this:int) (p_bigDecimal:int) : ML int =
  let this = alloc this in
  let p_bigDecimal = alloc p_bigDecimal in
    let l_bigDecimal = alloc !p_bigDecimal in
    jdrop (j_BasicDecimal__uset_units !this (jldiv (j_BasicDecimal__uget_units !this) (jm_getUnscaled_0 !l_bigDecimal)));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_updateScaled_0 !this);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_BasicDecimal__m_getUnscaled_0 (this:int) : ML int =
  let this = alloc this in
    (j_BasicDecimal__uget_units !this)
and j_BasicDecimal__m_updateScaled_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_BasicDecimal__uset_scaled !this (ji (jldiv (j_BasicDecimal__uget_units !this) (j_BasicDecimal__uget_factorValue !this))));
    0
and j_BasicDecimal__m_getScaled_0 (this:int) : ML int =
  let this = alloc this in
    (j_BasicDecimal__uget_scaled !this)
and j_BasicDecimal__m_toString_0 (this:int) : ML int =
  let this = alloc this in
    (jr_strOfLong (j_BasicDecimal__uget_units !this))
and j_BasicDecimal__m_getScaledFactor_0 (this:int) : ML int =
  let this = alloc this in
    (j_BasicDecimal__uget_factor !this)
and j_BasicDecimal__m_getScaledFactorValue_0 (this:int) : ML int =
  let this = alloc this in
    (j_BasicDecimal__uget_factorValue !this)

