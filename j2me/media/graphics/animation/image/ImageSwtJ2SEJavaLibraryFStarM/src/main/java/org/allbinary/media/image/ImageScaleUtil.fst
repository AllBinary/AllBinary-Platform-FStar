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
// jfield ImageScaleUtil logUtil commonStrings imageCopyUtil gameFeatureFactory features NO_COPY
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
    jdrop (j_ImageScaleUtil__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ImageScaleUtil__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_ImageScaleUtil__uset_imageCopyUtil !this (j_ImageCopyUtil__s_getInstance_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_ImageScaleUtil__uset_gameFeatureFactory !this (j_GameFeatureFactory__s_getInstance_0 ()));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_ImageScaleUtil__uset_features !this (j_Features__s_getInstance_0 ()));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_ImageScaleUtil__uset_NO_COPY !this (jr_str "SWT should not copy images after initial loading as the alpha is not honored"));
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
and j_ImageScaleUtil__m_createImage2_7__pOODDDDZ__xImageCache_Image_float_float_float_float_boolean (this:int) (p_imageCache:int) (p_originalImage:int) (p_scaleNominatorX:int) (p_scaleDenominatorX:int) (p_scaleNominatorY:int) (p_scaleDenominatorY:int) (p_cached:int) : ML int =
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
    (jm_createImage3_8__hOODDDDZZ__xImageCache_Image_float_float_float_float_boolean_boolean !this !l_imageCache !l_originalImage !l_scaleNominatorX !l_scaleDenominatorX !l_scaleNominatorY !l_scaleDenominatorY !l_cached 1)
and j_ImageScaleUtil__m_createImage3_8__pOODDDDZZ__xImageCache_Image_float_float_float_float_boolean_boolean (this:int) (p_imageCache:int) (p_originalImage:int) (p_scaleNominatorX:int) (p_scaleDenominatorX:int) (p_scaleNominatorY:int) (p_scaleDenominatorY:int) (p_cached:int) (p_mutable:int) : ML int =
  let this = alloc this in
  let p_imageCache = alloc p_imageCache in
  let p_originalImage = alloc p_originalImage in
  let p_scaleNominatorX = alloc p_scaleNominatorX in
  let p_scaleDenominatorX = alloc p_scaleDenominatorX in
  let p_scaleNominatorY = alloc p_scaleNominatorY in
  let p_scaleDenominatorY = alloc p_scaleDenominatorY in
  let p_cached = alloc p_cached in
  let p_mutable = alloc p_mutable in
    let l_imageCache = alloc !p_imageCache in
    let l_originalImage = alloc !p_originalImage in
    let l_scaleNominatorX = alloc !p_scaleNominatorX in
    let l_scaleDenominatorX = alloc !p_scaleDenominatorX in
    let l_scaleNominatorY = alloc !p_scaleNominatorY in
    let l_scaleDenominatorY = alloc !p_scaleDenominatorY in
    let l_cached = alloc !p_cached in
    let l_mutable = alloc !p_mutable in
    if ((jm_isFeature_1__hU (j_ImageScaleUtil__uget_features !this) (jgetf_POST_IMAGE_LOADING_MODIFICATION (j_ImageScaleUtil__uget_gameFeatureFactory !this))) = 0) then (
      jdrop (jm_putF_3__hSOS (j_ImageScaleUtil__uget_logUtil !this) (j_ImageScaleUtil__uget_NO_COPY !this) !this (jgetf_CONSTRUCTOR (j_ImageScaleUtil__uget_commonStrings !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        !l_originalImage
      )
    ) else (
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
          let l_scaledImage = alloc (jm_createImageWH_4__hOIIZ__xImage_int_int_boolean (j_ImageScaleUtil__uget_imageCopyUtil !this) !l_originalImage (jr_d2i (jd2f (jr_dmul !l_scaleX (jd2f (jl2d !l_width))))) (jr_d2i (jd2f (jr_dmul !l_scaleY (jd2f (jl2d !l_height))))) !l_mutable) in
          if (!jexc <> 0) then (
            0
          ) else (
            !l_scaledImage
          )
        )
      )
    )
