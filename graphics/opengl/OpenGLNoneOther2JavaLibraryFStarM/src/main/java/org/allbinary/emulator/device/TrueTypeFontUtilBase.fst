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
// jpackage org.allbinary.emulator.device
// jclass TrueTypeFontUtilBase extends Object
let j_TrueTypeFontUtilBase__sinit : ref int = alloc 0
and j_TrueTypeFontUtilBase__clinit () : ML int =
    if (!j_TrueTypeFontUtilBase__sinit <> 0) then (
      0
    ) else (
      j_TrueTypeFontUtilBase__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_TrueTypeFontUtilBase__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_TrueTypeFontUtilBase__init_1 (this:int) (p_scale:int) : ML int =
  let this = alloc this in
  let p_scale = alloc p_scale in
    let l_scale = alloc !p_scale in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TrueTypeFontUtilBase__initFields !this);
      0
    )
and j_TrueTypeFontUtilBase__new_1 (p_scale:int) : ML int =
  let p_scale = alloc p_scale in
    jdrop (j_TrueTypeFontUtilBase__clinit ());
    let this = alloc (jnew jcid_TrueTypeFontUtilBase jsize_TrueTypeFontUtilBase) in
    jdrop (j_TrueTypeFontUtilBase__init_1 !this !p_scale);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TrueTypeFontUtilBase__m_getAsTextureSize_1__pI (this:int) (p_textureSize:int) : ML int =
  let this = alloc this in
  let p_textureSize = alloc p_textureSize in
    let l_textureSize = alloc !p_textureSize in
    (-1)
and j_TrueTypeFontUtilBase__m_getCellSize_1__pI (this:int) (p_cellSize:int) : ML int =
  let this = alloc this in
  let p_cellSize = alloc p_cellSize in
    let l_cellSize = alloc !p_cellSize in
    (-1)

