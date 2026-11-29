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
// jpackage org.allbinary.media.image
// jclass ImageCreationUtil extends Object
let j_ImageCreationUtil__sinit : ref int = alloc 0
let j_ImageCreationUtil__sv_instance : ref int = alloc 0
and j_ImageCreationUtil__sget_instance () : ML int =
    jdrop (j_ImageCreationUtil__clinit ());
    !j_ImageCreationUtil__sv_instance
and j_ImageCreationUtil__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_ImageCreationUtil__clinit ());
    j_ImageCreationUtil__sv_instance := !v;
    !v
and j_ImageCreationUtil__clinit () : ML int =
    if (!j_ImageCreationUtil__sinit <> 0) then (
      0
    ) else (
      j_ImageCreationUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_ImageCreationUtil__sv_instance := (j_ImageCreationUtil__new_0 ());
      0
    )
and j_ImageCreationUtil__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ImageCreationUtil__s_getInstance_0 () : ML int =
    jdrop (j_ImageCreationUtil__clinit ());
    (j_ImageCreationUtil__sget_instance ())
and j_ImageCreationUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ImageCreationUtil__initFields !this);
      0
    )
and j_ImageCreationUtil__new_0 () : ML int =
    jdrop (j_ImageCreationUtil__clinit ());
    let this = alloc (jnew jcid_ImageCreationUtil jsize_ImageCreationUtil) in
    jdrop (j_ImageCreationUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ImageCreationUtil__m_createImageWH_2__pII (this:int) (p_width:int) (p_height:int) : ML int =
  let this = alloc this in
  let p_width = alloc p_width in
  let p_height = alloc p_height in
    let l_width = alloc !p_width in
    let l_height = alloc !p_height in
    let l_image = alloc (jm_get_3__hSII (j_GameFeatureImageCacheFactory__s_getInstance_0 ()) (jr_classNameOf !this) !l_width !l_height) in
    if (!jexc <> 0) then (
      0
    ) else (
      !l_image
    )
and j_ImageCreationUtil__m_createImage_4__pIIDD (this:int) (p_width:int) (p_height:int) (p_maxScaleX:int) (p_maxScaleY:int) : ML int =
  let this = alloc this in
  let p_width = alloc p_width in
  let p_height = alloc p_height in
  let p_maxScaleX = alloc p_maxScaleX in
  let p_maxScaleY = alloc p_maxScaleY in
    let l_width = alloc !p_width in
    let l_height = alloc !p_height in
    let l_maxScaleX = alloc !p_maxScaleX in
    let l_maxScaleY = alloc !p_maxScaleY in
    let l_image = alloc (jm_get_3__hSII (j_GameFeatureImageCacheFactory__s_getInstance_0 ()) (jr_classNameOf !this) (ji (jw ((jr_d2i (jd2f (jr_dmul (jd2f (jl2d !l_width)) !l_maxScaleX))) + 1))) (ji (jw ((jr_d2i (jd2f (jr_dmul (jd2f (jl2d !l_height)) !l_maxScaleY))) + 1)))) in
    if (!jexc <> 0) then (
      0
    ) else (
      !l_image
    )

