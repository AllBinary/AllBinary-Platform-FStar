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
// jclass ImageScaleUtil extends Object
let j_ImageScaleUtil__sinit : ref int = alloc 0
let j_ImageScaleUtil__sv_instance : ref int = alloc 0
and j_ImageScaleUtil__sget_instance () : ML int =
    jdrop (j_ImageScaleUtil__clinit ());
    !j_ImageScaleUtil__sv_instance
and j_ImageScaleUtil__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_ImageScaleUtil__clinit ());
    j_ImageScaleUtil__sv_instance := !v;
    !v
and j_ImageScaleUtil__clinit () : ML int =
    if (!j_ImageScaleUtil__sinit <> 0) then (
      0
    ) else (
      j_ImageScaleUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_ImageScaleUtil__sv_instance := (j_ImageScaleUtil__new_0 ());
      0
    )
and j_ImageScaleUtil__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ImageScaleUtil__s_getInstance_0 () : ML int =
    jdrop (j_ImageScaleUtil__clinit ());
    (j_ImageScaleUtil__sget_instance ())
and j_ImageScaleUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ImageScaleUtil__initFields !this);
      0
    )
and j_ImageScaleUtil__new_0 () : ML int =
    jdrop (j_ImageScaleUtil__clinit ());
    let this = alloc (jnew jcid_ImageScaleUtil jsize_ImageScaleUtil) in
    jdrop (j_ImageScaleUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ImageScaleUtil__m_createImage2_7__pOODDDDZ__xImageCache_Image_float_float_float_float_boolean (this:int) (p_imageCache:int) (p_originalImage:int) (p_scaleNominatorX:int) (p_scaleDenominatorX:int) (p_scaleNominatorY:int) (p_scaleDenominatorY:int) (p_cached:int) : ML int =
  let this = alloc this in
  let p_imageCache = alloc p_imageCache in
  let p_originalImage = alloc p_originalImage in
  let p_scaleNominatorX = alloc p_scaleNominatorX in
  let p_scaleDenominatorX = alloc p_scaleDenominatorX in
  let p_scaleNominatorY = alloc p_scaleNominatorY in
  let p_scaleDenominatorY = alloc p_scaleDenominatorY in
  let p_cached = alloc p_cached in
    let l_imageCache = alloc !p_imageCache in
    let l_originalImage = alloc !p_originalImage in
    let l_scaleNominatorX = alloc !p_scaleNominatorX in
    let l_scaleDenominatorX = alloc !p_scaleDenominatorX in
    let l_scaleNominatorY = alloc !p_scaleNominatorY in
    let l_scaleDenominatorY = alloc !p_scaleDenominatorY in
    let l_cached = alloc !p_cached in
    (jm_createImage3_8__hOODDDDZZ__xImageCache_Image_float_float_float_float_boolean_boolean !this !l_imageCache !l_originalImage !l_scaleNominatorX !l_scaleDenominatorX !l_scaleNominatorY !l_scaleDenominatorY !l_cached 1)
and j_ImageScaleUtil__m_createImage3_8__pOODDDDZZ__xImageCache_Image_float_float_float_float_boolean_boolean (this:int) (p_imageCache:int) (p_originalImage:int) (p_scaleNominatorX:int) (p_scaleDenominatorX:int) (p_scaleNominatorY:int) (p_scaleDenominatorY:int) (p_cached:int) (p_mutable:int) : ML int =
  let this = alloc this in
  let p_imageCache = alloc p_imageCache in
  let p_originalImage = alloc p_originalImage in
  let p_scaleNominatorX = alloc p_scaleNominatorX in
  let p_scaleDenominatorX = alloc p_scaleDenominatorX in
  let p_scaleNominatorY = alloc p_scaleNominatorY in
  let p_scaleDenominatorY = alloc p_scaleDenominatorY in
  let p_cached = alloc p_cached in
  let p_mutable = alloc p_mutable in
    let l_imageCache = alloc !p_imageCache in
    let l_originalImage = alloc !p_originalImage in
    let l_scaleNominatorX = alloc !p_scaleNominatorX in
    let l_scaleDenominatorX = alloc !p_scaleDenominatorX in
    let l_scaleNominatorY = alloc !p_scaleNominatorY in
    let l_scaleDenominatorY = alloc !p_scaleDenominatorY in
    let l_cached = alloc !p_cached in
    let l_mutable = alloc !p_mutable in
    !l_originalImage

