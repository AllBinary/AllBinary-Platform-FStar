//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jclass ImageModifierUtil extends Object
// jfield ImageModifierUtil logUtil imageCopyUtil features
let j_ImageModifierUtil__sinit : ref int = alloc 0
let j_ImageModifierUtil__sv_instance : ref int = alloc 0
and j_ImageModifierUtil__sget_instance () : ML int =
    jdrop (j_ImageModifierUtil__clinit ());
    !j_ImageModifierUtil__sv_instance
and j_ImageModifierUtil__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_ImageModifierUtil__clinit ());
    j_ImageModifierUtil__sv_instance := !v;
    !v
and j_ImageModifierUtil__clinit () : ML int =
    if (!j_ImageModifierUtil__sinit <> 0) then (
      0
    ) else (
      j_ImageModifierUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_ImageModifierUtil__sv_instance := (j_ImageModifierUtil__new_0 ());
      0
    )
and j_ImageModifierUtil__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ImageModifierUtil__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ImageModifierUtil__uset_imageCopyUtil !this (j_ImageCopyUtil__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_ImageModifierUtil__uset_features !this (j_Features__s_getInstance_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_ImageModifierUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_ImageModifierUtil__initFields !this)
    )
and j_ImageModifierUtil__new_0 () : ML int =
    jdrop (j_ImageModifierUtil__clinit ());
    let this = alloc (jnew jcid_ImageModifierUtil jsize_ImageModifierUtil) in
    jdrop (j_ImageModifierUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ImageModifierUtil__s_getInstanceOrCreate_0 () : ML int =
    jdrop (j_ImageModifierUtil__clinit ());
    (j_ImageModifierUtil__sget_instance ())
and j_ImageModifierUtil__m_setBasicColorP_1__pO__xBasicColor (this:int) (p_basicColor:int) : ML int =
  let this = alloc this in
  let p_basicColor = alloc p_basicColor in
    let l_basicColor = alloc !p_basicColor in
    0
and j_ImageModifierUtil__m_setColor_4__pOOIO__xImage_Image_int_BasicColor (this:int) (p_unusedOriginalImage:int) (p_image:int) (p_imageIndex:int) (p_basicColor:int) : ML int =
  let this = alloc this in
  let p_unusedOriginalImage = alloc p_unusedOriginalImage in
  let p_image = alloc p_image in
  let p_imageIndex = alloc p_imageIndex in
  let p_basicColor = alloc p_basicColor in
  let jres = alloc 0 in
  (try jres := (
    let l_unusedOriginalImage = alloc !p_unusedOriginalImage in
    let l_image = alloc !p_image in
    let l_imageIndex = alloc !p_imageIndex in
    let l_basicColor = alloc !p_basicColor in
    let l_newBufferedImage = alloc 0 in
    (if (jm_isMutable_0 !l_image <> 0) then (
      let l_swtImage = alloc !l_image in
      l_newBufferedImage := (jm_getImage_0 !l_swtImage);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ) else (
      let l_swtImage = alloc !l_image in
      l_newBufferedImage := (jm_getImage_0 !l_swtImage);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    let l_r = alloc (jgetf_red !l_basicColor) in
    let l_g = alloc (jgetf_green !l_basicColor) in
    let l_b = alloc (jgetf_blue !l_basicColor) in
    let l_width = alloc (jm_getWidth_0 !l_image) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_height = alloc (jm_getHeight_0 !l_image) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_imageData = alloc (jm_getImageData_0 !l_newBufferedImage) in
        if (!jexc <> 0) then (
          0
        ) else (
          (if ((jgetf_depth !l_imageData) = 24) then (
            let l_rx = alloc 0 in
            let l_gx = alloc 0 in
            let l_bx = alloc 0 in
            let l_index3 = alloc 0 in
            (
              let l_index = alloc 0 in
              let jfirst_N75051 = alloc true in
              (try (
                let rec jloop1 () : ML unit =
                  if true then (
                    (
                      (if not !jfirst_N75051 then (
                        l_index := (ji (jw (!l_index + 1)))
                      ));
                      jfirst_N75051 := false;
                      (if not (!l_index < !l_width) then (
                        raise JBreak
                      ));
                      (
                        let l_index2 = alloc 0 in
                        let jfirst_N75059 = alloc true in
                        (try (
                          let rec jloop2 () : ML unit =
                            if true then (
                              (
                                (if not !jfirst_N75059 then (
                                  l_index2 := (ji (jw (!l_index2 + 1)))
                                ));
                                jfirst_N75059 := false;
                                (if not (!l_index2 < !l_height) then (
                                  raise JBreak
                                ));
                                l_index3 := (ji (jw ((ji (jw (!l_index2 * (jgetf_bytesPerLine !l_imageData)))) + (ji (jw (!l_index * 4))))));
                                l_rx := (jishl (jr_band (jr_aget (jgetf_data !l_imageData) !l_index3) 255) 16);
                                (if (!jexc <> 0) then (
                                  raise JBreak
                                ));
                                l_gx := (jishl (jr_band (jr_aget (jgetf_data !l_imageData) (ji (jw (!l_index3 + 1)))) 255) 8);
                                (if (!jexc <> 0) then (
                                  raise JBreak
                                ));
                                l_bx := (jr_band (jr_aget (jgetf_data !l_imageData) (ji (jw (!l_index3 + 2)))) 255);
                                (if (!jexc <> 0) then (
                                  raise JBreak
                                ));
                                (if (if (if (!l_rx <> 0) then true else (!l_gx <> 0)) then true else (!l_bx <> 0)) then (
                                  jdrop (jr_aset (jgetf_data !l_imageData) !l_index3 (jr_i8 !l_r));
                                  (if (!jexc <> 0) then (
                                    raise JBreak
                                  ));
                                  jdrop (jr_aset (jgetf_data !l_imageData) (ji (jw (!l_index3 + 1))) (jr_i8 !l_g));
                                  (if (!jexc <> 0) then (
                                    raise JBreak
                                  ));
                                  jdrop (jr_aset (jgetf_data !l_imageData) (ji (jw (!l_index3 + 2))) (jr_i8 !l_b));
                                  (if (!jexc <> 0) then (
                                    raise JBreak
                                  ))
                                ))
                              );
                              jloop2 ()
                            ) in
                          jloop2 ()
                        ) with | JBreak -> () | e -> raise e)
                      );
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ))
                    );
                    jloop1 ()
                  ) in
                jloop1 ()
              ) with | JBreak -> () | e -> raise e)
            );
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ));
          0
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_ImageModifierUtil__m_changeColor_4__pOOIO__xImage_Image_int_BasicColor (this:int) (p_unusedOriginalImage:int) (p_image:int) (p_imageIndex:int) (p_basicColor:int) : ML int =
  let this = alloc this in
  let p_unusedOriginalImage = alloc p_unusedOriginalImage in
  let p_image = alloc p_image in
  let p_imageIndex = alloc p_imageIndex in
  let p_basicColor = alloc p_basicColor in
  let jres = alloc 0 in
  (try jres := (
    let l_unusedOriginalImage = alloc !p_unusedOriginalImage in
    let l_image = alloc !p_image in
    let l_imageIndex = alloc !p_imageIndex in
    let l_basicColor = alloc !p_basicColor in
    (if (jm_isFeature_1__hU (j_ImageModifierUtil__uget_features !this) (jgetf_OPENGL (j_OpenGLFeatureFactory__s_getInstance_0 ())) <> 0) then (
      (if ((jm_getType_0 !l_image) >= (j_OpenGLESImage__sget_TYPE ())) then (
        let l_openGLESImage = alloc (j_SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO__xImage !l_image) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jsetf_imageProcessor !l_openGLESImage (j_ModifierOpenGLESImageProcessor__s_getInstance_0 ()));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jsetf_redf (jgetf_openGLESImageProperties !l_openGLESImage) (jm_getRedComponent_0 !l_basicColor));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jsetf_greenf (jgetf_openGLESImageProperties !l_openGLESImage) (jm_getGreenComponent_0 !l_basicColor));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jsetf_bluef (jgetf_openGLESImageProperties !l_openGLESImage) (jm_getBlueComponent_0 !l_basicColor));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        (jres := 0; raise JRet)
      ))
    ));
    let l_newBufferedImage = alloc 0 in
    (if (jm_isMutable_0 !l_image <> 0) then (
      let l_swtImage = alloc !l_image in
      l_newBufferedImage := (jm_getImage_0 !l_swtImage);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ) else (
      let l_swtImage = alloc !l_image in
      l_newBufferedImage := (jm_getImage_0 !l_swtImage);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    let l_MAX = alloc 4643176031446892544 in
    let l_r = alloc (jd2f (jr_ddiv (jd2f (jl2d (jgetf_red !l_basicColor))) !l_MAX)) in
    let l_g = alloc (jd2f (jr_ddiv (jd2f (jl2d (jgetf_green !l_basicColor))) !l_MAX)) in
    let l_b = alloc (jd2f (jr_ddiv (jd2f (jl2d (jgetf_blue !l_basicColor))) !l_MAX)) in
    let l_rx = alloc 0 in
    let l_gx = alloc 0 in
    let l_bx = alloc 0 in
    let l_imageData = alloc (jm_getImageData_0 !l_newBufferedImage) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if ((jgetf_depth !l_imageData) = 24) then (
        let l_size = alloc (jr_alen (jgetf_data !l_imageData)) in
        (
          let l_index = alloc 0 in
          let jfirst_N77046 = alloc true in
          (try (
            let rec jloop1 () : ML unit =
              if true then (
                (
                  (if not !jfirst_N77046 then (
                    l_index := (ji (jw (!l_index + 4)))
                  ));
                  jfirst_N77046 := false;
                  (if not (!l_index < !l_size) then (
                    raise JBreak
                  ));
                  l_rx := (jishl (jr_band (jr_aget (jgetf_data !l_imageData) !l_index) 255) 16);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  l_gx := (jishl (jr_band (jr_aget (jgetf_data !l_imageData) (ji (jw (!l_index + 1)))) 255) 8);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  l_bx := (jr_band (jr_aget (jgetf_data !l_imageData) (ji (jw (!l_index + 2)))) 255);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  l_rx := (jr_d2i (jd2f (jr_dmul !l_rx !l_r)));
                  l_gx := (jr_d2i (jd2f (jr_dmul !l_gx !l_g)));
                  l_bx := (jr_d2i (jd2f (jr_dmul !l_bx !l_b)));
                  jdrop (jr_aset (jgetf_data !l_imageData) !l_index (jr_i8 !l_rx));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jr_aset (jgetf_data !l_imageData) (ji (jw (!l_index + 1))) (jr_i8 !l_gx));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jr_aset (jgetf_data !l_imageData) (ji (jw (!l_index + 2))) (jr_i8 !l_bx));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ))
                );
                jloop1 ()
              ) in
            jloop1 ()
          ) with | JBreak -> () | e -> raise e)
        );
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_ImageModifierUtil__m_setAlpha_4__pOOII__xImage_Image_int_int (this:int) (p_unusedOriginalImage:int) (p_image:int) (p_imageIndex:int) (p_alphaInt:int) : ML int =
  let this = alloc this in
  let p_unusedOriginalImage = alloc p_unusedOriginalImage in
  let p_image = alloc p_image in
  let p_imageIndex = alloc p_imageIndex in
  let p_alphaInt = alloc p_alphaInt in
  let jres = alloc 0 in
  (try jres := (
    let l_unusedOriginalImage = alloc !p_unusedOriginalImage in
    let l_image = alloc !p_image in
    let l_imageIndex = alloc !p_imageIndex in
    let l_alphaInt = alloc !p_alphaInt in
    (if (jm_isFeature_1__hU (j_ImageModifierUtil__uget_features !this) (jgetf_OPENGL (j_OpenGLFeatureFactory__s_getInstance_0 ())) <> 0) then (
      (if ((jm_getType_0 !l_image) >= (j_OpenGLESImage__sget_TYPE ())) then (
        let l_openGLESImage = alloc (j_SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO__xImage !l_image) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jsetf_imageProcessor !l_openGLESImage (j_ModifierOpenGLESImageProcessor__s_getInstance_0 ()));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jsetf_alphaf (jgetf_openGLESImageProperties !l_openGLESImage) (jd2f (jr_ddiv (jd2f (jl2d !l_alphaInt)) 4643176031446892544)));
        (jres := 0; raise JRet)
      ))
    ));
    jdrop (jm_setAlphaSWT_2__hOI__xImage_int !this !l_image !l_alphaInt);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_ImageModifierUtil__m_setAlphaSWT_2__pOI__xImage_int (this:int) (p_image:int) (p_alphaInt:int) : ML int =
  let this = alloc this in
  let p_image = alloc p_image in
  let p_alphaInt = alloc p_alphaInt in
  let jres = alloc 0 in
  (try jres := (
    let l_image = alloc !p_image in
    let l_alphaInt = alloc !p_alphaInt in
    let l_alpha = alloc (jr_i8 !l_alphaInt) in
    let l_newBufferedImage = alloc 0 in
    (if (jm_isMutable_0 !l_image <> 0) then (
      let l_swtImage = alloc !l_image in
      l_newBufferedImage := (jm_getImage_0 !l_swtImage);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ) else (
      let l_swtImage = alloc !l_image in
      l_newBufferedImage := (jm_getImage_0 !l_swtImage);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    jdrop (jsetf_alpha (jm_getImageData_0 !l_newBufferedImage) !l_alpha);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_ImageModifierUtil__m_getImageArray_1__pA__xImageA (this:int) (p_originalImageArray:int) : ML int =
  let this = alloc this in
  let p_originalImageArray = alloc p_originalImageArray in
  let jres = alloc 0 in
  (try jres := (
    let l_originalImageArray = alloc !p_originalImageArray in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_newImageArray = alloc (jr_newArray (jr_alen !l_originalImageArray)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_size = alloc (jr_alen !l_newImageArray) in
            let l_originalImage = alloc 0 in
            (
              let l_index = alloc 0 in
              let jfirst_N78809 = alloc true in
              (try (
                let rec jloop2 () : ML unit =
                  if true then (
                    (
                      (if not !jfirst_N78809 then (
                        l_index := (ji (jw (!l_index + 1)))
                      ));
                      jfirst_N78809 := false;
                      (if not (!l_index < !l_size) then (
                        raise JBreak
                      ));
                      l_originalImage := (jr_aget !l_originalImageArray !l_index);
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      let l_image = alloc (jm_createImage_1__hO__xImage (j_ImageModifierUtil__uget_imageCopyUtil !this) !l_originalImage) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jr_aset !l_newImageArray !l_index !l_image);
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ))
                    );
                    jloop2 ()
                  ) in
                jloop2 ()
              ) with | JBreak -> () | e -> raise e)
            );
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (jres := !l_newImageArray; raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_PreLogUtil__s_putOE_4__hSOSU (jgetf_EXCEPTION !l_commonStrings) !this (jr_str "getImageArray") !l_e);
        if (!jexc <> 0) then (
          0
        ) else (
          !l_originalImageArray
        )
      )
    ) else (
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_ImageModifierUtil__m_handleImage_3__pAIO__xImageA_int_Image (this:int) (p_imageArray:int) (p_index:int) (p_image:int) : ML int =
  let this = alloc this in
  let p_imageArray = alloc p_imageArray in
  let p_index = alloc p_index in
  let p_image = alloc p_image in
    let l_imageArray = alloc !p_imageArray in
    let l_index = alloc !p_index in
    let l_image = alloc !p_image in
    0
and j_ImageModifierUtil__m_reset_0 (this:int) : ML int =
  let this = alloc this in
    0

