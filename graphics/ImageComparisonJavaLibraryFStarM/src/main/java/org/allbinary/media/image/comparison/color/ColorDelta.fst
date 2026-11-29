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
// jpackage org.allbinary.media.image.comparison.color
// jclass ColorDelta extends Object implements CacheableInterface
// jfield ColorDelta rgb1 rgb2 key
let j_ColorDelta__sinit : ref int = alloc 0
and j_ColorDelta__clinit () : ML int =
    if (!j_ColorDelta__sinit <> 0) then (
      0
    ) else (
      j_ColorDelta__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_ColorDelta__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ColorDelta__init_2 (this:int) (p_rgb1:int) (p_rgb2:int) : ML int =
  let this = alloc this in
  let p_rgb1 = alloc p_rgb1 in
  let p_rgb2 = alloc p_rgb2 in
    let l_rgb1 = alloc !p_rgb1 in
    let l_rgb2 = alloc !p_rgb2 in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ColorDelta__initFields !this);
      jdrop (jm_setRgb1_1__hI !this !l_rgb1);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setRgb2_1__hI !this !l_rgb2);
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_ColorDelta__uset_key !this (j_ColorDelta__s_getKey_2__hII !l_rgb1 !l_rgb2));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_ColorDelta__new_2 (p_rgb1:int) (p_rgb2:int) : ML int =
  let p_rgb1 = alloc p_rgb1 in
  let p_rgb2 = alloc p_rgb2 in
    jdrop (j_ColorDelta__clinit ());
    let this = alloc (jnew jcid_ColorDelta jsize_ColorDelta) in
    jdrop (j_ColorDelta__init_2 !this !p_rgb1 !p_rgb2);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ColorDelta__m_getKey_0 (this:int) : ML int =
  let this = alloc this in
    (j_ColorDelta__uget_key !this)
and j_ColorDelta__s_getKey_2__pII (p_rgb1:int) (p_rgb2:int) : ML int =
  let p_rgb1 = alloc p_rgb1 in
  let p_rgb2 = alloc p_rgb2 in
    jdrop (j_ColorDelta__clinit ());
    let l_rgb1 = alloc !p_rgb1 in
    let l_rgb2 = alloc !p_rgb2 in
    (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (jr_strOfLong !l_rgb1)) (jgetf_UNDERSCORE (j_CommonSeps__s_getInstance_0 ()))) (jr_strOfLong !l_rgb2)))
and j_ColorDelta__m_getRgb1_0 (this:int) : ML int =
  let this = alloc this in
    (j_ColorDelta__uget_rgb1 !this)
and j_ColorDelta__m_setRgb1_1__pI (this:int) (p_rgb1:int) : ML int =
  let this = alloc this in
  let p_rgb1 = alloc p_rgb1 in
    let l_rgb1 = alloc !p_rgb1 in
    jdrop (j_ColorDelta__uset_rgb1 !this !l_rgb1);
    0
and j_ColorDelta__m_getRgb2_0 (this:int) : ML int =
  let this = alloc this in
    (j_ColorDelta__uget_rgb2 !this)
and j_ColorDelta__m_setRgb2_1__pI (this:int) (p_rgb2:int) : ML int =
  let this = alloc this in
  let p_rgb2 = alloc p_rgb2 in
    let l_rgb2 = alloc !p_rgb2 in
    jdrop (j_ColorDelta__uset_rgb2 !this !l_rgb2);
    0
and j_ColorDelta__m_toString_0 (this:int) : ML int =
  let this = alloc this in
    (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (jr_str "ColorDelta: ")) (jm_toString_1__hO (j_StringUtil__s_getInstance_0 ()) (jm_getKey_0 !this))) (jr_str " RGB1: ")) (jm_getRgb1_0 !this)) (jr_str " RGB2: ")) (jm_getRgb2_0 !this)))

