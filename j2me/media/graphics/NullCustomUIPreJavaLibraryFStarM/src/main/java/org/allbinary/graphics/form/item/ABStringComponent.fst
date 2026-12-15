// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.form.item
// jclass ABStringComponent extends Object
let j_ABStringComponent__sinit : ref int = alloc 0
let j_ABStringComponent__sv_NULL_STRING_COMPONENT : ref int = alloc 0
and j_ABStringComponent__sget_NULL_STRING_COMPONENT () : ML int =
    jdrop (j_ABStringComponent__clinit ());
    !j_ABStringComponent__sv_NULL_STRING_COMPONENT
and j_ABStringComponent__sset_NULL_STRING_COMPONENT (v:int) : ML int =
  let v = alloc v in
    jdrop (j_ABStringComponent__clinit ());
    j_ABStringComponent__sv_NULL_STRING_COMPONENT := !v;
    !v
and j_ABStringComponent__clinit () : ML int =
    if (!j_ABStringComponent__sinit <> 0) then (
      0
    ) else (
      j_ABStringComponent__sinit := 1;
      jdrop (j_Object__clinit ());
      j_ABStringComponent__sv_NULL_STRING_COMPONENT := (j_ABStringComponent__new_2 (jgetf_BLACK (j_BasicColorFactory__s_getInstance_0 ())) (jgetf_WHITE (j_BasicColorFactory__s_getInstance_0 ())));
      0
    )
and j_ABStringComponent__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ABStringComponent__m_getBackgroundBasicColor_0 (this:int) : ML int =
  let this = alloc this in
    (jgetf_WHITE (j_BasicColorFactory__s_getInstance_0 ()))
and j_ABStringComponent__init_2 (this:int) (p_backgroundBasicColor:int) (p_foregroundBasicColor:int) : ML int =
  let this = alloc this in
  let p_backgroundBasicColor = alloc p_backgroundBasicColor in
  let p_foregroundBasicColor = alloc p_foregroundBasicColor in
    let l_backgroundBasicColor = alloc !p_backgroundBasicColor in
    let l_foregroundBasicColor = alloc !p_foregroundBasicColor in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ABStringComponent__initFields !this);
      0
    )
and j_ABStringComponent__new_2 (p_backgroundBasicColor:int) (p_foregroundBasicColor:int) : ML int =
  let p_backgroundBasicColor = alloc p_backgroundBasicColor in
  let p_foregroundBasicColor = alloc p_foregroundBasicColor in
    jdrop (j_ABStringComponent__clinit ());
    let this = alloc (jnew jcid_ABStringComponent jsize_ABStringComponent) in
    jdrop (j_ABStringComponent__init_2 !this !p_backgroundBasicColor !p_foregroundBasicColor);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ABStringComponent__m_getForegroundBasicColor_0 (this:int) : ML int =
  let this = alloc this in
    (jgetf_WHITE (j_BasicColorFactory__s_getInstance_0 ()))
and j_ABStringComponent__m_setForegroundBasicColor_1__pO__xBasicColor (this:int) (p_foregroundBasicColor:int) : ML int =
  let this = alloc this in
  let p_foregroundBasicColor = alloc p_foregroundBasicColor in
    let l_foregroundBasicColor = alloc !p_foregroundBasicColor in
    0

