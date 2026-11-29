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
// jfield ImageScaleUtil logUtil commonStrings anchor imageBasicArrayList scaledImageBasicArrayList scaleXBasicArrayList scaleYBasicArrayList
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
        jdrop (j_ImageScaleUtil__uset_anchor !this (j_Anchor__sget_TOP_LEFT ()));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_ImageScaleUtil__uset_imageBasicArrayList !this (j_BasicArrayListD__new_0 ()));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_ImageScaleUtil__uset_scaledImageBasicArrayList !this (j_BasicArrayListD__new_0 ()));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_ImageScaleUtil__uset_scaleXBasicArrayList !this (j_BasicArrayListD__new_0 ()));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_ImageScaleUtil__uset_scaleYBasicArrayList !this (j_BasicArrayListD__new_0 ()));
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
    let l_imageCache = alloc !p_imageCache in
    let l_originalImage = alloc !p_originalImage in
    let l_scaleNominatorX = alloc !p_scaleNominatorX in
    let l_scaleDenominatorX = alloc !p_scaleDenominatorX in
    let l_scaleNominatorY = alloc !p_scaleNominatorY in
    let l_scaleDenominatorY = alloc !p_scaleDenominatorY in
    let l_cached = alloc !p_cached in
    let l_mutable = alloc !p_mutable in
    let l_scaleX = alloc (jd2f (jr_ddiv !l_scaleNominatorX !l_scaleDenominatorX)) in
    let l_scaleY = alloc (jd2f (jr_ddiv !l_scaleNominatorY !l_scaleDenominatorY)) in
    (jm_createImage_5__hOODDZ !this !l_imageCache !l_originalImage !l_scaleX !l_scaleY !l_cached)
