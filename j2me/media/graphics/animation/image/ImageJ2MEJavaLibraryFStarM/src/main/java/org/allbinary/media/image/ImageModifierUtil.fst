//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jclass ImageModifierUtil extends Object
let j_ImageModifierUtil__sinit : ref int = alloc 0
let j_ImageModifierUtil__sv_instance : ref int = alloc 0
and j_ImageModifierUtil__sget_instance () : ML int =
    jdrop (j_ImageModifierUtil__clinit ());
    !j_ImageModifierUtil__sv_instance
and j_ImageModifierUtil__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_ImageModifierUtil__clinit ());
    j_ImageModifierUtil__sv_instance := !v;
    !v
and j_ImageModifierUtil__clinit () : ML int =
    if (!j_ImageModifierUtil__sinit <> 0) then (
      0
    ) else (
      j_ImageModifierUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_ImageModifierUtil__sv_instance := (j_ImageModifierUtil__new_0 ());
      0
    )
and j_ImageModifierUtil__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ImageModifierUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_ImageModifierUtil__initFields !this)
    )
and j_ImageModifierUtil__new_0 () : ML int =
    jdrop (j_ImageModifierUtil__clinit ());
    let this = alloc (jnew jcid_ImageModifierUtil jsize_ImageModifierUtil) in
    jdrop (j_ImageModifierUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ImageModifierUtil__s_getInstanceOrCreate_0 () : ML int =
    jdrop (j_ImageModifierUtil__clinit ());
    (j_ImageModifierUtil__sget_instance ())
and j_ImageModifierUtil__m_setColor_4__pOOIO__xImage_Image_int_BasicColor (this:int) (p_unusedOriginalImage:int) (p_image:int) (p_imageIndex:int) (p_basicColor:int) : ML int =
  let this = alloc this in
  let p_unusedOriginalImage = alloc p_unusedOriginalImage in
  let p_image = alloc p_image in
  let p_imageIndex = alloc p_imageIndex in
  let p_basicColor = alloc p_basicColor in
    let l_unusedOriginalImage = alloc !p_unusedOriginalImage in
    let l_image = alloc !p_image in
    let l_imageIndex = alloc !p_imageIndex in
    let l_basicColor = alloc !p_basicColor in
    0
and j_ImageModifierUtil__m_changeColor_4__pOOIO__xImage_Image_int_BasicColor (this:int) (p_unusedOriginalImage:int) (p_image:int) (p_imageIndex:int) (p_basicColor:int) : ML int =
  let this = alloc this in
  let p_unusedOriginalImage = alloc p_unusedOriginalImage in
  let p_image = alloc p_image in
  let p_imageIndex = alloc p_imageIndex in
  let p_basicColor = alloc p_basicColor in
    let l_unusedOriginalImage = alloc !p_unusedOriginalImage in
    let l_image = alloc !p_image in
    let l_imageIndex = alloc !p_imageIndex in
    let l_basicColor = alloc !p_basicColor in
    0
and j_ImageModifierUtil__m_setAlpha_4__pOOII__xImage_Image_int_int (this:int) (p_originalImage:int) (p_image:int) (p_imageIndex:int) (p_alphaInt:int) : ML int =
  let this = alloc this in
  let p_originalImage = alloc p_originalImage in
  let p_image = alloc p_image in
  let p_imageIndex = alloc p_imageIndex in
  let p_alphaInt = alloc p_alphaInt in
    let l_originalImage = alloc !p_originalImage in
    let l_image = alloc !p_image in
    let l_imageIndex = alloc !p_imageIndex in
    let l_alphaInt = alloc !p_alphaInt in
    0
and j_ImageModifierUtil__m_getImageArray_1__pA__xImageA (this:int) (p_originalImageArray:int) : ML int =
  let this = alloc this in
  let p_originalImageArray = alloc p_originalImageArray in
    let l_originalImageArray = alloc !p_originalImageArray in
    !l_originalImageArray
and j_ImageModifierUtil__m_handleImage_3__pAIO__xImageA_int_Image (this:int) (p_imageArray:int) (p_index:int) (p_image:int) : ML int =
  let this = alloc this in
  let p_imageArray = alloc p_imageArray in
  let p_index = alloc p_index in
  let p_image = alloc p_image in
    let l_imageArray = alloc !p_imageArray in
    let l_index = alloc !p_index in
    let l_image = alloc !p_image in
    0
and j_ImageModifierUtil__m_reset_0 (this:int) : ML int =
  let this = alloc this in
    0

