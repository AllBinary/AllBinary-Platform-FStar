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
// jclass AlphaProcessor extends ModifierBaseProcessor
let j_AlphaProcessor__sinit : ref int = alloc 0
let j_AlphaProcessor__sv_instanceC : ref int = alloc 0
and j_AlphaProcessor__sget_instanceC () : ML int =
    jdrop (j_AlphaProcessor__clinit ());
    !j_AlphaProcessor__sv_instanceC
and j_AlphaProcessor__sset_instanceC (v:int) : ML int =
  let v = alloc v in
    jdrop (j_AlphaProcessor__clinit ());
    j_AlphaProcessor__sv_instanceC := !v;
    !v
and j_AlphaProcessor__clinit () : ML int =
    if (!j_AlphaProcessor__sinit <> 0) then (
      0
    ) else (
      j_AlphaProcessor__sinit := 1;
      jdrop (j_ModifierBaseProcessor__clinit ());
      j_AlphaProcessor__sv_instanceC := (j_AlphaProcessor__new_0 ());
      0
    )
and j_AlphaProcessor__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_AlphaProcessor__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ModifierBaseProcessor__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_AlphaProcessor__initFields !this)
    )
and j_AlphaProcessor__new_0 () : ML int =
    jdrop (j_AlphaProcessor__clinit ());
    let this = alloc (jnew jcid_AlphaProcessor jsize_AlphaProcessor) in
    jdrop (j_AlphaProcessor__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AlphaProcessor__s_getInstance_0 () : ML int =
    jdrop (j_AlphaProcessor__clinit ());
    (j_AlphaProcessor__sget_instanceC ())
and j_AlphaProcessor__m_updateAlpha_5__pOOOII (this:int) (p_imageModifierUtil:int) (p_originalImage:int) (p_imageToShow:int) (p_index:int) (p_alpha:int) : ML int =
  let this = alloc this in
  let p_imageModifierUtil = alloc p_imageModifierUtil in
  let p_originalImage = alloc p_originalImage in
  let p_imageToShow = alloc p_imageToShow in
  let p_index = alloc p_index in
  let p_alpha = alloc p_alpha in
    let l_imageModifierUtil = alloc !p_imageModifierUtil in
    let l_originalImage = alloc !p_originalImage in
    let l_imageToShow = alloc !p_imageToShow in
    let l_index = alloc !p_index in
    let l_alpha = alloc !p_alpha in
    jdrop (jm_setAlpha_4__hOOII !l_imageModifierUtil !l_originalImage !l_imageToShow !l_index !l_alpha);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

