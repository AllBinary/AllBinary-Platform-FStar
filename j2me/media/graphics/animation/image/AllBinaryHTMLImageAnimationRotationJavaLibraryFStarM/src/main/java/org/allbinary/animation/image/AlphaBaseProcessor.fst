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
// jclass AlphaBaseProcessor extends Object
let j_AlphaBaseProcessor__sinit : ref int = alloc 0
let j_AlphaBaseProcessor__sv_instance : ref int = alloc 0
and j_AlphaBaseProcessor__sget_instance () : ML int =
    jdrop (j_AlphaBaseProcessor__clinit ());
    !j_AlphaBaseProcessor__sv_instance
and j_AlphaBaseProcessor__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_AlphaBaseProcessor__clinit ());
    j_AlphaBaseProcessor__sv_instance := !v;
    !v
and j_AlphaBaseProcessor__clinit () : ML int =
    if (!j_AlphaBaseProcessor__sinit <> 0) then (
      0
    ) else (
      j_AlphaBaseProcessor__sinit := 1;
      jdrop (j_Object__clinit ());
      j_AlphaBaseProcessor__sv_instance := (j_AlphaBaseProcessor__new_0 ());
      0
    )
and j_AlphaBaseProcessor__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_AlphaBaseProcessor__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_AlphaBaseProcessor__initFields !this)
    )
and j_AlphaBaseProcessor__new_0 () : ML int =
    jdrop (j_AlphaBaseProcessor__clinit ());
    let this = alloc (jnew jcid_AlphaBaseProcessor jsize_AlphaBaseProcessor) in
    jdrop (j_AlphaBaseProcessor__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AlphaBaseProcessor__s_getInstance_0 () : ML int =
    jdrop (j_AlphaBaseProcessor__clinit ());
    (j_AlphaBaseProcessor__sget_instance ())
and j_AlphaBaseProcessor__m_setAlpha_4__pOOOI (this:int) (p_imageModifierUtil:int) (p_originalImage:int) (p_imageToShow:int) (p_alpha:int) : ML int =
  let this = alloc this in
  let p_imageModifierUtil = alloc p_imageModifierUtil in
  let p_originalImage = alloc p_originalImage in
  let p_imageToShow = alloc p_imageToShow in
  let p_alpha = alloc p_alpha in
    let l_imageModifierUtil = alloc !p_imageModifierUtil in
    let l_originalImage = alloc !p_originalImage in
    let l_imageToShow = alloc !p_imageToShow in
    let l_alpha = alloc !p_alpha in
    0

