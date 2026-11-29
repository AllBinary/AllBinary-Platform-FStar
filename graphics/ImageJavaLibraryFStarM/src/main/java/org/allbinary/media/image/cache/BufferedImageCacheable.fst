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
// jpackage org.allbinary.media.image.cache
// jclass BufferedImageCacheable extends Object implements CacheableInterface
// jfield BufferedImageCacheable key bufferedImage
let j_BufferedImageCacheable__sinit : ref int = alloc 0
and j_BufferedImageCacheable__clinit () : ML int =
    if (!j_BufferedImageCacheable__sinit <> 0) then (
      0
    ) else (
      j_BufferedImageCacheable__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_BufferedImageCacheable__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_BufferedImageCacheable__init_1 (this:int) (p_key:int) : ML int =
  let this = alloc this in
  let p_key = alloc p_key in
    let l_key = alloc !p_key in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BufferedImageCacheable__initFields !this);
      jdrop (j_BufferedImageCacheable__uset_key !this !l_key);
      jdrop (jm_setBufferedImage_1__hO !this (j_BufferedImage__new_3 (jm_getWidth_0 !l_key) (jm_getHeight_0 !l_key) (jm_getType_0 !l_key)));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_BufferedImageCacheable__new_1 (p_key:int) : ML int =
  let p_key = alloc p_key in
    jdrop (j_BufferedImageCacheable__clinit ());
    let this = alloc (jnew jcid_BufferedImageCacheable jsize_BufferedImageCacheable) in
    jdrop (j_BufferedImageCacheable__init_1 !this !p_key);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BufferedImageCacheable__m_getKey_0 (this:int) : ML int =
  let this = alloc this in
    (j_BufferedImageCacheable__uget_key !this)
and j_BufferedImageCacheable__m_getBufferedImage_0 (this:int) : ML int =
  let this = alloc this in
    (j_BufferedImageCacheable__uget_bufferedImage !this)
and j_BufferedImageCacheable__m_setBufferedImage_1__pO (this:int) (p_bufferedImage:int) : ML int =
  let this = alloc this in
  let p_bufferedImage = alloc p_bufferedImage in
    let l_bufferedImage = alloc !p_bufferedImage in
    jdrop (j_BufferedImageCacheable__uset_bufferedImage !this !l_bufferedImage);
    0
and j_BufferedImageCacheable__m_toString_0 (this:int) : ML int =
  let this = alloc this in
    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_append_1__hS !l_stringBuffer (jr_classNameOf !this));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_append_1__hS !l_stringBuffer (jr_str " "));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_0 (jm_getKey_0 !this)));
          if (!jexc <> 0) then (
            0
          ) else (
            (jm_toString_0 !l_stringBuffer)
          )
        )
      )
    )

