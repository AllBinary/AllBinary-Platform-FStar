// Generated Code Do Not Modify
// jpackage org.allbinary.logic.visual.media
// jclass ImageIOUtil extends Object
let j_ImageIOUtil__sinit : ref int = alloc 0
and j_ImageIOUtil__clinit () : ML int =
    if (!j_ImageIOUtil__sinit <> 0) then (
      0
    ) else (
      j_ImageIOUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_ImageIOUtil__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ImageIOUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_ImageIOUtil__initFields !this)
    )
and j_ImageIOUtil__new_0 () : ML int =
    jdrop (j_ImageIOUtil__clinit ());
    let this = alloc (jnew jcid_ImageIOUtil jsize_ImageIOUtil) in
    jdrop (j_ImageIOUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ImageIOUtil__s_read_1__pO (p_file:int) : ML int =
  let p_file = alloc p_file in
    jdrop (j_ImageIOUtil__clinit ());
    let l_file = alloc !p_file in
    (j_ImageIO__s_read_1__hU (j_AbFileNativeUtil__s_get_1__hO !l_file))
and j_ImageIOUtil__s_write_3__pOSO (p_renderedImage:int) (p_name:int) (p_file:int) : ML int =
  let p_renderedImage = alloc p_renderedImage in
  let p_name = alloc p_name in
  let p_file = alloc p_file in
    jdrop (j_ImageIOUtil__clinit ());
    let l_renderedImage = alloc !p_renderedImage in
    let l_name = alloc !p_name in
    let l_file = alloc !p_file in
    (j_ImageIO__s_write_3__hOSU !l_renderedImage !l_name (j_AbFileNativeUtil__s_get_1__hO !l_file))

