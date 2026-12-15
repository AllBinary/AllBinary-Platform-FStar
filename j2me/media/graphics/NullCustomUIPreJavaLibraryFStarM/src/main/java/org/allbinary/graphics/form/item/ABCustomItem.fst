// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.form.item
// jclass ABCustomItem extends Object
let j_ABCustomItem__sinit : ref int = alloc 0
let j_ABCustomItem__sv_NULL_CUSTOM_ITEM : ref int = alloc 0
and j_ABCustomItem__sget_NULL_CUSTOM_ITEM () : ML int =
    jdrop (j_ABCustomItem__clinit ());
    !j_ABCustomItem__sv_NULL_CUSTOM_ITEM
and j_ABCustomItem__sset_NULL_CUSTOM_ITEM (v:int) : ML int =
  let v = alloc v in
    jdrop (j_ABCustomItem__clinit ());
    j_ABCustomItem__sv_NULL_CUSTOM_ITEM := !v;
    !v
and j_ABCustomItem__clinit () : ML int =
    if (!j_ABCustomItem__sinit <> 0) then (
      0
    ) else (
      j_ABCustomItem__sinit := 1;
      jdrop (j_Object__clinit ());
      j_ABCustomItem__sv_NULL_CUSTOM_ITEM := (jgetf_NULL_OBJECT (j_NullUtil__s_getInstance_0 ()));
      0
    )
and j_ABCustomItem__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ABCustomItem__s_getNullInstance_0 () : ML int =
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_ABCustomItem__clinit ());
    (if ((j_ABCustomItem__sget_NULL_CUSTOM_ITEM ()) = (jgetf_NULL_OBJECT (j_NullUtil__s_getInstance_0 ()))) then (
      jdrop (j_ABCustomItem__sset_NULL_CUSTOM_ITEM (j_ABCustomItem__new_3 (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())) (jgetf_BLACK (j_BasicColorFactory__s_getInstance_0 ())) (jgetf_WHITE (j_BasicColorFactory__s_getInstance_0 ()))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    (j_ABCustomItem__sget_NULL_CUSTOM_ITEM ())
  ) with | JRet -> () | e -> raise e);
  !jres
and j_ABCustomItem__init_3 (this:int) (p_label:int) (p_backgroundBasicColor:int) (p_foregroundBasicColor:int) : ML int =
  let this = alloc this in
  let p_label = alloc p_label in
  let p_backgroundBasicColor = alloc p_backgroundBasicColor in
  let p_foregroundBasicColor = alloc p_foregroundBasicColor in
    let l_label = alloc !p_label in
    let l_backgroundBasicColor = alloc !p_backgroundBasicColor in
    let l_foregroundBasicColor = alloc !p_foregroundBasicColor in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ABCustomItem__initFields !this);
      0
    )
and j_ABCustomItem__new_3 (p_label:int) (p_backgroundBasicColor:int) (p_foregroundBasicColor:int) : ML int =
  let p_label = alloc p_label in
  let p_backgroundBasicColor = alloc p_backgroundBasicColor in
  let p_foregroundBasicColor = alloc p_foregroundBasicColor in
    jdrop (j_ABCustomItem__clinit ());
    let this = alloc (jnew jcid_ABCustomItem jsize_ABCustomItem) in
    jdrop (j_ABCustomItem__init_3 !this !p_label !p_backgroundBasicColor !p_foregroundBasicColor);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ABCustomItem__m_setOwner_1__pO__xScreen (this:int) (p_owner:int) : ML int =
  let this = alloc this in
  let p_owner = alloc p_owner in
    let l_owner = alloc !p_owner in
    0
and j_ABCustomItem__m_paintXY_3__pOII__xGraphics_int_int (this:int) (p_graphics:int) (p_x:int) (p_y:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
    let l_graphics = alloc !p_graphics in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    0
and j_ABCustomItem__m_paintUnselected_3__pOII__xGraphics_int_int (this:int) (p_graphics:int) (p_x:int) (p_y:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
    let l_graphics = alloc !p_graphics in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    0
and j_ABCustomItem__m_isFocusable_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_ABCustomItem__m_getLabel_0 (this:int) : ML int =
  let this = alloc this in
    (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ()))
and j_ABCustomItem__m_setLabel_1__pS (this:int) (p_label:int) : ML int =
  let this = alloc this in
  let p_label = alloc p_label in
    let l_label = alloc !p_label in
    0
and j_ABCustomItem__m_getHeight_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_ABCustomItem__m_setHeight_1__pI (this:int) (p_height:int) : ML int =
  let this = alloc this in
  let p_height = alloc p_height in
    let l_height = alloc !p_height in
    0
and j_ABCustomItem__m_getValue_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_ABCustomItem__m_setValue_1__pD (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    0
and j_ABCustomItem__m_getMinimumWidth_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_ABCustomItem__m_getMinimumHeight_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_ABCustomItem__m_preMeasurement_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    0

