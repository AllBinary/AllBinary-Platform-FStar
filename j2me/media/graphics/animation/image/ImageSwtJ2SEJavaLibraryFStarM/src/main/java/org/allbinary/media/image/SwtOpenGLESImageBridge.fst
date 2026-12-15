// Generated Code Do Not Modify
// jpackage org.allbinary.media.image
// jclass SwtOpenGLESImageBridge extends Object
let j_SwtOpenGLESImageBridge__sinit : ref int = alloc 0
and j_SwtOpenGLESImageBridge__clinit () : ML int =
    if (!j_SwtOpenGLESImageBridge__sinit <> 0) then (
      0
    ) else (
      j_SwtOpenGLESImageBridge__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_SwtOpenGLESImageBridge__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_SwtOpenGLESImageBridge__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_SwtOpenGLESImageBridge__initFields !this);
      0
    )
and j_SwtOpenGLESImageBridge__new_0 () : ML int =
    jdrop (j_SwtOpenGLESImageBridge__clinit ());
    let this = alloc (jnew jcid_SwtOpenGLESImageBridge jsize_SwtOpenGLESImageBridge) in
    jdrop (j_SwtOpenGLESImageBridge__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_SwtOpenGLESImageBridge__s_addImage_2__pOO (p_util:int) (p_image:int) : ML int =
  let p_util = alloc p_util in
  let p_image = alloc p_image in
    jdrop (j_SwtOpenGLESImageBridge__clinit ());
    let l_util = alloc !p_util in
    let l_image = alloc !p_image in
    (jm_addImage_1__hO__xImage !l_util !l_image)
and j_SwtOpenGLESImageBridge__s_isCustomScaling_2__pOO (p_util:int) (p_image:int) : ML int =
  let p_util = alloc p_util in
  let p_image = alloc p_image in
    jdrop (j_SwtOpenGLESImageBridge__clinit ());
    let l_util = alloc !p_util in
    let l_image = alloc !p_image in
    (jm_isCustomScaling_1__hO__xImage !l_util !l_image)
and j_SwtOpenGLESImageBridge__s_getOpenGLESImage_1__pO (p_image:int) : ML int =
  let p_image = alloc p_image in
    jdrop (j_SwtOpenGLESImageBridge__clinit ());
    let l_image = alloc !p_image in
    !l_image
and j_SwtOpenGLESImageBridge__s_getBitmapImage_1__pO (p_image:int) : ML int =
  let p_image = alloc p_image in
    jdrop (j_SwtOpenGLESImageBridge__clinit ());
    let l_image = alloc !p_image in
    (jm_getImage_0 (jgetf_openGLBitmap !l_image))
and j_SwtOpenGLESImageBridge__s_asImage_1__pO (p_image:int) : ML int =
  let p_image = alloc p_image in
    jdrop (j_SwtOpenGLESImageBridge__clinit ());
    let l_image = alloc !p_image in
    !l_image

