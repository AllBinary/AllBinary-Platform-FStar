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
// jfield ImageCopyUtil logUtil commonStrings gameFeatureFactory features openGLFeatureFactory openGLUtil openGLESImageExclusionUtil NO_COPY UNABLE INFORMATION LEADERBOARD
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
        jdrop (j_ImageCopyUtil__uset_gameFeatureFactory !this (j_GameFeatureFactory__s_getInstance_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_ImageCopyUtil__uset_features !this (j_Features__s_getInstance_0 ()));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_ImageCopyUtil__uset_openGLFeatureFactory !this (j_OpenGLFeatureFactory__s_getInstance_0 ()));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_ImageCopyUtil__uset_openGLUtil !this (j_OpenGLUtil__s_getInstance_0 ()));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_ImageCopyUtil__uset_openGLESImageExclusionUtil !this (j_OpenGLESImageExclusionUtil__s_getInstance_0 ()));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (j_ImageCopyUtil__uset_NO_COPY !this (jr_str "SWT should not copy images after initial loading as the alpha is not honored"));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (j_ImageCopyUtil__uset_UNABLE !this (jr_str "Unable to scale image without dimensions"));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (j_ImageCopyUtil__uset_INFORMATION !this (jr_str "about_"));
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        jdrop (j_ImageCopyUtil__uset_LEADERBOARD !this (jr_str "leaderboard"));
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
    if (jm_isFeature_1__hU (j_ImageCopyUtil__uget_features !this) (jgetf_OPENGL (j_ImageCopyUtil__uget_openGLFeatureFactory !this)) <> 0) then (
      let l_image = alloc !l_originalImage in
      l_image := (j_SwtOpenGLESImageBridge__s_addImage_2__hOO (j_ImageCopyUtil__uget_openGLUtil !this) !l_image);
      if (!jexc <> 0) then (
        0
      ) else (
        !l_image
      )
    ) else (
      (jm_createImage_1__hO__xImage !this !l_originalImage)
    )
