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
// jclass ImageSwtRotationUtil extends Object
// jfield ImageSwtRotationUtil logUtil commonStrings imageUtil gameFeatureFactory features NO_COPY
let j_ImageSwtRotationUtil__sinit : ref int = alloc 0
let j_ImageSwtRotationUtil__sv_instance : ref int = alloc 0
and j_ImageSwtRotationUtil__sget_instance () : ML int =
    jdrop (j_ImageSwtRotationUtil__clinit ());
    !j_ImageSwtRotationUtil__sv_instance
and j_ImageSwtRotationUtil__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_ImageSwtRotationUtil__clinit ());
    j_ImageSwtRotationUtil__sv_instance := !v;
    !v
and j_ImageSwtRotationUtil__clinit () : ML int =
    if (!j_ImageSwtRotationUtil__sinit <> 0) then (
      0
    ) else (
      j_ImageSwtRotationUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_ImageSwtRotationUtil__sv_instance := (j_ImageSwtRotationUtil__new_0 ());
      0
    )
and j_ImageSwtRotationUtil__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ImageSwtRotationUtil__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ImageSwtRotationUtil__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_ImageSwtRotationUtil__uset_imageUtil !this (j_ImageUtil__s_getInstance_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_ImageSwtRotationUtil__uset_gameFeatureFactory !this (j_GameFeatureFactory__s_getInstance_0 ()));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_ImageSwtRotationUtil__uset_features !this (j_Features__s_getInstance_0 ()));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_ImageSwtRotationUtil__uset_NO_COPY !this (jr_str "SWT should not copy images after initial loading as the alpha is not honored"));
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
and j_ImageSwtRotationUtil__s_getInstance_0 () : ML int =
    jdrop (j_ImageSwtRotationUtil__clinit ());
    (j_ImageSwtRotationUtil__sget_instance ())
and j_ImageSwtRotationUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ImageSwtRotationUtil__initFields !this);
      0
    )