and j_ImageScaleUtil__m_scale2_8__pOAAIDDDD__xImage_ImageA_ImageA_int_float_float_float_float (this:int) (p_originalImage:int) (p_originalImageArray:int) (p_ximageToShowArray:int) (p_unused:int) (p_scaleX:int) (p_scaleY:int) (p_maxScaleX:int) (p_maxScaleY:int) : ML int =
  let this = alloc this in
  let p_originalImage = alloc p_originalImage in
  let p_originalImageArray = alloc p_originalImageArray in
  let p_ximageToShowArray = alloc p_ximageToShowArray in
  let p_unused = alloc p_unused in
  let p_scaleX = alloc p_scaleX in
  let p_scaleY = alloc p_scaleY in
  let p_maxScaleX = alloc p_maxScaleX in
  let p_maxScaleY = alloc p_maxScaleY in
    let l_originalImage = alloc !p_originalImage in
    let l_originalImageArray = alloc !p_originalImageArray in
    let l_ximageToShowArray = alloc !p_ximageToShowArray in
    let l_unused = alloc !p_unused in
    let l_scaleX = alloc !p_scaleX in
    let l_scaleY = alloc !p_scaleY in
    let l_maxScaleX = alloc !p_maxScaleX in
    let l_maxScaleY = alloc !p_maxScaleY in
    jdrop (jm_scale_9__hOAAIDDDDZ__xImage_ImageA_ImageA_int_float_float_float_float_boolean !this !l_originalImage !l_originalImageArray !l_ximageToShowArray !l_unused !l_scaleX !l_scaleY !l_maxScaleX !l_maxScaleY 1);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_ImageScaleUtil__m_scale_9__pOAAIDDDDZ__xImage_ImageA_ImageA_int_float_float_float_float_boolean (this:int) (p_originalImage:int) (p_originalImageArray:int) (p_ximageToShowArray:int) (p_unused:int) (p_scaleX:int) (p_scaleY:int) (p_maxScaleX:int) (p_maxScaleY:int) (p_mutable:int) : ML int =
  let this = alloc this in
  let p_originalImage = alloc p_originalImage in
  let p_originalImageArray = alloc p_originalImageArray in
  let p_ximageToShowArray = alloc p_ximageToShowArray in
  let p_unused = alloc p_unused in
  let p_scaleX = alloc p_scaleX in
  let p_scaleY = alloc p_scaleY in
  let p_maxScaleX = alloc p_maxScaleX in
  let p_maxScaleY = alloc p_maxScaleY in
  let p_mutable = alloc p_mutable in
    let l_originalImage = alloc !p_originalImage in
    let l_originalImageArray = alloc !p_originalImageArray in
    let l_ximageToShowArray = alloc !p_ximageToShowArray in
    let l_unused = alloc !p_unused in
    let l_scaleX = alloc !p_scaleX in
    let l_scaleY = alloc !p_scaleY in
    let l_maxScaleX = alloc !p_maxScaleX in
    let l_maxScaleY = alloc !p_maxScaleY in
    let l_mutable = alloc !p_mutable in
    let l_width = alloc (jm_getWidth_0 !l_originalImage) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_height = alloc (jm_getHeight_0 !l_originalImage) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_scaledImage = alloc (jm_createImageWH_4__hOIIZ__xImage_int_int_boolean (j_ImageScaleUtil__uget_imageCopyUtil !this) !l_originalImage (jr_d2i (jd2f (jr_dmul !l_scaleX (jd2f (jl2d !l_width))))) (jr_d2i (jd2f (jr_dmul !l_scaleY (jd2f (jl2d !l_height))))) !l_mutable) in
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jr_aset !l_originalImageArray 0 !l_scaledImage);
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )

