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
// jpackage org.allbinary.media.image.comparison.pixel
// jclass PixelDelta extends Object implements CacheableInterface
// jfield PixelDelta point colorDelta key
let j_PixelDelta__sinit : ref int = alloc 0
and j_PixelDelta__clinit () : ML int =
    if (!j_PixelDelta__sinit <> 0) then (
      0
    ) else (
      j_PixelDelta__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_PixelDelta__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_PixelDelta__init_2 (this:int) (p_point:int) (p_colorDelta:int) : ML int =
  let this = alloc this in
  let p_point = alloc p_point in
  let p_colorDelta = alloc p_colorDelta in
    let l_point = alloc !p_point in
    let l_colorDelta = alloc !p_colorDelta in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_PixelDelta__initFields !this);
      jdrop (jm_setPoint_1__hO !this !l_point);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setColorDelta_1__hO !this !l_colorDelta);
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_PixelDelta__uset_key !this (j_PixelDelta__s_getKey_2__hOO (jm_getPoint_0 !this) (jm_getColorDelta_0 !this)));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_PixelDelta__new_2 (p_point:int) (p_colorDelta:int) : ML int =
  let p_point = alloc p_point in
  let p_colorDelta = alloc p_colorDelta in
    jdrop (j_PixelDelta__clinit ());
    let this = alloc (jnew jcid_PixelDelta jsize_PixelDelta) in
    jdrop (j_PixelDelta__init_2 !this !p_point !p_colorDelta);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_PixelDelta__m_getKey_0 (this:int) : ML int =
  let this = alloc this in
    (j_PixelDelta__uget_key !this)
and j_PixelDelta__s_getKey_2__pOO (p_point:int) (p_colorDelta:int) : ML int =
  let p_point = alloc p_point in
  let p_colorDelta = alloc p_colorDelta in
    jdrop (j_PixelDelta__clinit ());
    let l_point = alloc !p_point in
    let l_colorDelta = alloc !p_colorDelta in
    (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_appendint_1__hI (j_StringMaker__new_0 ()) (jm_hashCode_1__hO (j_TsUtil__s_getInstance_0 ()) !l_point)) (jgetf_UNDERSCORE (j_CommonSeps__s_getInstance_0 ()))) (jm_toString_0 (jm_getKey_0 !l_colorDelta))))
and j_PixelDelta__m_getPoint_0 (this:int) : ML int =
  let this = alloc this in
    (j_PixelDelta__uget_point !this)
and j_PixelDelta__m_setPoint_1__pO (this:int) (p_point:int) : ML int =
  let this = alloc this in
  let p_point = alloc p_point in
    let l_point = alloc !p_point in
    jdrop (j_PixelDelta__uset_point !this !l_point);
    0
and j_PixelDelta__m_getColorDelta_0 (this:int) : ML int =
  let this = alloc this in
    (j_PixelDelta__uget_colorDelta !this)
and j_PixelDelta__m_setColorDelta_1__pO (this:int) (p_colorDelta:int) : ML int =
  let this = alloc this in
  let p_colorDelta = alloc p_colorDelta in
    let l_colorDelta = alloc !p_colorDelta in
    jdrop (j_PixelDelta__uset_colorDelta !this !l_colorDelta);
    0
and j_PixelDelta__m_toString_0 (this:int) : ML int =
  let this = alloc this in
    (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (jr_str "PixelDelta: Point: ")) (jm_toString_0 (j_PixelDelta__uget_point !this))) (jgetf_SPACE (j_CommonSeps__s_getInstance_0 ()))) (jm_toString_0 (j_PixelDelta__uget_colorDelta !this))))

