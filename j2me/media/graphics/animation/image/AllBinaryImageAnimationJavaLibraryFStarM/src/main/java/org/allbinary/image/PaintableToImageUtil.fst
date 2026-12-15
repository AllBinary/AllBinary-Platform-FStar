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
// jpackage org.allbinary.image
// jclass PaintableToImageUtil extends Object
let j_PaintableToImageUtil__sinit : ref int = alloc 0
let j_PaintableToImageUtil__sv_instance : ref int = alloc 0
and j_PaintableToImageUtil__sget_instance () : ML int =
    jdrop (j_PaintableToImageUtil__clinit ());
    !j_PaintableToImageUtil__sv_instance
and j_PaintableToImageUtil__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_PaintableToImageUtil__clinit ());
    j_PaintableToImageUtil__sv_instance := !v;
    !v
and j_PaintableToImageUtil__clinit () : ML int =
    if (!j_PaintableToImageUtil__sinit <> 0) then (
      0
    ) else (
      j_PaintableToImageUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_PaintableToImageUtil__sv_instance := (j_PaintableToImageUtil__new_0 ());
      0
    )
and j_PaintableToImageUtil__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_PaintableToImageUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_PaintableToImageUtil__initFields !this)
    )
and j_PaintableToImageUtil__new_0 () : ML int =
    jdrop (j_PaintableToImageUtil__clinit ());
    let this = alloc (jnew jcid_PaintableToImageUtil jsize_PaintableToImageUtil) in
    jdrop (j_PaintableToImageUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_PaintableToImageUtil__s_getImage_3__pOII (p_paintableInterface:int) (p_width:int) (p_height:int) : ML int =
  let p_paintableInterface = alloc p_paintableInterface in
  let p_width = alloc p_width in
  let p_height = alloc p_height in
    jdrop (j_PaintableToImageUtil__clinit ());
    let l_paintableInterface = alloc !p_paintableInterface in
    let l_width = alloc !p_width in
    let l_height = alloc !p_height in
    let l_image = alloc (jm_get_3__hSII (j_GameFeatureImageCacheFactory__s_getInstance_0 ()) (jr_classNameOf (j_PaintableToImageUtil__sget_instance ())) !l_width !l_height) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_graphics = alloc (jm_getGraphics_0 !l_image) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_paint_1__hO__xGraphics !l_paintableInterface !l_graphics);
        if (!jexc <> 0) then (
          0
        ) else (
          !l_image
        )
      )
    )