and j_ImageScaleUtil__m_createImage_5__pOODDZ (this:int) (p_imageCache:int) (p_originalImage:int) (p_scaleX:int) (p_scaleY:int) (p_cached:int) : ML int =
  let this = alloc this in
  let p_imageCache = alloc p_imageCache in
  let p_originalImage = alloc p_originalImage in
  let p_scaleX = alloc p_scaleX in
  let p_scaleY = alloc p_scaleY in
  let p_cached = alloc p_cached in
  let jres = alloc 0 in
  (try jres := (
    let l_imageCache = alloc !p_imageCache in
    let l_originalImage = alloc !p_originalImage in
    let l_scaleX = alloc !p_scaleX in
    let l_scaleY = alloc !p_scaleY in
    let l_cached = alloc !p_cached in
    let l_originalAndroidImage = alloc !l_originalImage in
    let l_originalBitmap = alloc (jm_getBitmap_0 !l_originalAndroidImage) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_width = alloc (jr_d2i (jd2f (jr_dmul (jd2f (jl2d (jm_getWidth_0 !l_originalBitmap))) !l_scaleX))) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_height = alloc (jr_d2i (jd2f (jr_dmul (jd2f (jl2d (jm_getHeight_0 !l_originalBitmap))) !l_scaleY))) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_index = alloc (jm_indexOf_1__hO (j_ImageScaleUtil__uget_imageBasicArrayList !this) !l_originalImage) in
          if (!jexc <> 0) then (
            0
          ) else (
            let l_alreadyAvailable = alloc 0 in
            (if (!l_index >= 0) then (
              let l_scaleX2Float = alloc (jm_get_1__hI (j_ImageScaleUtil__uget_scaleXBasicArrayList !this) !l_index) in
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ));
              let l_scaleX2 = alloc (jm_floatValue_0 !l_scaleX2Float) in
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ));
              let l_scaleY2Float = alloc (jm_get_1__hI (j_ImageScaleUtil__uget_scaleYBasicArrayList !this) !l_index) in
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ));
              let l_scaleY2 = alloc (jm_floatValue_0 !l_scaleY2Float) in
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ));
              (if (if (jr_deq !l_scaleX2 !l_scaleX) then (jr_deq !l_scaleY2 !l_scaleY) else false) then (
                l_alreadyAvailable := 1
              ))
            ));
            if (!l_alreadyAvailable <> 0) then (
              (jm_get_1__hI (j_ImageScaleUtil__uget_scaledImageBasicArrayList !this) !l_index)
            ) else (
              let l_scaledImage = alloc (jm_getScaledImage_7__hOODDIIZ !this !l_imageCache !l_originalImage !l_scaleX !l_scaleY !l_width !l_height !l_cached) in
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_add_1__hO (j_ImageScaleUtil__uget_imageBasicArrayList !this) !l_originalImage);
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_add_1__hO (j_ImageScaleUtil__uget_scaledImageBasicArrayList !this) !l_scaledImage);
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (jm_add_1__hD (j_ImageScaleUtil__uget_scaleXBasicArrayList !this) !l_scaleX);
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (jm_add_1__hD (j_ImageScaleUtil__uget_scaleYBasicArrayList !this) !l_scaleY);
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        !l_scaledImage
                      )
                    )
                  )
                )
              )
            )
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_ImageScaleUtil__m_getScaledImage_7__pOODDIIZ (this:int) (p_imageCache:int) (p_originalImage:int) (p_scaleX:int) (p_scaleY:int) (p_width:int) (p_height:int) (p_cached:int) : ML int =
  let this = alloc this in
  let p_imageCache = alloc p_imageCache in
  let p_originalImage = alloc p_originalImage in
  let p_scaleX = alloc p_scaleX in
  let p_scaleY = alloc p_scaleY in
  let p_width = alloc p_width in
  let p_height = alloc p_height in
  let p_cached = alloc p_cached in
  let jres = alloc 0 in
  (try jres := (
    let l_imageCache = alloc !p_imageCache in
    let l_originalImage = alloc !p_originalImage in
    let l_scaleX = alloc !p_scaleX in
    let l_scaleY = alloc !p_scaleY in
    let l_width = alloc !p_width in
    let l_height = alloc !p_height in
    let l_cached = alloc !p_cached in
    let l_image = alloc (j_NullImage__sget_NULL_IMAGE ()) in
    (if (!l_cached <> 0) then (
      l_image := (jm_get_3__hSII !l_imageCache (jr_classNameOf !this) !l_width !l_height);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ) else (
      l_image := (jm_get_3__hSII !l_imageCache (jgetf_CREATE_IMAGE (j_ImageScaleUtil__uget_commonStrings !this)) !l_width !l_height);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    if (jm_isMutable_0 !l_image <> 0) then (
      let l_matrix = alloc (j_Matrix__new_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_scale_4__hOODD !this !l_image !l_matrix !l_scaleX !l_scaleY);
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_drawImage_4__hOIII (jm_getGraphics_0 !l_image) !l_originalImage 0 0 (j_ImageScaleUtil__uget_anchor !this));
          if (!jexc <> 0) then (
            0
          ) else (
            !l_image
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
  ) with | JRet -> () | e -> raise e);
  !jres
and j_ImageScaleUtil__m_scale_4__pOODD (this:int) (p_image:int) (p_matrix:int) (p_scaleX:int) (p_scaleY:int) : ML int =
  let this = alloc this in
  let p_image = alloc p_image in
  let p_matrix = alloc p_matrix in
  let p_scaleX = alloc p_scaleX in
  let p_scaleY = alloc p_scaleY in
    let l_image = alloc !p_image in
    let l_matrix = alloc !p_matrix in
    let l_scaleX = alloc !p_scaleX in
    let l_scaleY = alloc !p_scaleY in
    jdrop (jm_setScale_2__hDD !l_matrix !l_scaleX !l_scaleY);
    if (!jexc <> 0) then (
      0
    ) else (
      let l_canvas = alloc (jm_getCanvas_0 !l_image) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_concat_1__hO !l_canvas !l_matrix);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )

