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
// jclass ImageCopyUtil extends Object
// jfield ImageCopyUtil logUtil commonStrings imageCreationUtil anchor gameFeatureFactory features NO_COPY
let j_ImageCopyUtil__sinit : ref int = alloc 0
let j_ImageCopyUtil__sv_instance : ref int = alloc 0
and j_ImageCopyUtil__sget_instance () : ML int =
    jdrop (j_ImageCopyUtil__clinit ());
    !j_ImageCopyUtil__sv_instance
and j_ImageCopyUtil__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_ImageCopyUtil__clinit ());
    j_ImageCopyUtil__sv_instance := !v;
    !v
and j_ImageCopyUtil__clinit () : ML int =
    if (!j_ImageCopyUtil__sinit <> 0) then (
      0
    ) else (
      j_ImageCopyUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_ImageCopyUtil__sv_instance := (j_ImageCopyUtil__new_0 ());
      0
    )
and j_ImageCopyUtil__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ImageCopyUtil__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ImageCopyUtil__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_ImageCopyUtil__uset_imageCreationUtil !this (j_ImageCreationUtil__s_getInstance_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_ImageCopyUtil__uset_anchor !this (j_Anchor__sget_TOP_LEFT ()));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_ImageCopyUtil__uset_gameFeatureFactory !this (j_GameFeatureFactory__s_getInstance_0 ()));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_ImageCopyUtil__uset_features !this (j_Features__s_getInstance_0 ()));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_ImageCopyUtil__uset_NO_COPY !this (jr_str "J2ME does not need to copy images after initial loading"));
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
    )
and j_ImageCopyUtil__s_getInstance_0 () : ML int =
    jdrop (j_ImageCopyUtil__clinit ());
    (j_ImageCopyUtil__sget_instance ())
and j_ImageCopyUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ImageCopyUtil__initFields !this);
      0
    )
and j_ImageCopyUtil__new_0 () : ML int =
    jdrop (j_ImageCopyUtil__clinit ());
    let this = alloc (jnew jcid_ImageCopyUtil jsize_ImageCopyUtil) in
    jdrop (j_ImageCopyUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ImageCopyUtil__m_createImageForRotation_1__pO__xImage (this:int) (p_originalImage:int) : ML int =
  let this = alloc this in
  let p_originalImage = alloc p_originalImage in
    let l_originalImage = alloc !p_originalImage in
    (jm_createImage_1__hO__xImage !this !l_originalImage)
and j_ImageCopyUtil__m_createImage_1__pO__xImage (this:int) (p_originalImage:int) : ML int =
  let this = alloc this in
  let p_originalImage = alloc p_originalImage in
    let l_originalImage = alloc !p_originalImage in
    if ((jm_isFeature_1__hU (j_ImageCopyUtil__uget_features !this) (jgetf_POST_IMAGE_LOADING_MODIFICATION (j_ImageCopyUtil__uget_gameFeatureFactory !this))) = 0) then (
      jdrop (jm_put_4__hSOSO (j_ImageCopyUtil__uget_logUtil !this) (j_ImageCopyUtil__uget_NO_COPY !this) !this (jgetf_CONSTRUCTOR (j_ImageCopyUtil__uget_commonStrings !this)) (j_Exception__new_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        !l_originalImage
      )
    ) else (
      let l_image = alloc (jm_createImageWH_2__hII (j_ImageCopyUtil__uget_imageCreationUtil !this) (jm_getWidth_0 !l_originalImage) (jm_getHeight_0 !l_originalImage)) in
      if (!jexc <> 0) then (
        0
      ) else (
        if (jm_isMutable_0 !l_image <> 0) then (
          jdrop (jm_drawImage_4__hOIII__xImage_int_int_int (jm_getGraphics_0 !l_image) !l_originalImage 0 0 (j_ImageCopyUtil__uget_anchor !this));
          if (!jexc <> 0) then (
            0
          ) else (
            !l_image
          )
        ) else (
          jdrop (jthrow (j_Exception__new_1 (jr_str "Not Mutable")));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_ImageCopyUtil__m_createImageScale_3__pODZ__xImage_float_boolean (this:int) (p_originalImage:int) (p_canvasScale:int) (p_resize:int) : ML int =
  let this = alloc this in
  let p_originalImage = alloc p_originalImage in
  let p_canvasScale = alloc p_canvasScale in
  let p_resize = alloc p_resize in
    let l_originalImage = alloc !p_originalImage in
    let l_canvasScale = alloc !p_canvasScale in
    let l_resize = alloc !p_resize in
    if ((jm_isFeature_1__hU (j_ImageCopyUtil__uget_features !this) (jgetf_POST_IMAGE_LOADING_MODIFICATION (j_ImageCopyUtil__uget_gameFeatureFactory !this))) = 0) then (
      jdrop (jm_put_4__hSOSO (j_ImageCopyUtil__uget_logUtil !this) (j_ImageCopyUtil__uget_NO_COPY !this) !this (jgetf_CONSTRUCTOR (j_ImageCopyUtil__uget_commonStrings !this)) (j_Exception__new_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        !l_originalImage
      )
    ) else (
      let l_newWidth = alloc (jr_d2i (jd2f (jr_dmul (jd2f (jl2d (jm_getWidth_0 !l_originalImage))) !l_canvasScale))) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_newHeight = alloc (jr_d2i (jd2f (jr_dmul (jd2f (jl2d (jm_getHeight_0 !l_originalImage))) !l_canvasScale))) in
        if (!jexc <> 0) then (
          0
        ) else (
          (if (!l_resize <> 0) then (
            (if (!l_newWidth < !l_newHeight) then (
              l_newWidth := !l_newHeight
            ));
            (if (!l_newHeight < !l_newWidth) then (
              l_newHeight := !l_newWidth
            ))
          ));
          let l_image = alloc (jm_createImageWH_2__hII (j_ImageCopyUtil__uget_imageCreationUtil !this) !l_newWidth !l_newHeight) in
          if (!jexc <> 0) then (
            0
          ) else (
            if (jm_isMutable_0 !l_image <> 0) then (
              let l_halfWidthDelta = alloc (jidiv (ji (jw (!l_newWidth - (jm_getWidth_0 !l_originalImage)))) 2) in
              if (!jexc <> 0) then (
                0
              ) else (
                let l_halfHeightDelta = alloc (jidiv (ji (jw (!l_newHeight - (jm_getHeight_0 !l_originalImage)))) 2) in
                if (!jexc <> 0) then (
                  0
                ) else (
                  let l_graphics = alloc (jm_getGraphics_0 !l_image) in
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (jm_drawImage_4__hOIII__xImage_int_int_int !l_graphics !l_originalImage !l_halfWidthDelta !l_halfHeightDelta (j_ImageCopyUtil__uget_anchor !this));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      !l_image
                    )
                  )
                )
              )
            ) else (
              jdrop (jthrow (j_Exception__new_1 (jr_str "Not Mutable")));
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

