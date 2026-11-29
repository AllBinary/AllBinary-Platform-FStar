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
// jpackage org.allbinary.media.image.io
// jclass IIOImageCacheable extends Object implements CacheableInterface
// jfield IIOImageCacheable key iioImage
let j_IIOImageCacheable__sinit : ref int = alloc 0
and j_IIOImageCacheable__clinit () : ML int =
    if (!j_IIOImageCacheable__sinit <> 0) then (
      0
    ) else (
      j_IIOImageCacheable__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_IIOImageCacheable__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_IIOImageCacheable__init_1 (this:int) (p_key:int) : ML int =
  let this = alloc this in
  let p_key = alloc p_key in
    let l_key = alloc !p_key in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_IIOImageCacheable__initFields !this);
      jdrop (j_IIOImageCacheable__uset_key !this !l_key);
      0
    )
and j_IIOImageCacheable__new_1 (p_key:int) : ML int =
  let p_key = alloc p_key in
    jdrop (j_IIOImageCacheable__clinit ());
    let this = alloc (jnew jcid_IIOImageCacheable jsize_IIOImageCacheable) in
    jdrop (j_IIOImageCacheable__init_1 !this !p_key);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_IIOImageCacheable__m_getKey_0 (this:int) : ML int =
  let this = alloc this in
    (j_IIOImageCacheable__uget_key !this)
and j_IIOImageCacheable__m_setBufferedImage_1__pO (this:int) (p_bufferedImage:int) : ML int =
  let this = alloc this in
  let p_bufferedImage = alloc p_bufferedImage in
    let l_bufferedImage = alloc !p_bufferedImage in
    jdrop (jm_setIioImage_1__hO !this (j_IIOImage__new_3 !l_bufferedImage 0 0));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_IIOImageCacheable__m_getIioImage_0 (this:int) : ML int =
  let this = alloc this in
    (j_IIOImageCacheable__uget_iioImage !this)
and j_IIOImageCacheable__m_setIioImage_1__pO (this:int) (p_iioImage:int) : ML int =
  let this = alloc this in
  let p_iioImage = alloc p_iioImage in
    let l_iioImage = alloc !p_iioImage in
    jdrop (j_IIOImageCacheable__uset_iioImage !this !l_iioImage);
    0
and j_IIOImageCacheable__m_toString_0 (this:int) : ML int =
  let this = alloc this in
    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_append_1__hS !l_stringBuffer (jr_classNameOf !this));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_append_1__hS !l_stringBuffer (jr_str " Reusable IIOImage"));
        if (!jexc <> 0) then (
          0
        ) else (
          (jm_toString_0 !l_stringBuffer)
        )
      )
    )

