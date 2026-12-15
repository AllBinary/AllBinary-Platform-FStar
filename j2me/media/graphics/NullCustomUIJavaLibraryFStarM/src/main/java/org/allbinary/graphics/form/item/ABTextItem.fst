// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.form.item
// jclass ABTextItem extends CustomCustomItem implements ABCustomItemInterface
let j_ABTextItem__sinit : ref int = alloc 0
and j_ABTextItem__clinit () : ML int =
    if (!j_ABTextItem__sinit <> 0) then (
      0
    ) else (
      j_ABTextItem__sinit := 1;
      jdrop (j_CustomCustomItem__clinit ());
      0
    )
and j_ABTextItem__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ABTextItem__init_5 (this:int) (p_label:int) (p_layout:int) (p_altText:int) (p_backgroundBasicColor:int) (p_foregroundBasicColor:int) : ML int =
  let this = alloc this in
  let p_label = alloc p_label in
  let p_layout = alloc p_layout in
  let p_altText = alloc p_altText in
  let p_backgroundBasicColor = alloc p_backgroundBasicColor in
  let p_foregroundBasicColor = alloc p_foregroundBasicColor in
    let l_label = alloc !p_label in
    let l_layout = alloc !p_layout in
    let l_altText = alloc !p_altText in
    let l_backgroundBasicColor = alloc !p_backgroundBasicColor in
    let l_foregroundBasicColor = alloc !p_foregroundBasicColor in
    jdrop (j_CustomCustomItem__init_3 !this !l_label !l_backgroundBasicColor !l_foregroundBasicColor);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ABTextItem__initFields !this);
      0
    )
and j_ABTextItem__new_5 (p_label:int) (p_layout:int) (p_altText:int) (p_backgroundBasicColor:int) (p_foregroundBasicColor:int) : ML int =
  let p_label = alloc p_label in
  let p_layout = alloc p_layout in
  let p_altText = alloc p_altText in
  let p_backgroundBasicColor = alloc p_backgroundBasicColor in
  let p_foregroundBasicColor = alloc p_foregroundBasicColor in
    jdrop (j_ABTextItem__clinit ());
    let this = alloc (jnew jcid_ABTextItem jsize_ABTextItem) in
    jdrop (j_ABTextItem__init_5 !this !p_label !p_layout !p_altText !p_backgroundBasicColor !p_foregroundBasicColor);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ABTextItem__m_keyPressed_1__pI (this:int) (p_keyCode:int) : ML int =
  let this = alloc this in
  let p_keyCode = alloc p_keyCode in
    let l_keyCode = alloc !p_keyCode in
    0
and j_ABTextItem__m_paintUnselected_3__pOII__xGraphics_int_int (this:int) (p_graphics:int) (p_x:int) (p_y:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
    let l_graphics = alloc !p_graphics in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    0
and j_ABTextItem__m_getLabelStringComponent_0 (this:int) : ML int =
  let this = alloc this in
    (j_ABStringComponent__sget_NULL_STRING_COMPONENT ())
and j_ABTextItem__m_getMinimumWidth_0 (this:int) : ML int =
  let this = alloc this in
    (j_CustomCustomItem__m_getMinimumWidth_0 !this)
and j_ABTextItem__m_getMinimumHeight_0 (this:int) : ML int =
  let this = alloc this in
    (j_CustomCustomItem__m_getMinimumHeight_0 !this)
and j_ABTextItem__m_getLabel_0 (this:int) : ML int =
  let this = alloc this in
    (j_CustomCustomItem__m_getLabel_0 !this)
and j_ABTextItem__m_paintXY_3__pOII__xGraphics_int_int (this:int) (p_graphics:int) (p_x:int) (p_y:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
    let l_graphics = alloc !p_graphics in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    jdrop (j_CustomCustomItem__m_paintXY_3__hOII__xGraphics_int_int !this !l_graphics !l_x !l_y);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

