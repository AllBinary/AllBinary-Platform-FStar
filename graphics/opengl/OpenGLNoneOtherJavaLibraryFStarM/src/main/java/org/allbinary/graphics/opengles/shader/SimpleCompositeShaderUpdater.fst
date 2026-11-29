//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.graphics.opengles.shader
// jclass SimpleCompositeShaderUpdater extends CompositeShaderUpdater
let j_SimpleCompositeShaderUpdater__sinit : ref int = alloc 0
and j_SimpleCompositeShaderUpdater__clinit () : ML int =
    if (!j_SimpleCompositeShaderUpdater__sinit <> 0) then (
      0
    ) else (
      j_SimpleCompositeShaderUpdater__sinit := 1;
      jdrop (j_CompositeShaderUpdater__clinit ());
      0
    )
and j_SimpleCompositeShaderUpdater__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_SimpleCompositeShaderUpdater__init_4 (this:int) (p_uniformBlockArray:int) (p_uniformArray:int) (p_attributeArray:int) (p_attributeHandleArray:int) : ML int =
  let this = alloc this in
  let p_uniformBlockArray = alloc p_uniformBlockArray in
  let p_uniformArray = alloc p_uniformArray in
  let p_attributeArray = alloc p_attributeArray in
  let p_attributeHandleArray = alloc p_attributeHandleArray in
    let l_uniformBlockArray = alloc !p_uniformBlockArray in
    let l_uniformArray = alloc !p_uniformArray in
    let l_attributeArray = alloc !p_attributeArray in
    let l_attributeHandleArray = alloc !p_attributeHandleArray in
    jdrop (j_CompositeShaderUpdater__init_4 !this !l_uniformBlockArray !l_uniformArray !l_attributeArray !l_attributeHandleArray);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_SimpleCompositeShaderUpdater__initFields !this);
      0
    )
and j_SimpleCompositeShaderUpdater__new_4 (p_uniformBlockArray:int) (p_uniformArray:int) (p_attributeArray:int) (p_attributeHandleArray:int) : ML int =
  let p_uniformBlockArray = alloc p_uniformBlockArray in
  let p_uniformArray = alloc p_uniformArray in
  let p_attributeArray = alloc p_attributeArray in
  let p_attributeHandleArray = alloc p_attributeHandleArray in
    jdrop (j_SimpleCompositeShaderUpdater__clinit ());
    let this = alloc (jnew jcid_SimpleCompositeShaderUpdater jsize_SimpleCompositeShaderUpdater) in
    jdrop (j_SimpleCompositeShaderUpdater__init_4 !this !p_uniformBlockArray !p_uniformArray !p_attributeArray !p_attributeHandleArray);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

