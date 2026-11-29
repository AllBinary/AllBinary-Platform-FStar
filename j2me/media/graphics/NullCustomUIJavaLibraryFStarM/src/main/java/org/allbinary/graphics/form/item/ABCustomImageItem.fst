// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.form.item
// jclass ABCustomImageItem extends ABCustomItem
// jfield ABCustomImageItem yOffset
let j_ABCustomImageItem__sinit : ref int = alloc 0
and j_ABCustomImageItem__clinit () : ML int =
    if (!j_ABCustomImageItem__sinit <> 0) then (
      0
    ) else (
      j_ABCustomImageItem__sinit := 1;
      jdrop (j_ABCustomItem__clinit ());
      0
    )
and j_ABCustomImageItem__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ABCustomImageItem__uset_yOffset !this 0);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_ABCustomImageItem__init_6 (this:int) (p_label:int) (p_image:int) (p_layout:int) (p_altText:int) (p_basicColor:int) (p_yOffset:int) : ML int =
  let this = alloc this in
  let p_label = alloc p_label in
  let p_image = alloc p_image in
  let p_layout = alloc p_layout in
  let p_altText = alloc p_altText in
  let p_basicColor = alloc p_basicColor in
  let p_yOffset = alloc p_yOffset in
    let l_label = alloc !p_label in
    let l_image = alloc !p_image in
    let l_layout = alloc !p_layout in
    let l_altText = alloc !p_altText in
    let l_basicColor = alloc !p_basicColor in
    let l_yOffset = alloc !p_yOffset in
    jdrop (j_ABCustomItem__init_3 !this !l_label !l_basicColor !l_basicColor);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ABCustomImageItem__initFields !this);
      0
    )
and j_ABCustomImageItem__new_6 (p_label:int) (p_image:int) (p_layout:int) (p_altText:int) (p_basicColor:int) (p_yOffset:int) : ML int =
  let p_label = alloc p_label in
  let p_image = alloc p_image in
  let p_layout = alloc p_layout in
  let p_altText = alloc p_altText in
  let p_basicColor = alloc p_basicColor in
  let p_yOffset = alloc p_yOffset in
    jdrop (j_ABCustomImageItem__clinit ());
    let this = alloc (jnew jcid_ABCustomImageItem jsize_ABCustomImageItem) in
    jdrop (j_ABCustomImageItem__init_6 !this !p_label !p_image !p_layout !p_altText !p_basicColor !p_yOffset);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ABCustomImageItem__m_getImage_0 (this:int) : ML int =
  let this = alloc this in
    (j_NullImage__sget_NULL_IMAGE ())

