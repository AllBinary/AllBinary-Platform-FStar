// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.form.item
// jclass CustomCustomItem extends ABCustomItem implements UpdateMyFontInterface
// jfield CustomCustomItem updateMyFontProcessor myFontProcessor
let j_CustomCustomItem__sinit : ref int = alloc 0
and j_CustomCustomItem__clinit () : ML int =
    if (!j_CustomCustomItem__sinit <> 0) then (
      0
    ) else (
      j_CustomCustomItem__sinit := 1;
      jdrop (j_ABCustomItem__clinit ());
      0
    )
and j_CustomCustomItem__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_CustomCustomItem__uset_updateMyFontProcessor !this (j_UpdateMyFontProcessor__new_1 !this));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CustomCustomItem__uset_myFontProcessor !this (j_CustomCustomItem__uget_updateMyFontProcessor !this));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_CustomCustomItem__init_3 (this:int) (p_label:int) (p_backgroundBasicColor:int) (p_foregroundBasicColor:int) : ML int =
  let this = alloc this in
  let p_label = alloc p_label in
  let p_backgroundBasicColor = alloc p_backgroundBasicColor in
  let p_foregroundBasicColor = alloc p_foregroundBasicColor in
    let l_label = alloc !p_label in
    let l_backgroundBasicColor = alloc !p_backgroundBasicColor in
    let l_foregroundBasicColor = alloc !p_foregroundBasicColor in
    jdrop (j_ABCustomItem__init_3 !this !l_label !l_backgroundBasicColor !l_foregroundBasicColor);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CustomCustomItem__initFields !this);
      0
    )
and j_CustomCustomItem__new_3 (p_label:int) (p_backgroundBasicColor:int) (p_foregroundBasicColor:int) : ML int =
  let p_label = alloc p_label in
  let p_backgroundBasicColor = alloc p_backgroundBasicColor in
  let p_foregroundBasicColor = alloc p_foregroundBasicColor in
    jdrop (j_CustomCustomItem__clinit ());
    let this = alloc (jnew jcid_CustomCustomItem jsize_CustomCustomItem) in
    jdrop (j_CustomCustomItem__init_3 !this !p_label !p_backgroundBasicColor !p_foregroundBasicColor);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_CustomCustomItem__m_updateMeasurement_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    0

