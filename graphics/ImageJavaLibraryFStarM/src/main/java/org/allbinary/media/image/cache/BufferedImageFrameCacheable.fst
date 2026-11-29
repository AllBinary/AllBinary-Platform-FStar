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
// jclass BufferedImageFrameCacheable extends Object implements CacheableInterface
// jfield BufferedImageFrameCacheable frame bufferedImage
let j_BufferedImageFrameCacheable__sinit : ref int = alloc 0
and j_BufferedImageFrameCacheable__clinit () : ML int =
    if (!j_BufferedImageFrameCacheable__sinit <> 0) then (
      0
    ) else (
      j_BufferedImageFrameCacheable__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_BufferedImageFrameCacheable__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_BufferedImageFrameCacheable__init_2 (this:int) (p_bufferedImage:int) (p_frame:int) : ML int =
  let this = alloc this in
  let p_bufferedImage = alloc p_bufferedImage in
  let p_frame = alloc p_frame in
    let l_bufferedImage = alloc !p_bufferedImage in
    let l_frame = alloc !p_frame in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BufferedImageFrameCacheable__initFields !this);
      jdrop (j_BufferedImageFrameCacheable__uset_frame !this !l_frame);
      jdrop (jm_setBufferedImage_1__hO !this !l_bufferedImage);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_BufferedImageFrameCacheable__new_2 (p_bufferedImage:int) (p_frame:int) : ML int =
  let p_bufferedImage = alloc p_bufferedImage in
  let p_frame = alloc p_frame in
    jdrop (j_BufferedImageFrameCacheable__clinit ());
    let this = alloc (jnew jcid_BufferedImageFrameCacheable jsize_BufferedImageFrameCacheable) in
    jdrop (j_BufferedImageFrameCacheable__init_2 !this !p_bufferedImage !p_frame);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BufferedImageFrameCacheable__m_getKey_0 (this:int) : ML int =
  let this = alloc this in
    (j_BufferedImageFrameCacheable__uget_frame !this)
and j_BufferedImageFrameCacheable__m_getBufferedImage_0 (this:int) : ML int =
  let this = alloc this in
    (j_BufferedImageFrameCacheable__uget_bufferedImage !this)
and j_BufferedImageFrameCacheable__m_setBufferedImage_1__pO (this:int) (p_bufferedImage:int) : ML int =
  let this = alloc this in
  let p_bufferedImage = alloc p_bufferedImage in
    let l_bufferedImage = alloc !p_bufferedImage in
    jdrop (j_BufferedImageFrameCacheable__uset_bufferedImage !this !l_bufferedImage);
    0
and j_BufferedImageFrameCacheable__m_getFrame_0 (this:int) : ML int =
  let this = alloc this in
    (j_BufferedImageFrameCacheable__uget_frame !this)
and j_BufferedImageFrameCacheable__m_setFrame_1__pO (this:int) (p_frame:int) : ML int =
  let this = alloc this in
  let p_frame = alloc p_frame in
    let l_frame = alloc !p_frame in
    jdrop (j_BufferedImageFrameCacheable__uset_frame !this !l_frame);
    0
and j_BufferedImageFrameCacheable__m_toString_0 (this:int) : ML int =
  let this = alloc this in
    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_append_1__hS !l_stringBuffer (jr_classNameOf !this));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_append_1__hS !l_stringBuffer (jr_str " Frame: "));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_appendlong_1__hO !l_stringBuffer (jm_getFrame_0 !this));
          if (!jexc <> 0) then (
            0
          ) else (
            (jm_toString_0 !l_stringBuffer)
          )
        )
      )
    )

