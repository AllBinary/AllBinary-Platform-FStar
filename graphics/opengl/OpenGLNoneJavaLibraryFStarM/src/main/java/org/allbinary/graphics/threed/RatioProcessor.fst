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
// jpackage org.allbinary.graphics.threed
// jclass RatioProcessor extends Object
let j_RatioProcessor__sinit : ref int = alloc 0
and j_RatioProcessor__clinit () : ML int =
    if (!j_RatioProcessor__sinit <> 0) then (
      0
    ) else (
      j_RatioProcessor__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_RatioProcessor__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_RatioProcessor__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_RatioProcessor__initFields !this)
    )
and j_RatioProcessor__new_0 () : ML int =
    jdrop (j_RatioProcessor__clinit ());
    let this = alloc (jnew jcid_RatioProcessor jsize_RatioProcessor) in
    jdrop (j_RatioProcessor__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_RatioProcessor__m_setCustom_3__pIID (this:int) (p_width:int) (p_height:int) (p_ratio:int) : ML int =
  let this = alloc this in
  let p_width = alloc p_width in
  let p_height = alloc p_height in
  let p_ratio = alloc p_ratio in
    let l_width = alloc !p_width in
    let l_height = alloc !p_height in
    let l_ratio = alloc !p_ratio in
    0

