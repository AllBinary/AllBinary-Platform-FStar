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
// jfield ImageModifierUtil paint
let j_ImageModifierUtil__sinit : ref int = alloc 0
and j_ImageModifierUtil__clinit () : ML int =
    if (!j_ImageModifierUtil__sinit <> 0) then (
      0
    ) else (
      j_ImageModifierUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_ImageModifierUtil__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ImageModifierUtil__uset_paint !this (j_Paint__new_1 (j_Paint__sget_ANTI_ALIAS_FLAG ())));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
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
    (j_ImageModifierUtil__new_0 ())
and j_ImageModifierUtil__m_setColor_4__pOOIO (this:int) (p_unusedOriginalImage:int) (p_image:int) (p_imageIndex:int) (p_basicColor:int) : ML int =
  let this = alloc this in
  let p_unusedOriginalImage = alloc p_unusedOriginalImage in
  let p_image = alloc p_image in
  let p_imageIndex = alloc p_imageIndex in
  let p_basicColor = alloc p_basicColor in
    let l_unusedOriginalImage = alloc !p_unusedOriginalImage in
    let l_image = alloc !p_image in
    let l_imageIndex = alloc !p_imageIndex in
    let l_basicColor = alloc !p_basicColor in
    jdrop (jm_setColorFilter_1__hO (j_ImageModifierUtil__uget_paint !this) (j_PorterDuffColorFilter__new_2 (jm_intValue_0 !l_basicColor) (jgetf_SRC_IN (j_PorterDuff__sget_Mode ()))));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_ImageModifierUtil__m_changeColor_4__pOOIO (this:int) (p_unusedOriginalImage:int) (p_image:int) (p_imageIndex:int) (p_basicColor:int) : ML int =
  let this = alloc this in
  let p_unusedOriginalImage = alloc p_unusedOriginalImage in
  let p_image = alloc p_image in
  let p_imageIndex = alloc p_imageIndex in
  let p_basicColor = alloc p_basicColor in
    let l_unusedOriginalImage = alloc !p_unusedOriginalImage in
    let l_image = alloc !p_image in
    let l_imageIndex = alloc !p_imageIndex in
    let l_basicColor = alloc !p_basicColor in
    jdrop (jm_setColorFilter_1__hO (j_ImageModifierUtil__uget_paint !this) (j_PorterDuffColorFilter__new_2 (jm_intValue_0 !l_basicColor) (jgetf_SRC_IN (j_PorterDuff__sget_Mode ()))));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_ImageModifierUtil__m_setAlpha_4__pOOII (this:int) (p_originalImage:int) (p_image:int) (p_imageIndex:int) (p_alphaInt:int) : ML int =
  let this = alloc this in
  let p_originalImage = alloc p_originalImage in
  let p_image = alloc p_image in
  let p_imageIndex = alloc p_imageIndex in
  let p_alphaInt = alloc p_alphaInt in
  let jres = alloc 0 in
  (try jres := (
    let l_originalImage = alloc !p_originalImage in
    let l_image = alloc !p_image in
    let l_imageIndex = alloc !p_imageIndex in
    let l_alphaInt = alloc !p_alphaInt in
    (if (!l_alphaInt <> (jm_getAlpha_0 (j_ImageModifierUtil__uget_paint !this))) then (
      jdrop (jm_setAlpha_1__hI (j_ImageModifierUtil__uget_paint !this) !l_alphaInt);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_ImageModifierUtil__m_getImageArray_1__pA (this:int) (p_originalImageArray:int) : ML int =
  let this = alloc this in
  let p_originalImageArray = alloc p_originalImageArray in
    let l_originalImageArray = alloc !p_originalImageArray in
    !l_originalImageArray
and j_ImageModifierUtil__m_handleImage_3__pAIO (this:int) (p_imageArray:int) (p_index:int) (p_image:int) : ML int =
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

