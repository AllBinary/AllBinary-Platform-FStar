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
// jclass ChangeColorProcessor extends ModifierBaseProcessor
let j_ChangeColorProcessor__sinit : ref int = alloc 0
let j_ChangeColorProcessor__sv_instanceC : ref int = alloc 0
and j_ChangeColorProcessor__sget_instanceC () : ML int =
    jdrop (j_ChangeColorProcessor__clinit ());
    !j_ChangeColorProcessor__sv_instanceC
and j_ChangeColorProcessor__sset_instanceC (v:int) : ML int =
  let v = alloc v in
    jdrop (j_ChangeColorProcessor__clinit ());
    j_ChangeColorProcessor__sv_instanceC := !v;
    !v
and j_ChangeColorProcessor__clinit () : ML int =
    if (!j_ChangeColorProcessor__sinit <> 0) then (
      0
    ) else (
      j_ChangeColorProcessor__sinit := 1;
      jdrop (j_ModifierBaseProcessor__clinit ());
      j_ChangeColorProcessor__sv_instanceC := (j_ChangeColorProcessor__new_0 ());
      0
    )
and j_ChangeColorProcessor__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ChangeColorProcessor__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ModifierBaseProcessor__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_ChangeColorProcessor__initFields !this)
    )
and j_ChangeColorProcessor__new_0 () : ML int =
    jdrop (j_ChangeColorProcessor__clinit ());
    let this = alloc (jnew jcid_ChangeColorProcessor jsize_ChangeColorProcessor) in
    jdrop (j_ChangeColorProcessor__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ChangeColorProcessor__s_getInstance_0 () : ML int =
    jdrop (j_ChangeColorProcessor__clinit ());
    (j_ChangeColorProcessor__sget_instanceC ())
and j_ChangeColorProcessor__m_updateColor_5__pOOOIO (this:int) (p_imageModifierUtil:int) (p_originalImage:int) (p_imageToShow:int) (p_index:int) (p_basicColor:int) : ML int =
  let this = alloc this in
  let p_imageModifierUtil = alloc p_imageModifierUtil in
  let p_originalImage = alloc p_originalImage in
  let p_imageToShow = alloc p_imageToShow in
  let p_index = alloc p_index in
  let p_basicColor = alloc p_basicColor in
    let l_imageModifierUtil = alloc !p_imageModifierUtil in
    let l_originalImage = alloc !p_originalImage in
    let l_imageToShow = alloc !p_imageToShow in
    let l_index = alloc !p_index in
    let l_basicColor = alloc !p_basicColor in
    jdrop (jm_changeColor_4__hOOIO !l_imageModifierUtil !l_originalImage !l_imageToShow !l_index !l_basicColor);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