and j_ImageCopyUtil__m_createImage_1__pO__xImage (this:int) (p_originalImage:int) : ML int =
  let this = alloc this in
  let p_originalImage = alloc p_originalImage in
  let jres = alloc 0 in
  (try jres := (
    let l_originalImage = alloc !p_originalImage in
    if ((jm_isFeature_1__hU (j_ImageCopyUtil__uget_features !this) (jgetf_POST_IMAGE_LOADING_MODIFICATION (j_ImageCopyUtil__uget_gameFeatureFactory !this))) = 0) then (
      jdrop (jm_putF_3__hSOS (j_ImageCopyUtil__uget_logUtil !this) (j_ImageCopyUtil__uget_NO_COPY !this) !this (jgetf_CONSTRUCTOR (j_ImageCopyUtil__uget_commonStrings !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        !l_originalImage
      )
    ) else (
      let l_originalImage2 = alloc !l_originalImage in
      (if (jm_isFeature_1__hU (j_ImageCopyUtil__uget_features !this) (jgetf_OPENGL (j_ImageCopyUtil__uget_openGLFeatureFactory !this)) <> 0) then (
        (if ((jm_getType_0 !l_originalImage) >= (j_OpenGLESImage__sget_TYPE ())) then (
          let l_openGLESImage = alloc (j_SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO__xImage !l_originalImage) in
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          l_originalImage2 := (j_SwtOpenGLESImageBridge__s_getBitmapImage_1__hO__xOpenGLESImage !l_openGLESImage);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ))
      ));
      let l_image = alloc 0 in
      (if (jm_isMutable_0 !l_originalImage2 <> 0) then (
        let l_originalMutableImage = alloc !l_originalImage2 in
        l_image := (j_SwtMutableImage__new_1 (j_SwtDeviceComponent__s_createImage_1__hU (jm_getImageData_0 (jgetf_image !l_originalMutableImage))));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ) else (
        let l_originalImmutableImage = alloc !l_originalImage2 in
        l_image := (j_SwtMutableImage__new_1 (j_SwtDeviceComponent__s_createImage_1__hU (jm_getImageData_0 (jgetf_image !l_originalImmutableImage))));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      l_image := (j_SwtOpenGLESImageBridge__s_addImage_2__hOO (j_ImageCopyUtil__uget_openGLUtil !this) !l_image);
      if (!jexc <> 0) then (
        0
      ) else (
        !l_image
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_ImageCopyUtil__m_createImageWH_4__pOIIZ__xImage_int_int_boolean (this:int) (p_originalImage:int) (p_width:int) (p_height:int) (p_mutable:int) : ML int =
  let this = alloc this in
  let p_originalImage = alloc p_originalImage in
  let p_width = alloc p_width in
  let p_height = alloc p_height in
  let p_mutable = alloc p_mutable in
  let jres = alloc 0 in
  (try jres := (
    let l_originalImage = alloc !p_originalImage in
    let l_width = alloc !p_width in
    let l_height = alloc !p_height in
    let l_mutable = alloc !p_mutable in
    let l_originalImage2 = alloc !l_originalImage in
    if ((jm_isFeature_1__hU (j_ImageCopyUtil__uget_features !this) (jgetf_POST_IMAGE_LOADING_MODIFICATION (j_ImageCopyUtil__uget_gameFeatureFactory !this))) = 0) then (
      jdrop (jm_putF_3__hSOS (j_ImageCopyUtil__uget_logUtil !this) (j_ImageCopyUtil__uget_NO_COPY !this) !this (jgetf_CONSTRUCTOR (j_ImageCopyUtil__uget_commonStrings !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        !l_originalImage
      )
    ) else (
      (if (jm_isFeature_1__hU (j_ImageCopyUtil__uget_features !this) (jgetf_OPENGL (j_ImageCopyUtil__uget_openGLFeatureFactory !this)) <> 0) then (
        (if (j_SwtOpenGLESImageBridge__s_isCustomScaling_2__hOO (j_ImageCopyUtil__uget_openGLESImageExclusionUtil !this) !l_originalImage <> 0) then (
          (jres := (jm_createImage2_4__hOIIZ__xImage_int_int_boolean !this !l_originalImage !l_width !l_height !l_mutable); raise JRet)
        ));
        (if ((jm_getType_0 !l_originalImage) >= (j_OpenGLESImage__sget_TYPE ())) then (
          let l_openGLESImage = alloc (j_SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO__xImage !l_originalImage) in
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          l_originalImage2 := (j_SwtOpenGLESImageBridge__s_getBitmapImage_1__hO__xOpenGLESImage !l_openGLESImage);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ))
      ));
      let l_image = alloc 0 in
      (if (if (jm_isMutable_0 !l_originalImage2 <> 0) then (!l_mutable <> 0) else false) then (
        let l_originalMutableImage = alloc !l_originalImage2 in
        (if ((jm_getImage_0 !l_originalMutableImage) <> 0) then (
          let l_imageData2 = alloc (jm_getImageData_0 (jgetf_image !l_originalMutableImage)) in
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          let l_imageData = alloc (jm_scaledTo_2__hII !l_imageData2 !l_width !l_height) in
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          l_image := (j_SwtMutableImage__new_1 (j_SwtDeviceComponent__s_createImage_1__hO__xImageData !l_imageData));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ) else (
          l_image := (j_SwtMutableImage__new_2 (jm_getName_0 !l_originalMutableImage) (j_PostLoadSwtMutableImageProcessor__new_1 !l_originalMutableImage));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ))
      ) else (
        let l_originalImmutableImage = alloc !l_originalImage2 in
        (if ((jm_getImage_0 !l_originalImmutableImage) <> 0) then (
          let l_imageData2 = alloc (jm_getImageData_0 (jgetf_image !l_originalImmutableImage)) in
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          (if (if (!l_width > 0) then (!l_height > 0) else false) then (
            let l_imageData = alloc (jm_scaledTo_2__hII !l_imageData2 !l_width !l_height) in
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            l_image := (j_SwtImmutableImage__new_2 (jm_getName_0 !l_originalImage) (j_SwtDeviceComponent__s_createImage_1__hO__xImageData !l_imageData));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ) else (
            jdrop (jm_putF_3__hSOS (j_ImageCopyUtil__uget_logUtil !this) (j_ImageCopyUtil__uget_UNABLE !this) !this (jgetf_CONSTRUCTOR (j_ImageCopyUtil__uget_commonStrings !this)));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            l_image := (j_SwtImmutableImage__new_2 (jm_getName_0 !l_originalImmutableImage) (j_PostLoadSwtImmutableImageProcessor__new_1 !l_originalImmutableImage));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ))
        ) else (
          l_image := (j_SwtImmutableImage__new_2 (jm_getName_0 !l_originalImmutableImage) (j_PostLoadSwtImmutableImageProcessor__new_1 !l_originalImmutableImage));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ))
      ));
      l_image := (j_SwtOpenGLESImageBridge__s_addImage_2__hOO (j_ImageCopyUtil__uget_openGLUtil !this) !l_image);
      if (!jexc <> 0) then (
        0
      ) else (
        !l_image
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_ImageCopyUtil__m_createImage2_4__pOIIZ__xImage_int_int_boolean (this:int) (p_originalImage:int) (p_width:int) (p_height:int) (p_mutable:int) : ML int =
  let this = alloc this in
  let p_originalImage = alloc p_originalImage in
  let p_width = alloc p_width in
  let p_height = alloc p_height in
  let p_mutable = alloc p_mutable in
  let jres = alloc 0 in
  (try jres := (
    let l_originalImage = alloc !p_originalImage in
    let l_width = alloc !p_width in
    let l_height = alloc !p_height in
    let l_mutable = alloc !p_mutable in
    let l_originalImage2 = alloc !l_originalImage in
    if ((jm_isFeature_1__hU (j_ImageCopyUtil__uget_features !this) (jgetf_POST_IMAGE_LOADING_MODIFICATION (j_ImageCopyUtil__uget_gameFeatureFactory !this))) = 0) then (
      jdrop (jm_putF_3__hSOS (j_ImageCopyUtil__uget_logUtil !this) (j_ImageCopyUtil__uget_NO_COPY !this) !this (jgetf_CONSTRUCTOR (j_ImageCopyUtil__uget_commonStrings !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        !l_originalImage
      )
    ) else (
      let l_image = alloc 0 in
      (if (jm_isFeature_1__hU (j_ImageCopyUtil__uget_features !this) (jgetf_OPENGL (j_ImageCopyUtil__uget_openGLFeatureFactory !this)) <> 0) then (
        let l_displayInfoSingleton = alloc (j_DisplayInfoSingleton__s_getInstance_0 ()) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        (if ((jm_getType_0 !l_originalImage) >= (j_OpenGLESImage__sget_TYPE ())) then (
          let l_openGLESImage = alloc (j_SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO__xImage !l_originalImage) in
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          let l_openGLESImageProperties = alloc (jgetf_openGLESImageProperties !l_openGLESImage) in
          let l_openGLWidth = alloc (jm_getWidth_0 (jgetf_openGLBitmap !l_openGLESImage)) in
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          let l_openGLHeight = alloc (jm_getHeight_0 (jgetf_openGLBitmap !l_openGLESImage)) in
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (jsetf_scaleX2 !l_openGLESImageProperties (jd2f (jr_ddiv (jd2f (jl2d !l_width)) (jd2f (jl2d !l_openGLWidth)))));
          jdrop (jsetf_scaleX !l_openGLESImageProperties (jgetf_scaleX2 !l_openGLESImageProperties));
          jdrop (jsetf_scaleY2 !l_openGLESImageProperties (jd2f (jr_ddiv (jd2f (jl2d !l_height)) (jd2f (jl2d !l_openGLHeight)))));
          jdrop (jsetf_scaleY !l_openGLESImageProperties (jgetf_scaleY2 !l_openGLESImageProperties));
          jdrop (jsetf_scaleX !l_openGLESImageProperties (jd2f (jr_dmul (jgetf_scaleX !l_openGLESImageProperties) 4604930618986332160)));
          jdrop (jsetf_scaleY !l_openGLESImageProperties (jd2f (jr_dmul (jgetf_scaleY !l_openGLESImageProperties) 4604930618986332160)));
          (if ((jirem (jm_getHeight_0 !l_originalImage) 2) <> 0) then (
            jdrop (jsetf_scaleX2 !l_openGLESImageProperties (jd2f (jr_dadd (jgetf_scaleX2 !l_openGLESImageProperties) (jd2f (jr_ddiv 4607182418800017408 (jd2f (jl2d !l_openGLWidth)))))));
            jdrop (jsetf_scaleY2 !l_openGLESImageProperties (jd2f (jr_dadd (jgetf_scaleY2 !l_openGLESImageProperties) (jd2f (jr_ddiv 4607182418800017408 (jd2f (jl2d !l_openGLHeight)))))))
          ));
          l_image := (j_SwtOpenGLESImageBridge__s_asImage_1__hO__xOpenGLESImage !l_openGLESImage);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ) else (
          l_image := !l_originalImage;
          let l_openGLESImage = alloc (j_SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hU (j_SwtOpenGLESImageBridge__s_addImage_2__hOO (j_ImageCopyUtil__uget_openGLUtil !this) !l_image)) in
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          let l_openGLESImageProperties = alloc (jgetf_openGLESImageProperties !l_openGLESImage) in
          jdrop (jsetf_scaleX2 !l_openGLESImageProperties (jd2f (jr_ddiv (jd2f (jl2d !l_width)) (jd2f (jl2d (jm_getWidth_0 !l_openGLESImage))))));
          jdrop (jsetf_scaleX !l_openGLESImageProperties (jgetf_scaleX2 !l_openGLESImageProperties));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (jsetf_scaleY2 !l_openGLESImageProperties (jd2f (jr_ddiv (jd2f (jl2d !l_height)) (jd2f (jl2d (jm_getHeight_0 !l_openGLESImage))))));
          jdrop (jsetf_scaleY !l_openGLESImageProperties (jgetf_scaleY2 !l_openGLESImageProperties));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          (if (jm_startsWith_1__hS (jm_getName_0 !l_image) (j_ImageCopyUtil__uget_INFORMATION !this) <> 0) then (
            jdrop (jsetf_openGLESImageTranslate !l_openGLESImage (j_OpenGLESDeviceImageTranslate__new_0 ()));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            let l_openGLESDeviceImageTranslate = alloc (jgetf_openGLESImageTranslate !l_openGLESImage) in
            jdrop (jsetf_translateX !l_openGLESDeviceImageTranslate (jd2f (jr_ddiv (jd2f (jr_ddiv (jd2f (jl2d (jm_getLastWidth_0 !l_displayInfoSingleton))) 4608983858650965606)) (jgetf_scaleX !l_openGLESImageProperties))));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            jdrop (jsetf_translateY !l_openGLESDeviceImageTranslate (jd2f (jr_ddiv (jd2f (jl2d (jidiv (jm_getLastHeight_0 !l_displayInfoSingleton) 4))) (jgetf_scaleY !l_openGLESImageProperties))));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            jdrop (jsetf_scaleX !l_openGLESImageProperties (jd2f (jr_dmul (jgetf_scaleX !l_openGLESImageProperties) 4598175219545276416)));
            jdrop (jsetf_scaleY !l_openGLESImageProperties (jd2f (jr_dmul (jgetf_scaleY !l_openGLESImageProperties) 4598175219545276416)))
          ) else (
            jdrop (jsetf_scaleX !l_openGLESImageProperties (jd2f (jr_dmul (jgetf_scaleX !l_openGLESImageProperties) 4604930618986332160)));
            jdrop (jsetf_scaleY !l_openGLESImageProperties (jd2f (jr_dmul (jgetf_scaleY !l_openGLESImageProperties) 4604930618986332160)));
            (if (jm_startsWith_1__hS (jm_getName_0 !l_image) (j_ImageCopyUtil__uget_LEADERBOARD !this) <> 0) then (
              jdrop (jsetf_openGLESImageTranslate !l_openGLESImage (j_OpenGLESDeviceImageTranslate__new_0 ()));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ));
              let l_openGLESDeviceImageTranslate = alloc (jgetf_openGLESImageTranslate !l_openGLESImage) in
              jdrop (jsetf_translateX !l_openGLESDeviceImageTranslate (jd2f (jr_ddiv (jd2f (jl2d (jidiv (ji (jw (0 - (jm_getLastWidth_0 !l_displayInfoSingleton)))) 40))) (jgetf_scaleX !l_openGLESImageProperties))));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ))
            ));
            (if (jm_startsWith_1__hS (jm_getName_0 !l_image) (j_ImageCopyUtil__uget_LEADERBOARD !this) <> 0) then (
              ()
            ) else (
              jdrop (jsetf_scaleX !l_openGLESImageProperties 4607182418800017408);
              jdrop (jsetf_scaleY !l_openGLESImageProperties 4607182418800017408)
            ))
          ));
          l_image := (j_SwtOpenGLESImageBridge__s_asImage_1__hO__xOpenGLESImage !l_openGLESImage);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ))
      ) else (
        (if (if (jm_isMutable_0 !l_originalImage2 <> 0) then (!l_mutable <> 0) else false) then (
          let l_originalMutableImage = alloc !l_originalImage2 in
          (if ((jm_getImage_0 !l_originalMutableImage) <> 0) then (
            let l_imageData2 = alloc (jm_getImageData_0 (jgetf_image !l_originalMutableImage)) in
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            let l_imageData = alloc (jm_scaledTo_2__hII !l_imageData2 !l_width !l_height) in
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            l_image := (j_SwtMutableImage__new_1 (j_SwtDeviceComponent__s_createImage_1__hO__xImageData !l_imageData));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ) else (
            l_image := (j_SwtMutableImage__new_2 (jm_getName_0 !l_originalMutableImage) (j_PostLoadSwtMutableImageProcessor__new_1 !l_originalMutableImage));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ))
        ) else (
          let l_originalImmutableImage = alloc !l_originalImage2 in
          (if ((jm_getImage_0 !l_originalImmutableImage) <> 0) then (
            let l_imageData2 = alloc (jm_getImageData_0 (jgetf_image !l_originalImmutableImage)) in
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            let l_imageData = alloc (jm_scaledTo_2__hII !l_imageData2 !l_width !l_height) in
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            l_image := (j_SwtImmutableImage__new_2 (jm_getName_0 !l_originalImage) (j_SwtDeviceComponent__s_createImage_1__hO__xImageData !l_imageData));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ) else (
            l_image := (j_SwtImmutableImage__new_2 (jm_getName_0 !l_originalImmutableImage) (j_PostLoadSwtImmutableImageProcessor__new_1 !l_originalImmutableImage));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ))
        ));
        l_image := (j_SwtOpenGLESImageBridge__s_addImage_2__hOO (j_ImageCopyUtil__uget_openGLUtil !this) !l_image);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      !l_image
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_ImageCopyUtil__m_createImageScale_3__pODZ__xImage_float_boolean (this:int) (p_originalImage:int) (p_canvasScale:int) (p_resize:int) : ML int =
  let this = alloc this in
  let p_originalImage = alloc p_originalImage in
  let p_canvasScale = alloc p_canvasScale in
  let p_resize = alloc p_resize in
    let l_originalImage = alloc !p_originalImage in
    let l_canvasScale = alloc !p_canvasScale in
    let l_resize = alloc !p_resize in
    if ((jm_isFeature_1__hU (j_ImageCopyUtil__uget_features !this) (jgetf_POST_IMAGE_LOADING_MODIFICATION (j_ImageCopyUtil__uget_gameFeatureFactory !this))) = 0) then (
      jdrop (jm_putF_3__hSOS (j_ImageCopyUtil__uget_logUtil !this) (j_ImageCopyUtil__uget_NO_COPY !this) !this (jgetf_CONSTRUCTOR (j_ImageCopyUtil__uget_commonStrings !this)));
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
          let l_image = alloc (jm_createImageWH_4__hOIIZ__xImage_int_int_boolean !this !l_originalImage !l_newWidth !l_newHeight 1) in
          if (!jexc <> 0) then (
            0
          ) else (
            if (jm_isMutable_0 !l_image <> 0) then (
              let l_originalImageData = alloc (jm_getImageData_0 (jm_getImage_0 !l_originalImage)) in
              if (!jexc <> 0) then (
                0
              ) else (
                let l_mutableImage2 = alloc !l_image in
                let l_halfWidthDelta = alloc (jidiv (ji (jw (!l_newWidth - (jm_getWidth_0 !l_originalImage)))) 2) in
                if (!jexc <> 0) then (
                  0
                ) else (
                  let l_halfHeightDelta = alloc (jidiv (ji (jw (!l_newHeight - (jm_getHeight_0 !l_originalImage)))) 2) in
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    let l_originalPixelArray = alloc (jr_newArray (ji (jw ((jm_getWidth_0 !l_originalImage) * (jm_getHeight_0 !l_originalImage))))) in
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      let l_newPixelArray = alloc (jr_newArray (ji (jw ((jm_getWidth_0 !l_image) * (jm_getHeight_0 !l_image))))) in
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        let l_width = alloc (jm_getWidth_0 !l_originalImage) in
                        if (!jexc <> 0) then (
                          0
                        ) else (
                          let l_height = alloc (jm_getHeight_0 !l_originalImage) in
                          if (!jexc <> 0) then (
                            0
                          ) else (
                            (
                              let l_i = alloc 0 in
                              let jfirst_N91888 = alloc true in
                              (try (
                                let rec jloop1 () : ML unit =
                                  if true then (
                                    (
                                      (if not !jfirst_N91888 then (
                                        l_i := (ji (jw (!l_i + 1)))
                                      ));
                                      jfirst_N91888 := false;
                                      (if not (!l_i < !l_height) then (
                                        raise JBreak
                                      ));
                                      jdrop (jm_getPixels_5__hIIIAI__xint_int_int_intA_int !l_originalImageData 0 !l_i !l_width !l_originalPixelArray (ji (jw (!l_i * !l_width))));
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
                              (
                                let l_index = alloc !l_halfWidthDelta in
                                let jfirst_N92038 = alloc true in
                                (try (
                                  let rec jloop2 () : ML unit =
                                    if true then (
                                      (
                                        (if not !jfirst_N92038 then (
                                          l_index := (ji (jw (!l_index + 1)))
                                        ));
                                        jfirst_N92038 := false;
                                        (if not (!l_index < !l_width) then (
                                          raise JBreak
                                        ));
                                        (
                                          let l_index2 = alloc !l_halfHeightDelta in
                                          let jfirst_N92046 = alloc true in
                                          (try (
                                            let rec jloop3 () : ML unit =
                                              if true then (
                                                (
                                                  (if not !jfirst_N92046 then (
                                                    l_index2 := (ji (jw (!l_index2 + 1)))
                                                  ));
                                                  jfirst_N92046 := false;
                                                  (if not (!l_index2 < !l_height) then (
                                                    raise JBreak
                                                  ));
                                                  jdrop (jr_aset !l_newPixelArray (ji (jw (!l_index + (ji (jw (!l_index2 * !l_width)))))) (jr_aget !l_originalPixelArray (ji (jw ((ji (jw (!l_index - !l_halfWidthDelta))) + (ji (jw ((ji (jw (!l_index2 - !l_halfHeightDelta))) * !l_width))))))));
                                                  (if (!jexc <> 0) then (
                                                    raise JBreak
                                                  ))
                                                );
                                                jloop3 ()
                                              ) in
                                            jloop3 ()
                                          ) with | JBreak -> () | e -> raise e)
                                        );
                                        (if (!jexc <> 0) then (
                                          raise JBreak
                                        ))
                                      );
                                      jloop2 ()
                                    ) in
                                  jloop2 ()
                                ) with | JBreak -> () | e -> raise e)
                              );
                              if (!jexc <> 0) then (
                                0
                              ) else (
                                jdrop (jm_setPixels_5__hIIIAI__xint_int_int_intA_int (jm_getImageData_0 (jm_getImage_0 !l_mutableImage2)) 0 0 (jm_getWidth_0 !l_image) !l_newPixelArray 0);
                                if (!jexc <> 0) then (
                                  0
                                ) else (
                                  !l_image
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
            ) else (
              let l_originalImmutableImage = alloc !l_image in
              let l_originalImageData = alloc (jm_getImageData_0 (jm_getImage_0 !l_originalImage)) in
              if (!jexc <> 0) then (
                0
              ) else (
                let l_halfWidthDelta = alloc (jidiv (ji (jw (!l_newWidth - (jm_getWidth_0 !l_originalImage)))) 2) in
                if (!jexc <> 0) then (
                  0
                ) else (
                  let l_halfHeightDelta = alloc (jidiv (ji (jw (!l_newHeight - (jm_getHeight_0 !l_originalImage)))) 2) in
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    let l_originalPixelArray = alloc (jr_newArray (ji (jw ((jm_getWidth_0 !l_originalImage) * (jm_getHeight_0 !l_originalImage))))) in
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      let l_newPixelArray = alloc (jr_newArray (ji (jw ((jm_getWidth_0 !l_image) * (jm_getHeight_0 !l_image))))) in
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        let l_width = alloc (jm_getWidth_0 !l_originalImage) in
                        if (!jexc <> 0) then (
                          0
                        ) else (
                          let l_height = alloc (jm_getHeight_0 !l_originalImage) in
                          if (!jexc <> 0) then (
                            0
                          ) else (
                            (
                              let l_i = alloc 0 in
                              let jfirst_N90734 = alloc true in
                              (try (
                                let rec jloop4 () : ML unit =
                                  if true then (
                                    (
                                      (if not !jfirst_N90734 then (
                                        l_i := (ji (jw (!l_i + 1)))
                                      ));
                                      jfirst_N90734 := false;
                                      (if not (!l_i < !l_height) then (
                                        raise JBreak
                                      ));
                                      jdrop (jm_getPixels_5__hIIIAI__xint_int_int_intA_int !l_originalImageData 0 !l_i !l_width !l_originalPixelArray (ji (jw (!l_i * !l_width))));
                                      (if (!jexc <> 0) then (
                                        raise JBreak
                                      ))
                                    );
                                    jloop4 ()
                                  ) in
                                jloop4 ()
                              ) with | JBreak -> () | e -> raise e)
                            );
                            if (!jexc <> 0) then (
                              0
                            ) else (
                              (
                                let l_index = alloc !l_halfWidthDelta in
                                let jfirst_N90884 = alloc true in
                                (try (
                                  let rec jloop5 () : ML unit =
                                    if true then (
                                      (
                                        (if not !jfirst_N90884 then (
                                          l_index := (ji (jw (!l_index + 1)))
                                        ));
                                        jfirst_N90884 := false;
                                        (if not (!l_index < !l_width) then (
                                          raise JBreak
                                        ));
                                        (
                                          let l_index2 = alloc !l_halfHeightDelta in
                                          let jfirst_N90892 = alloc true in
                                          (try (
                                            let rec jloop6 () : ML unit =
                                              if true then (
                                                (
                                                  (if not !jfirst_N90892 then (
                                                    l_index2 := (ji (jw (!l_index2 + 1)))
                                                  ));
                                                  jfirst_N90892 := false;
                                                  (if not (!l_index2 < !l_height) then (
                                                    raise JBreak
                                                  ));
                                                  jdrop (jr_aset !l_newPixelArray (ji (jw (!l_index + (ji (jw (!l_index2 * !l_width)))))) (jr_aget !l_originalPixelArray (ji (jw ((ji (jw (!l_index - !l_halfWidthDelta))) + (ji (jw ((ji (jw (!l_index2 - !l_halfHeightDelta))) * !l_width))))))));
                                                  (if (!jexc <> 0) then (
                                                    raise JBreak
                                                  ))
                                                );
                                                jloop6 ()
                                              ) in
                                            jloop6 ()
                                          ) with | JBreak -> () | e -> raise e)
                                        );
                                        (if (!jexc <> 0) then (
                                          raise JBreak
                                        ))
                                      );
                                      jloop5 ()
                                    ) in
                                  jloop5 ()
                                ) with | JBreak -> () | e -> raise e)
                              );
                              if (!jexc <> 0) then (
                                0
                              ) else (
                                jdrop (jm_setPixels_5__hIIIAI__xint_int_int_intA_int (jm_getImageData_0 (jm_getImage_0 !l_originalImmutableImage)) 0 0 (jm_getWidth_0 !l_image) !l_newPixelArray 0);
                                if (!jexc <> 0) then (
                                  0
                                ) else (
                                  !l_image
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
            )
          )
        )
      )
    )

