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
// jpackage org.allbinary.media.image
// jclass AndroidImageUtil extends Object
let j_AndroidImageUtil__sinit : ref int = alloc 0
let j_AndroidImageUtil__sv_instance : ref int = alloc 0
and j_AndroidImageUtil__sget_instance () : ML int =
    jdrop (j_AndroidImageUtil__clinit ());
    !j_AndroidImageUtil__sv_instance
and j_AndroidImageUtil__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_AndroidImageUtil__clinit ());
    j_AndroidImageUtil__sv_instance := !v;
    !v
and j_AndroidImageUtil__clinit () : ML int =
    if (!j_AndroidImageUtil__sinit <> 0) then (
      0
    ) else (
      j_AndroidImageUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_AndroidImageUtil__sv_instance := (j_AndroidImageUtil__new_0 ());
      0
    )
and j_AndroidImageUtil__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_AndroidImageUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_AndroidImageUtil__initFields !this)
    )
and j_AndroidImageUtil__new_0 () : ML int =
    jdrop (j_AndroidImageUtil__clinit ());
    let this = alloc (jnew jcid_AndroidImageUtil jsize_AndroidImageUtil) in
    jdrop (j_AndroidImageUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AndroidImageUtil__s_getInstance_0 () : ML int =
    jdrop (j_AndroidImageUtil__clinit ());
    (j_AndroidImageUtil__sget_instance ())
and j_AndroidImageUtil__m_paintBitmap_3__pOOO (this:int) (p_bitmap:int) (p_originalBitmap:int) (p_paint:int) : ML int =
  let this = alloc this in
  let p_bitmap = alloc p_bitmap in
  let p_originalBitmap = alloc p_originalBitmap in
  let p_paint = alloc p_paint in
    let l_bitmap = alloc !p_bitmap in
    let l_originalBitmap = alloc !p_originalBitmap in
    let l_paint = alloc !p_paint in
    jdrop (jm_eraseColor_1__hU !l_bitmap (j_Color__sget_TRANSPARENT ()));
    if (!jexc <> 0) then (
      0
    ) else (
      let l_canvas = alloc (j_Canvas__new_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setBitmap_1__hO !l_canvas !l_bitmap);
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_drawBitmap_4__hODDO !l_canvas !l_originalBitmap 0 0 !l_paint);
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_AndroidImageUtil__m_paint_3__pOOO (this:int) (p_image:int) (p_originalImage:int) (p_paint:int) : ML int =
  let this = alloc this in
  let p_image = alloc p_image in
  let p_originalImage = alloc p_originalImage in
  let p_paint = alloc p_paint in
    let l_image = alloc !p_image in
    let l_originalImage = alloc !p_originalImage in
    let l_paint = alloc !p_paint in
    let l_androidImage = alloc !l_image in
    jdrop (jm_eraseColor_1__hU (jm_getBitmap_0 !l_androidImage) (j_Color__sget_TRANSPARENT ()));
    if (!jexc <> 0) then (
      0
    ) else (
      let l_canvas = alloc (jm_getCanvas_0 !l_androidImage) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_originalAndroidImage = alloc !l_originalImage in
        jdrop (jm_drawBitmap_4__hUDDO !l_canvas (jm_getBitmap_0 !l_originalAndroidImage) 0 0 !l_paint);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_AndroidImageUtil__m_rotate_4__pOOOO (this:int) (p_image:int) (p_originalImage:int) (p_matrix:int) (p_paint:int) : ML int =
  let this = alloc this in
  let p_image = alloc p_image in
  let p_originalImage = alloc p_originalImage in
  let p_matrix = alloc p_matrix in
  let p_paint = alloc p_paint in
    let l_image = alloc !p_image in
    let l_originalImage = alloc !p_originalImage in
    let l_matrix = alloc !p_matrix in
    let l_paint = alloc !p_paint in
    let l_androidImage = alloc !l_image in
    jdrop (jm_eraseColor_1__hU (jm_getBitmap_0 !l_androidImage) (j_Color__sget_TRANSPARENT ()));
    if (!jexc <> 0) then (
      0
    ) else (
      let l_canvas = alloc (jm_getCanvas_0 !l_androidImage) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_concat_1__hO !l_canvas !l_matrix);
        if (!jexc <> 0) then (
          0
        ) else (
          let l_originalAndroidImage = alloc !l_originalImage in
          jdrop (jm_drawBitmap_4__hUDDO !l_canvas (jm_getBitmap_0 !l_originalAndroidImage) 0 0 !l_paint);
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )

