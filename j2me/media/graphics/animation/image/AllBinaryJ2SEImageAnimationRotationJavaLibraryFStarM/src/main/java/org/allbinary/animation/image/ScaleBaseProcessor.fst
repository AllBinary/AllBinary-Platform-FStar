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
// jpackage org.allbinary.animation.image
// jclass ScaleBaseProcessor extends Object
let j_ScaleBaseProcessor__sinit : ref int = alloc 0
let j_ScaleBaseProcessor__sv_instance : ref int = alloc 0
and j_ScaleBaseProcessor__sget_instance () : ML int =
    jdrop (j_ScaleBaseProcessor__clinit ());
    !j_ScaleBaseProcessor__sv_instance
and j_ScaleBaseProcessor__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_ScaleBaseProcessor__clinit ());
    j_ScaleBaseProcessor__sv_instance := !v;
    !v
and j_ScaleBaseProcessor__clinit () : ML int =
    if (!j_ScaleBaseProcessor__sinit <> 0) then (
      0
    ) else (
      j_ScaleBaseProcessor__sinit := 1;
      jdrop (j_Object__clinit ());
      j_ScaleBaseProcessor__sv_instance := (j_ScaleBaseProcessor__new_0 ());
      0
    )
and j_ScaleBaseProcessor__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ScaleBaseProcessor__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_ScaleBaseProcessor__initFields !this)
    )
and j_ScaleBaseProcessor__new_0 () : ML int =
    jdrop (j_ScaleBaseProcessor__clinit ());
    let this = alloc (jnew jcid_ScaleBaseProcessor jsize_ScaleBaseProcessor) in
    jdrop (j_ScaleBaseProcessor__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ScaleBaseProcessor__s_getInstance_0 () : ML int =
    jdrop (j_ScaleBaseProcessor__clinit ());
    (j_ScaleBaseProcessor__sget_instance ())
and j_ScaleBaseProcessor__m_update_8__pOAAIDDDD (this:int) (p_originalImage:int) (p_originalImageArray:int) (p_imageToShowArray:int) (p_index:int) (p_scaleX:int) (p_scaleY:int) (p_maxScaleX:int) (p_maxScaleY:int) : ML int =
  let this = alloc this in
  let p_originalImage = alloc p_originalImage in
  let p_originalImageArray = alloc p_originalImageArray in
  let p_imageToShowArray = alloc p_imageToShowArray in
  let p_index = alloc p_index in
  let p_scaleX = alloc p_scaleX in
  let p_scaleY = alloc p_scaleY in
  let p_maxScaleX = alloc p_maxScaleX in
  let p_maxScaleY = alloc p_maxScaleY in
    let l_originalImage = alloc !p_originalImage in
    let l_originalImageArray = alloc !p_originalImageArray in
    let l_imageToShowArray = alloc !p_imageToShowArray in
    let l_index = alloc !p_index in
    let l_scaleX = alloc !p_scaleX in
    let l_scaleY = alloc !p_scaleY in
    let l_maxScaleX = alloc !p_maxScaleX in
    let l_maxScaleY = alloc !p_maxScaleY in
    0

