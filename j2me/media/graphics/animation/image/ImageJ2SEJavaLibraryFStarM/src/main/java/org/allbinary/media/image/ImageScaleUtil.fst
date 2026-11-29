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
// jclass ImageScaleUtil extends Object
// jfield ImageScaleUtil imageUtil imageJ2SEUtil imageCreationUtil
let j_ImageScaleUtil__sinit : ref int = alloc 0
let j_ImageScaleUtil__sv_instance : ref int = alloc 0
and j_ImageScaleUtil__sget_instance () : ML int =
    jdrop (j_ImageScaleUtil__clinit ());
    !j_ImageScaleUtil__sv_instance
and j_ImageScaleUtil__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_ImageScaleUtil__clinit ());
    j_ImageScaleUtil__sv_instance := !v;
    !v
and j_ImageScaleUtil__clinit () : ML int =
    if (!j_ImageScaleUtil__sinit <> 0) then (
      0
    ) else (
      j_ImageScaleUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_ImageScaleUtil__sv_instance := (j_ImageScaleUtil__new_0 ());
      0
    )
and j_ImageScaleUtil__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ImageScaleUtil__uset_imageUtil !this (j_ImageUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ImageScaleUtil__uset_imageJ2SEUtil !this (j_ImageJ2SEUtil__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_ImageScaleUtil__uset_imageCreationUtil !this (j_ImageCreationUtil__s_getInstance_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_ImageScaleUtil__s_getInstance_0 () : ML int =
    jdrop (j_ImageScaleUtil__clinit ());
    (j_ImageScaleUtil__sget_instance ())
and j_ImageScaleUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ImageScaleUtil__initFields !this);
      0
    )
and j_ImageScaleUtil__new_0 () : ML int =
    jdrop (j_ImageScaleUtil__clinit ());
    let this = alloc (jnew jcid_ImageScaleUtil jsize_ImageScaleUtil) in
    jdrop (j_ImageScaleUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ImageScaleUtil__m_createImage2_7__pOODDDDZ (this:int) (p_imageCache:int) (p_originalImage:int) (p_scaleNominatorX:int) (p_scaleDenominatorX:int) (p_scaleNominatorY:int) (p_scaleDenominatorY:int) (p_cached:int) : ML int =
  let this = alloc this in
  let p_imageCache = alloc p_imageCache in
  let p_originalImage = alloc p_originalImage in
  let p_scaleNominatorX = alloc p_scaleNominatorX in
  let p_scaleDenominatorX = alloc p_scaleDenominatorX in
  let p_scaleNominatorY = alloc p_scaleNominatorY in
  let p_scaleDenominatorY = alloc p_scaleDenominatorY in
  let p_cached = alloc p_cached in
    let l_imageCache = alloc !p_imageCache in
    let l_originalImage = alloc !p_originalImage in
    let l_scaleNominatorX = alloc !p_scaleNominatorX in
    let l_scaleDenominatorX = alloc !p_scaleDenominatorX in
    let l_scaleNominatorY = alloc !p_scaleNominatorY in
    let l_scaleDenominatorY = alloc !p_scaleDenominatorY in
    let l_cached = alloc !p_cached in
    (jm_createImage3_8__hOODDDDZZ !this !l_imageCache !l_originalImage !l_scaleNominatorX !l_scaleDenominatorX !l_scaleNominatorY !l_scaleDenominatorY !l_cached 1)
and j_ImageScaleUtil__m_createImage3_8__pOODDDDZZ (this:int) (p_imageCache:int) (p_originalImage:int) (p_scaleNominatorX:int) (p_scaleDenominatorX:int) (p_scaleNominatorY:int) (p_scaleDenominatorY:int) (p_cached:int) (p_mutable:int) : ML int =
  let this = alloc this in
  let p_imageCache = alloc p_imageCache in
  let p_originalImage = alloc p_originalImage in
  let p_scaleNominatorX = alloc p_scaleNominatorX in
  let p_scaleDenominatorX = alloc p_scaleDenominatorX in
  let p_scaleNominatorY = alloc p_scaleNominatorY in
  let p_scaleDenominatorY = alloc p_scaleDenominatorY in
  let p_cached = alloc p_cached in
  let p_mutable = alloc p_mutable in
  let jres = alloc 0 in
  (try jres := (
    let l_imageCache = alloc !p_imageCache in
    let l_originalImage = alloc !p_originalImage in
    let l_scaleNominatorX = alloc !p_scaleNominatorX in
    let l_scaleDenominatorX = alloc !p_scaleDenominatorX in
    let l_scaleNominatorY = alloc !p_scaleNominatorY in
    let l_scaleDenominatorY = alloc !p_scaleDenominatorY in
    let l_cached = alloc !p_cached in
    let l_mutable = alloc !p_mutable in
    let l_width = alloc (jm_getWidth_0 !l_originalImage) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_height = alloc (jm_getHeight_0 !l_originalImage) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_scaleX = alloc (jd2f (jr_ddiv !l_scaleNominatorX !l_scaleDenominatorX)) in
        let l_scaleY = alloc (jd2f (jr_ddiv !l_scaleNominatorY !l_scaleDenominatorY)) in
        let l_image = alloc 0 in
        (if (!l_cached <> 0) then (
          l_image := (jm_get_3__hSII !l_imageCache (jr_classNameOf !this) (jr_d2i (jd2f (jr_dmul (jd2f (jl2d !l_width)) !l_scaleX))) (jr_d2i (jd2f (jr_dmul (jd2f (jl2d !l_height)) !l_scaleY))));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ) else (
          l_image := (jm_get_3__hSII !l_imageCache (jr_str "createImage") (jr_d2i (jd2f (jr_dmul (jd2f (jl2d !l_width)) !l_scaleX))) (jr_d2i (jd2f (jr_dmul (jd2f (jl2d !l_height)) !l_scaleY))));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        jdrop (jm_scale_5__hOODDZ !this !l_originalImage !l_image !l_scaleX !l_scaleY 1);
        if (!jexc <> 0) then (
          0
        ) else (
          !l_image
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_ImageScaleUtil__m_scale2_8__pOAAIDDDD (this:int) (p_originalImage:int) (p_originalImageArray:int) (p_ximageToShowArray:int) (p_unused:int) (p_scaleX:int) (p_scaleY:int) (p_maxScaleX:int) (p_maxScaleY:int) : ML int =
  let this = alloc this in
  let p_originalImage = alloc p_originalImage in
  let p_originalImageArray = alloc p_originalImageArray in
  let p_ximageToShowArray = alloc p_ximageToShowArray in
  let p_unused = alloc p_unused in
  let p_scaleX = alloc p_scaleX in
  let p_scaleY = alloc p_scaleY in
  let p_maxScaleX = alloc p_maxScaleX in
  let p_maxScaleY = alloc p_maxScaleY in
  let jres = alloc 0 in
  (try jres := (
    let l_originalImage = alloc !p_originalImage in
    let l_originalImageArray = alloc !p_originalImageArray in
    let l_ximageToShowArray = alloc !p_ximageToShowArray in
    let l_unused = alloc !p_unused in
    let l_scaleX = alloc !p_scaleX in
    let l_scaleY = alloc !p_scaleY in
    let l_maxScaleX = alloc !p_maxScaleX in
    let l_maxScaleY = alloc !p_maxScaleY in
    (if (if (jr_dgt (jd2f (jr_dmul !l_maxScaleX (jd2f (jl2d (jm_getWidth_0 !l_originalImage))))) (jd2f (jl2d (jm_getWidth_0 (jr_aget !l_originalImageArray 0))))) then true else (jr_dgt (jd2f (jr_dmul !l_maxScaleY (jd2f (jl2d (jm_getHeight_0 !l_originalImage))))) (jd2f (jl2d (jm_getHeight_0 (jr_aget !l_originalImageArray 0)))))) then (
      jdrop (jr_aset !l_originalImageArray 0 (jm_createImage_4__hIIDD (j_ImageScaleUtil__uget_imageCreationUtil !this) (jm_getWidth_0 !l_originalImage) (jm_getHeight_0 !l_originalImage) !l_maxScaleX !l_maxScaleY));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    jdrop (jm_scale_5__hOODDZ !this !l_originalImage (jr_aget !l_originalImageArray 0) !l_scaleX !l_scaleY 0);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_ImageScaleUtil__m_scale_5__pOODDZ (this:int) (p_originalImage:int) (p_newMaxSizeImage:int) (p_scaleX:int) (p_scaleY:int) (p_clear:int) : ML int =
  let this = alloc this in
  let p_originalImage = alloc p_originalImage in
  let p_newMaxSizeImage = alloc p_newMaxSizeImage in
  let p_scaleX = alloc p_scaleX in
  let p_scaleY = alloc p_scaleY in
  let p_clear = alloc p_clear in
  let jres = alloc 0 in
  (try jres := (
    let l_originalImage = alloc !p_originalImage in
    let l_newMaxSizeImage = alloc !p_newMaxSizeImage in
    let l_scaleX = alloc !p_scaleX in
    let l_scaleY = alloc !p_scaleY in
    let l_clear = alloc !p_clear in
    let l_bufferedImage = alloc (jm_getBufferedImage_1__hO (j_ImageScaleUtil__uget_imageUtil !this) !l_originalImage) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_newBufferedImage = alloc (jm_getBufferedImage_1__hO (j_ImageScaleUtil__uget_imageUtil !this) !l_newMaxSizeImage) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_at = alloc (j_AffineTransform__s_getScaleInstance_2__hDD !l_scaleX !l_scaleY) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_g = alloc (jm_createGraphics_0 !l_newBufferedImage) in
          if (!jexc <> 0) then (
            0
          ) else (
            (if (!l_clear <> 0) then (
              jdrop (jm_setBackground_1__hU !l_g (jgetf_TRANSPARENT_COLOR (j_ImageScaleUtil__uget_imageJ2SEUtil !this)));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ));
              jdrop (jm_clearRect_4__hIIII !l_g 0 0 (jm_getWidth_0 !l_newBufferedImage) (jm_getHeight_0 !l_newBufferedImage));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ))
            ));
            jdrop (jm_drawRenderedImage_2__hOO !l_g !l_bufferedImage !l_at);
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_dispose_0 !l_g);
              if (!jexc <> 0) then (
                0
              ) else (
                0
              )
            )
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres

