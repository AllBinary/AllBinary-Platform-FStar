// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.font
// jclass FontDebugBase extends Object
// jfield FontDebugBase SET_FONT
let j_FontDebugBase__sinit : ref int = alloc 0
let j_FontDebugBase__sv_instanceBase : ref int = alloc 0
and j_FontDebugBase__sget_instanceBase () : ML int =
    jdrop (j_FontDebugBase__clinit ());
    !j_FontDebugBase__sv_instanceBase
and j_FontDebugBase__sset_instanceBase (v:int) : ML int =
  let v = alloc v in
    jdrop (j_FontDebugBase__clinit ());
    j_FontDebugBase__sv_instanceBase := !v;
    !v
and j_FontDebugBase__clinit () : ML int =
    if (!j_FontDebugBase__sinit <> 0) then (
      0
    ) else (
      j_FontDebugBase__sinit := 1;
      jdrop (j_Object__clinit ());
      j_FontDebugBase__sv_instanceBase := (j_FontDebugBase__new_0 ());
      0
    )
and j_FontDebugBase__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_FontDebugBase__uset_SET_FONT !this (jr_str "setFont"));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_FontDebugBase__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_FontDebugBase__initFields !this)
    )
and j_FontDebugBase__new_0 () : ML int =
    jdrop (j_FontDebugBase__clinit ());
    let this = alloc (jnew jcid_FontDebugBase jsize_FontDebugBase) in
    jdrop (j_FontDebugBase__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_FontDebugBase__s_getInstance_0 () : ML int =
    jdrop (j_FontDebugBase__clinit ());
    (j_FontDebugBase__sget_instanceBase ())
and j_FontDebugBase__m_debugMetrics_4__pODOO__xFont_float_Any_StringMaker (this:int) (p_currentFont:int) (p_convertedTextSize:int) (p_displayMetrics:int) (p_stringBuffer:int) : ML int =
  let this = alloc this in
  let p_currentFont = alloc p_currentFont in
  let p_convertedTextSize = alloc p_convertedTextSize in
  let p_displayMetrics = alloc p_displayMetrics in
  let p_stringBuffer = alloc p_stringBuffer in
    let l_currentFont = alloc !p_currentFont in
    let l_convertedTextSize = alloc !p_convertedTextSize in
    let l_displayMetrics = alloc !p_displayMetrics in
    let l_stringBuffer = alloc !p_stringBuffer in
    0
and j_FontDebugBase__m_debugDpi_2__pIO__xint_StringMaker (this:int) (p_densityDpi:int) (p_stringBuffer:int) : ML int =
  let this = alloc this in
  let p_densityDpi = alloc p_densityDpi in
  let p_stringBuffer = alloc p_stringBuffer in
    let l_densityDpi = alloc !p_densityDpi in
    let l_stringBuffer = alloc !p_stringBuffer in
    0
and j_FontDebugBase__m_debugDimension_4__pODIO__xFont_float_int_StringMaker (this:int) (p_currentFont:int) (p_convertedTextSize:int) (p_longestDimensionTotalPixels:int) (p_stringBuffer:int) : ML int =
  let this = alloc this in
  let p_currentFont = alloc p_currentFont in
  let p_convertedTextSize = alloc p_convertedTextSize in
  let p_longestDimensionTotalPixels = alloc p_longestDimensionTotalPixels in
  let p_stringBuffer = alloc p_stringBuffer in
    let l_currentFont = alloc !p_currentFont in
    let l_convertedTextSize = alloc !p_convertedTextSize in
    let l_longestDimensionTotalPixels = alloc !p_longestDimensionTotalPixels in
    let l_stringBuffer = alloc !p_stringBuffer in
    0

