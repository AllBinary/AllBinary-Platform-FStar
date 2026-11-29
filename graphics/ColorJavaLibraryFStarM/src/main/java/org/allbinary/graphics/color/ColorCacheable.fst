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
// jpackage org.allbinary.graphics.color
// jclass ColorCacheable extends Object implements CacheableInterface
// jfield ColorCacheable key color
let j_ColorCacheable__sinit : ref int = alloc 0
and j_ColorCacheable__clinit () : ML int =
    if (!j_ColorCacheable__sinit <> 0) then (
      0
    ) else (
      j_ColorCacheable__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_ColorCacheable__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ColorCacheable__init_1 (this:int) (p_key:int) : ML int =
  let this = alloc this in
  let p_key = alloc p_key in
    let l_key = alloc !p_key in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ColorCacheable__initFields !this);
      jdrop (j_ColorCacheable__uset_key !this !l_key);
      jdrop (j_ColorCacheable__uset_color !this (j_Color__new_1 (jm_intValue_0 !l_key)));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_ColorCacheable__new_1 (p_key:int) : ML int =
  let p_key = alloc p_key in
    jdrop (j_ColorCacheable__clinit ());
    let this = alloc (jnew jcid_ColorCacheable jsize_ColorCacheable) in
    jdrop (j_ColorCacheable__init_1 !this !p_key);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ColorCacheable__m_getKey_0 (this:int) : ML int =
  let this = alloc this in
    (j_ColorCacheable__uget_key !this)
and j_ColorCacheable__m_getColor_0 (this:int) : ML int =
  let this = alloc this in
    (j_ColorCacheable__uget_color !this)
and j_ColorCacheable__m_setColor_1__pO (this:int) (p_color:int) : ML int =
  let this = alloc this in
  let p_color = alloc p_color in
    let l_color = alloc !p_color in
    jdrop (j_ColorCacheable__uset_color !this !l_color);
    0