and j_ImageSwtRotationUtil__new_0 () : ML int =
    jdrop (j_ImageSwtRotationUtil__clinit ());
    let this = alloc (jnew jcid_ImageSwtRotationUtil jsize_ImageSwtRotationUtil) in
    jdrop (j_ImageSwtRotationUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ImageSwtRotationUtil__m_getRotatedImage_2__pOI__xSwtGraphicsImage_int (this:int) (p_bufferedImage:int) (p_totalAngle:int) : ML int =
  let this = alloc this in
  let p_bufferedImage = alloc p_bufferedImage in
  let p_totalAngle = alloc p_totalAngle in
    let l_bufferedImage = alloc !p_bufferedImage in
    let l_totalAngle = alloc !p_totalAngle in
    if ((jm_isFeature_1__hU (j_ImageSwtRotationUtil__uget_features !this) (jgetf_POST_IMAGE_LOADING_MODIFICATION (j_ImageSwtRotationUtil__uget_gameFeatureFactory !this))) = 0) then (
      jdrop (jm_putF_3__hSOS (j_ImageSwtRotationUtil__uget_logUtil !this) (j_ImageSwtRotationUtil__uget_NO_COPY !this) !this (jgetf_CONSTRUCTOR (j_ImageSwtRotationUtil__uget_commonStrings !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        !l_bufferedImage
      )
    ) else (
      !l_bufferedImage
    )
and j_ImageSwtRotationUtil__m_getRotatedImage2_4__pOOOD__xSwtGraphicsImage_SwtGraphicsImage_GC_float (this:int) (p_bufferedImage:int) (p_newBufferedImage:int) (p_gc:int) (p_angle:int) : ML int =
  let this = alloc this in
  let p_bufferedImage = alloc p_bufferedImage in
  let p_newBufferedImage = alloc p_newBufferedImage in
  let p_gc = alloc p_gc in
  let p_angle = alloc p_angle in
    let l_bufferedImage = alloc !p_bufferedImage in
    let l_newBufferedImage = alloc !p_newBufferedImage in
    let l_gc = alloc !p_gc in
    let l_angle = alloc !p_angle in
    if ((jm_isFeature_1__hU (j_ImageSwtRotationUtil__uget_features !this) (jgetf_POST_IMAGE_LOADING_MODIFICATION (j_ImageSwtRotationUtil__uget_gameFeatureFactory !this))) = 0) then (
      jdrop (jm_putF_3__hSOS (j_ImageSwtRotationUtil__uget_logUtil !this) (j_ImageSwtRotationUtil__uget_NO_COPY !this) !this (jgetf_CONSTRUCTOR (j_ImageSwtRotationUtil__uget_commonStrings !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        !l_bufferedImage
      )
    ) else (
      !l_bufferedImage
    )
and j_ImageSwtRotationUtil__m_rotateImage_4__pOOOI__xSwtGraphicsImage_SwtGraphicsImage_GC_int (this:int) (p_originalSwtImage:int) (p_newSwtImage:int) (p_gc:int) (p_totalAngle:int) : ML int =
  let this = alloc this in
  let p_originalSwtImage = alloc p_originalSwtImage in
  let p_newSwtImage = alloc p_newSwtImage in
  let p_gc = alloc p_gc in
  let p_totalAngle = alloc p_totalAngle in
    let l_originalSwtImage = alloc !p_originalSwtImage in
    let l_newSwtImage = alloc !p_newSwtImage in
    let l_gc = alloc !p_gc in
    let l_totalAngle = alloc !p_totalAngle in
    (jm_getRotatedImage2_4__hOOOI__xSwtGraphicsImage_SwtGraphicsImage_GC_int !this !l_originalSwtImage !l_newSwtImage !l_gc !l_totalAngle)
and j_ImageSwtRotationUtil__m_getRotatedImageSWT_4__pOOOI__xSwtGraphicsImage_SwtGraphicsImage_GC_int (this:int) (p_bufferedImage:int) (p_newSwtImage:int) (p_gc:int) (p_totalAngle:int) : ML int =
  let this = alloc this in
  let p_bufferedImage = alloc p_bufferedImage in
  let p_newSwtImage = alloc p_newSwtImage in
  let p_gc = alloc p_gc in
  let p_totalAngle = alloc p_totalAngle in
    let l_bufferedImage = alloc !p_bufferedImage in
    let l_newSwtImage = alloc !p_newSwtImage in
    let l_gc = alloc !p_gc in
    let l_totalAngle = alloc !p_totalAngle in
    (jm_getRotatedImage2_4__hOOOI__xSwtGraphicsImage_SwtGraphicsImage_GC_int !this !l_bufferedImage !l_newSwtImage !l_gc !l_totalAngle)
and j_ImageSwtRotationUtil__m_getRotatedImages_3__pOII__xSwtGraphicsImage_int_int (this:int) (p_bufferedImage:int) (p_numberOfFrames:int) (p_totalAngle:int) : ML int =
  let this = alloc this in
  let p_bufferedImage = alloc p_bufferedImage in
  let p_numberOfFrames = alloc p_numberOfFrames in
  let p_totalAngle = alloc p_totalAngle in
    let l_bufferedImage = alloc !p_bufferedImage in
    let l_numberOfFrames = alloc !p_numberOfFrames in
    let l_totalAngle = alloc !p_totalAngle in
    let l_bufferedImageArray = alloc (jr_newArray !l_numberOfFrames) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_angle = alloc 0 in
      let l_size = alloc (jr_alen !l_bufferedImageArray) in
      (
        let l_index = alloc 0 in
        let jfirst_N76648 = alloc true in
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                (if not !jfirst_N76648 then (
                  l_index := (ji (jw (!l_index + 1)))
                ));
                jfirst_N76648 := false;
                (if not (!l_index < !l_size) then (
                  raise JBreak
                ));
                l_angle := (ji (jw ((jidiv !l_totalAngle !l_size) * !l_index)));
                jdrop (jr_aset !l_bufferedImageArray !l_index (jm_getRotatedImage_2__hOI__xSwtGraphicsImage_int !this !l_bufferedImage !l_angle));
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              );
              jloop1 ()
            ) in
          jloop1 ()
        ) with | JBreak -> () | e -> raise e)
      );
      if (!jexc <> 0) then (
        0
      ) else (
        !l_bufferedImageArray
      )
    )
