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
// jpackage org.allbinary.media.image.comparison
// jclass ImageComparisonResultFrameCacheable extends Object implements CacheableInterface
// jfield ImageComparisonResultFrameCacheable frame imageComparisonResult
let j_ImageComparisonResultFrameCacheable__sinit : ref int = alloc 0
and j_ImageComparisonResultFrameCacheable__clinit () : ML int =
    if (!j_ImageComparisonResultFrameCacheable__sinit <> 0) then (
      0
    ) else (
      j_ImageComparisonResultFrameCacheable__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_ImageComparisonResultFrameCacheable__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ImageComparisonResultFrameCacheable__init_2 (this:int) (p_imageComparisonResult:int) (p_frame:int) : ML int =
  let this = alloc this in
  let p_imageComparisonResult = alloc p_imageComparisonResult in
  let p_frame = alloc p_frame in
    let l_imageComparisonResult = alloc !p_imageComparisonResult in
    let l_frame = alloc !p_frame in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ImageComparisonResultFrameCacheable__initFields !this);
      jdrop (jm_setImageComparisonResult_1__hO !this !l_imageComparisonResult);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_ImageComparisonResultFrameCacheable__uset_frame !this !l_frame);
        0
      )
    )
and j_ImageComparisonResultFrameCacheable__new_2 (p_imageComparisonResult:int) (p_frame:int) : ML int =
  let p_imageComparisonResult = alloc p_imageComparisonResult in
  let p_frame = alloc p_frame in
    jdrop (j_ImageComparisonResultFrameCacheable__clinit ());
    let this = alloc (jnew jcid_ImageComparisonResultFrameCacheable jsize_ImageComparisonResultFrameCacheable) in
    jdrop (j_ImageComparisonResultFrameCacheable__init_2 !this !p_imageComparisonResult !p_frame);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ImageComparisonResultFrameCacheable__m_getKey_0 (this:int) : ML int =
  let this = alloc this in
    (j_ImageComparisonResultFrameCacheable__uget_frame !this)
and j_ImageComparisonResultFrameCacheable__m_getFrame_0 (this:int) : ML int =
  let this = alloc this in
    (j_ImageComparisonResultFrameCacheable__uget_frame !this)
and j_ImageComparisonResultFrameCacheable__m_setFrame_1__pO (this:int) (p_frame:int) : ML int =
  let this = alloc this in
  let p_frame = alloc p_frame in
    let l_frame = alloc !p_frame in
    jdrop (j_ImageComparisonResultFrameCacheable__uset_frame !this !l_frame);
    0
and j_ImageComparisonResultFrameCacheable__m_getImageComparisonResult_0 (this:int) : ML int =
  let this = alloc this in
    (j_ImageComparisonResultFrameCacheable__uget_imageComparisonResult !this)
and j_ImageComparisonResultFrameCacheable__m_setImageComparisonResult_1__pO (this:int) (p_imageComparisonResult:int) : ML int =
  let this = alloc this in
  let p_imageComparisonResult = alloc p_imageComparisonResult in
    let l_imageComparisonResult = alloc !p_imageComparisonResult in
    jdrop (j_ImageComparisonResultFrameCacheable__uset_imageComparisonResult !this !l_imageComparisonResult);
    0
and j_ImageComparisonResultFrameCacheable__m_toString_0 (this:int) : ML int =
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

