// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.form.item
// jclass ABTextFieldItem extends ABTextItem
// jfield ABTextFieldItem font
let j_ABTextFieldItem__sinit : ref int = alloc 0
and j_ABTextFieldItem__clinit () : ML int =
    if (!j_ABTextFieldItem__sinit <> 0) then (
      0
    ) else (
      j_ABTextFieldItem__sinit := 1;
      jdrop (j_ABTextItem__clinit ());
      0
    )
and j_ABTextFieldItem__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ABTextFieldItem__init_10 (this:int) (p_canvas:int) (p_visitor:int) (p_label:int) (p_value:int) (p_maxSize:int) (p_layout:int) (p_altText:int) (p_font:int) (p_backgroundBasicColor:int) (p_foregroundBasicColor:int) : ML int =
  let this = alloc this in
  let p_canvas = alloc p_canvas in
  let p_visitor = alloc p_visitor in
  let p_label = alloc p_label in
  let p_value = alloc p_value in
  let p_maxSize = alloc p_maxSize in
  let p_layout = alloc p_layout in
  let p_altText = alloc p_altText in
  let p_font = alloc p_font in
  let p_backgroundBasicColor = alloc p_backgroundBasicColor in
  let p_foregroundBasicColor = alloc p_foregroundBasicColor in
    let l_canvas = alloc !p_canvas in
    let l_visitor = alloc !p_visitor in
    let l_label = alloc !p_label in
    let l_value = alloc !p_value in
    let l_maxSize = alloc !p_maxSize in
    let l_layout = alloc !p_layout in
    let l_altText = alloc !p_altText in
    let l_font = alloc !p_font in
    let l_backgroundBasicColor = alloc !p_backgroundBasicColor in
    let l_foregroundBasicColor = alloc !p_foregroundBasicColor in
    jdrop (j_ABTextItem__init_5 !this !l_label !l_layout !l_altText !l_backgroundBasicColor !l_foregroundBasicColor);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ABTextFieldItem__initFields !this);
      jdrop (j_ABTextFieldItem__uset_font !this !l_font);
      0
    )
and j_ABTextFieldItem__new_10 (p_canvas:int) (p_visitor:int) (p_label:int) (p_value:int) (p_maxSize:int) (p_layout:int) (p_altText:int) (p_font:int) (p_backgroundBasicColor:int) (p_foregroundBasicColor:int) : ML int =
  let p_canvas = alloc p_canvas in
  let p_visitor = alloc p_visitor in
  let p_label = alloc p_label in
  let p_value = alloc p_value in
  let p_maxSize = alloc p_maxSize in
  let p_layout = alloc p_layout in
  let p_altText = alloc p_altText in
  let p_font = alloc p_font in
  let p_backgroundBasicColor = alloc p_backgroundBasicColor in
  let p_foregroundBasicColor = alloc p_foregroundBasicColor in
    jdrop (j_ABTextFieldItem__clinit ());
    let this = alloc (jnew jcid_ABTextFieldItem jsize_ABTextFieldItem) in
    jdrop (j_ABTextFieldItem__init_10 !this !p_canvas !p_visitor !p_label !p_value !p_maxSize !p_layout !p_altText !p_font !p_backgroundBasicColor !p_foregroundBasicColor);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ABTextFieldItem__m_getLabel_0 (this:int) : ML int =
  let this = alloc this in
    (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ()))
and j_ABTextFieldItem__m_setLabel_1__pS (this:int) (p_label:int) : ML int =
  let this = alloc this in
  let p_label = alloc p_label in
    let l_label = alloc !p_label in
    0
and j_ABTextFieldItem__m_getString_0 (this:int) : ML int =
  let this = alloc this in
    (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ()))
and j_ABTextFieldItem__m_setString_1__pS (this:int) (p_string:int) : ML int =
  let this = alloc this in
  let p_string = alloc p_string in
    let l_string = alloc !p_string in
    0
and j_ABTextFieldItem__m_setFocus_1__pZ (this:int) (p_state:int) : ML int =
  let this = alloc this in
  let p_state = alloc p_state in
    let l_state = alloc !p_state in
    0
and j_ABTextFieldItem__m_getFontHeight_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getHeight_0 (j_ABTextFieldItem__uget_font !this))
and j_ABTextFieldItem__m_setBackgroundBasicColorP_1__pO__xBasicColor (this:int) (p_basicColor:int) : ML int =
  let this = alloc this in
  let p_basicColor = alloc p_basicColor in
    let l_basicColor = alloc !p_basicColor in
    0
and j_ABTextFieldItem__m_setForegroundBasicColorP_1__pO__xBasicColor (this:int) (p_basicColor:int) : ML int =
  let this = alloc this in
  let p_basicColor = alloc p_basicColor in
    let l_basicColor = alloc !p_basicColor in
    0