and j_ImageSwtRotationUtil__m_createSpriteImage_1__pA__xSwtGraphicsImageA (this:int) (p_bufferedImageArray:int) : ML int =
  let this = alloc this in
  let p_bufferedImageArray = alloc p_bufferedImageArray in
    let l_bufferedImageArray = alloc !p_bufferedImageArray in
    let l_columns = alloc 9 in
    let l_rows = alloc 0 in
    let l_size = alloc (jr_alen !l_bufferedImageArray) in
    (if (!l_size < !l_columns) then (
      l_columns := !l_size
    ));
    l_rows := (jidiv !l_size !l_columns);
    (if ((jirem !l_size !l_columns) <> 0) then (
      l_rows := (ji (jw (!l_rows + 1)))
    ));
    let l_firstBufferedImage = alloc (jr_aget !l_bufferedImageArray 0) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_imageData = alloc (jm_getImageData_0 !l_firstBufferedImage) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_bufferedImage = alloc (jm_create_2__hII (j_ImageSwtRotationUtil__uget_imageUtil !this) (ji (jw ((jgetf_width !l_imageData) * !l_columns))) (ji (jw ((jgetf_height !l_imageData) * !l_rows)))) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_gc = alloc (j_GC__new_1 !l_bufferedImage) in
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_setAntialias_1__hI !l_gc (j_SWT__sget_ON ()));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_setInterpolation_1__hI !l_gc (j_SWT__sget_HIGH ()));
              if (!jexc <> 0) then (
                0
              ) else (
                let l_columnIndex = alloc 0 in
                let l_rowIndex = alloc 0 in
                let l_nextBufferedImage = alloc 0 in
                (
                  let l_index = alloc 0 in
                  let jfirst_N77638 = alloc true in
                  (try (
                    let rec jloop1 () : ML unit =
                      if true then (
                        (
                          (if not !jfirst_N77638 then (
                            l_index := (ji (jw (!l_index + 1)))
                          ));
                          jfirst_N77638 := false;
                          (if not (!l_index < !l_size) then (
                            raise JBreak
                          ));
                          (if (if ((jidiv !l_index 9) <> 0) then ((jirem !l_index 9) = 0) else false) then (
                            l_rowIndex := (ji (jw (!l_rowIndex + 1)));
                            l_columnIndex := 0
                          ));
                          l_nextBufferedImage := (jr_aget !l_bufferedImageArray !l_index);
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          l_imageData := (jm_getImageData_0 !l_nextBufferedImage);
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          jdrop (jm_drawImage_9__hOIIUIIIII !l_gc !l_bufferedImage 0 0 (jgetf_width (jm_getBounds_0 !l_bufferedImage)) (jgetf_height (jm_getBounds_0 !l_bufferedImage)) (ji (jw ((jgetf_width !l_imageData) * !l_columnIndex))) (ji (jw ((jgetf_height !l_imageData) * !l_rowIndex))) (jgetf_width !l_imageData) (jgetf_height !l_imageData));
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          l_columnIndex := (ji (jw (!l_columnIndex + 1)))
                        );
                        jloop1 ()
                      ) in
                    jloop1 ()
                  ) with | JBreak -> () | e -> raise e)
                );
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_dispose_0 !l_gc);
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    !l_bufferedImage
                  )
                )
              )
            )
          )
        )
      )
    )

