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
// jpackage org.allbinary.graphics.displayable
// jclass BaseScalable extends Object implements ScalableListener
let j_BaseScalable__sinit : ref int = alloc 0
and j_BaseScalable__clinit () : ML int =
    if (!j_BaseScalable__sinit <> 0) then (
      0
    ) else (
      j_BaseScalable__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_BaseScalable__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_BaseScalable__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_BaseScalable__initFields !this)
    )
and j_BaseScalable__new_0 () : ML int =
    jdrop (j_BaseScalable__clinit ());
    let this = alloc (jnew jcid_BaseScalable jsize_BaseScalable) in
    jdrop (j_BaseScalable__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BaseScalable__m_getRatio_1__pD (this:int) (p_ratio:int) : ML int =
  let this = alloc this in
  let p_ratio = alloc p_ratio in
    let l_ratio = alloc !p_ratio in
    4607182418800017408
and j_BaseScalable__m_getLeft_1__pI (this:int) (p_xOffset:int) : ML int =
  let this = alloc this in
  let p_xOffset = alloc p_xOffset in
    let l_xOffset = alloc !p_xOffset in
    (-1)
and j_BaseScalable__m_getTop_1__pI (this:int) (p_yOffset:int) : ML int =
  let this = alloc this in
  let p_yOffset = alloc p_yOffset in
    let l_yOffset = alloc !p_yOffset in
    (-1)
and j_BaseScalable__m_scale_1__pD (this:int) (p_ratio:int) : ML int =
  let this = alloc this in
  let p_ratio = alloc p_ratio in
    let l_ratio = alloc !p_ratio in
    0

