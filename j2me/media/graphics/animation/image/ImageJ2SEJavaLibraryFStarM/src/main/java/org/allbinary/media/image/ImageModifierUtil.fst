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
// jfield ImageModifierUtil imageUtil colorArray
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
    jdrop (j_ImageModifierUtil__uset_imageUtil !this (j_ImageUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ImageModifierUtil__uset_colorArray !this (jr_newArray 1));
      if (!jexc <> 0) then (
        0
      ) else (
        0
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
and j_ImageModifierUtil__m_setBasicColorP_1__pO (this:int) (p_basicColor:int) : ML int =
  let this = alloc this in
  let p_basicColor = alloc p_basicColor in
    let l_basicColor = alloc !p_basicColor in
    0
and j_ImageModifierUtil__m_setColor_4__pOOIO (this:int) (p_unusedOriginalImage:int) (p_image:int) (p_imageIndex:int) (p_basicColor:int) : ML int =
  let this = alloc this in
  let p_unusedOriginalImage = alloc p_unusedOriginalImage in
  let p_image = alloc p_image in
  let p_imageIndex = alloc p_imageIndex in
  let p_basicColor = alloc p_basicColor in
    let l_unusedOriginalImage = alloc !p_unusedOriginalImage in
    let l_image = alloc !p_image in
    let l_imageIndex = alloc !p_imageIndex in
    let l_basicColor = alloc !p_basicColor in
    let l_newBufferedImage = alloc (jm_getBufferedImage_1__hO (j_ImageModifierUtil__uget_imageUtil !this) !l_image) in
    if (!jexc <> 0) then (
      0
    ) else (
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
          let l_colorModel = alloc 0 in
          let l_dataElements = alloc 0 in
          let l_ax = alloc 0 in
          let l_rx = alloc 0 in
          let l_gx = alloc 0 in
          let l_bx = alloc 0 in
          (
            let l_index = alloc 0 in
            let jfirst_N72282 = alloc true in
            (try (
              let rec jloop1 () : ML unit =
                if true then (
                  (
                    (if not !jfirst_N72282 then (
                      l_index := (ji (jw (!l_index + 1)))
                    ));
                    jfirst_N72282 := false;
                    (if not (!l_index < !l_width) then (
                      raise JBreak
                    ));
                    (
                      let l_index2 = alloc 0 in
                      let jfirst_N72290 = alloc true in
                      (try (
                        let rec jloop2 () : ML unit =
                          if true then (
                            (
                              (if not !jfirst_N72290 then (
                                l_index2 := (ji (jw (!l_index2 + 1)))
                              ));
                              jfirst_N72290 := false;
                              (if not (!l_index2 < !l_height) then (
                                raise JBreak
                              ));
                              l_colorModel := (jm_getColorModel_0 !l_newBufferedImage);
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ));
                              l_dataElements := (jm_getDataElements_3__hIIN (jm_getRaster_0 !l_newBufferedImage) !l_index !l_index2 0);
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ));
                              l_ax := (jm_getAlpha_1__hO !l_colorModel !l_dataElements);
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ));
                              l_rx := (jm_getRed_1__hO !l_colorModel !l_dataElements);
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ));
                              l_gx := (jm_getGreen_1__hO !l_colorModel !l_dataElements);
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ));
                              l_bx := (jm_getBlue_1__hO !l_colorModel !l_dataElements);
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ));
                              (if (if (if (!l_rx <> 0) then true else (!l_gx <> 0)) then true else (!l_bx <> 0)) then (
                                jdrop (jm_setRGB_3__hIII !l_newBufferedImage !l_index !l_index2 (jr_bor (jr_bor (jr_bor (jishl !l_ax 24) (jishl !l_r 16)) (jishl !l_g 8)) !l_b));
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
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_ImageModifierUtil__m_changeColor_4__pOOIO (this:int) (p_unusedOriginalImage:int) (p_image:int) (p_imageIndex:int) (p_basicColor:int) : ML int =
  let this = alloc this in
  let p_unusedOriginalImage = alloc p_unusedOriginalImage in
  let p_image = alloc p_image in
  let p_imageIndex = alloc p_imageIndex in
  let p_basicColor = alloc p_basicColor in
    let l_unusedOriginalImage = alloc !p_unusedOriginalImage in
    let l_image = alloc !p_image in
    let l_imageIndex = alloc !p_imageIndex in
    let l_basicColor = alloc !p_basicColor in
    let l_newBufferedImage = alloc (jm_getBufferedImage_1__hO (j_ImageModifierUtil__uget_imageUtil !this) !l_image) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_MAX = alloc 4643176031446892544 in
      let l_r = alloc (jd2f (jr_ddiv (jd2f (jl2d (jgetf_red !l_basicColor))) !l_MAX)) in
      let l_g = alloc (jd2f (jr_ddiv (jd2f (jl2d (jgetf_green !l_basicColor))) !l_MAX)) in
      let l_b = alloc (jd2f (jr_ddiv (jd2f (jl2d (jgetf_blue !l_basicColor))) !l_MAX)) in
      let l_width = alloc (jm_getWidth_0 !l_image) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_height = alloc (jm_getHeight_0 !l_image) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_colorModel = alloc 0 in
          let l_dataElements = alloc 0 in
          let l_ax = alloc 0 in
          let l_rx = alloc 0 in
          let l_gx = alloc 0 in
          let l_bx = alloc 0 in
          (
            let l_index = alloc 0 in
            let jfirst_N73576 = alloc true in
            (try (
              let rec jloop1 () : ML unit =
                if true then (
                  (
                    (if not !jfirst_N73576 then (
                      l_index := (ji (jw (!l_index + 1)))
                    ));
                    jfirst_N73576 := false;
                    (if not (!l_index < !l_width) then (
                      raise JBreak
                    ));
                    (
                      let l_index2 = alloc 0 in
                      let jfirst_N73584 = alloc true in
                      (try (
                        let rec jloop2 () : ML unit =
                          if true then (
                            (
                              (if not !jfirst_N73584 then (
                                l_index2 := (ji (jw (!l_index2 + 1)))
                              ));
                              jfirst_N73584 := false;
                              (if not (!l_index2 < !l_height) then (
                                raise JBreak
                              ));
                              l_colorModel := (jm_getColorModel_0 !l_newBufferedImage);
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ));
                              l_dataElements := (jm_getDataElements_3__hIIN (jm_getRaster_0 !l_newBufferedImage) !l_index !l_index2 0);
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ));
                              l_ax := (jm_getAlpha_1__hO !l_colorModel !l_dataElements);
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ));
                              l_rx := (jm_getRed_1__hO !l_colorModel !l_dataElements);
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ));
                              l_gx := (jm_getGreen_1__hO !l_colorModel !l_dataElements);
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ));
                              l_bx := (jm_getBlue_1__hO !l_colorModel !l_dataElements);
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ));
                              l_rx := (jr_d2i (jd2f (jr_dmul !l_rx !l_r)));
                              l_gx := (jr_d2i (jd2f (jr_dmul !l_gx !l_g)));
                              l_bx := (jr_d2i (jd2f (jr_dmul !l_bx !l_b)));
                              jdrop (jm_setRGB_3__hIII !l_newBufferedImage !l_index !l_index2 (jr_bor (jr_bor (jr_bor (jishl !l_ax 24) (jishl !l_rx 16)) (jishl !l_gx 8)) !l_bx));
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
            0
          )
        )
      )
    )
and j_ImageModifierUtil__m_setAlpha_4__pOOII (this:int) (p_unusedOriginalImage:int) (p_image:int) (p_imageIndex:int) (p_alphaInt:int) : ML int =
  let this = alloc this in
  let p_unusedOriginalImage = alloc p_unusedOriginalImage in
  let p_image = alloc p_image in
  let p_imageIndex = alloc p_imageIndex in
  let p_alphaInt = alloc p_alphaInt in
    let l_unusedOriginalImage = alloc !p_unusedOriginalImage in
    let l_image = alloc !p_image in
    let l_imageIndex = alloc !p_imageIndex in
    let l_alphaInt = alloc !p_alphaInt in
    let l_alpha = alloc (jr_i8 !l_alphaInt) in
    let l_newBufferedImage = alloc (jm_getBufferedImage_1__hO (j_ImageModifierUtil__uget_imageUtil !this) !l_image) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_width = alloc (jm_getWidth_0 !l_image) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_height = alloc (jm_getHeight_0 !l_image) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_raster = alloc (jm_getAlphaRaster_0 !l_newBufferedImage) in
          if (!jexc <> 0) then (
            0
          ) else (
            (
              let l_index = alloc 0 in
              let jfirst_N74573 = alloc true in
              (try (
                let rec jloop1 () : ML unit =
                  if true then (
                    (
                      (if not !jfirst_N74573 then (
                        l_index := (ji (jw (!l_index + 1)))
                      ));
                      jfirst_N74573 := false;
                      (if not (!l_index < !l_width) then (
                        raise JBreak
                      ));
                      (
                        let l_index2 = alloc 0 in
                        let jfirst_N74581 = alloc true in
                        (try (
                          let rec jloop2 () : ML unit =
                            if true then (
                              (
                                (if not !jfirst_N74581 then (
                                  l_index2 := (ji (jw (!l_index2 + 1)))
                                ));
                                jfirst_N74581 := false;
                                (if not (!l_index2 < !l_height) then (
                                  raise JBreak
                                ));
                                jdrop (jm_getPixel_3__hIIA !l_raster !l_index !l_index2 (j_ImageModifierUtil__uget_colorArray !this));
                                (if (!jexc <> 0) then (
                                  raise JBreak
                                ));
                                jdrop (jr_aset (j_ImageModifierUtil__uget_colorArray !this) 0 (jr_band !l_alpha (jr_aget (j_ImageModifierUtil__uget_colorArray !this) 0)));
                                (if (!jexc <> 0) then (
                                  raise JBreak
                                ));
                                jdrop (jm_setPixel_3__hIIA !l_raster !l_index !l_index2 (j_ImageModifierUtil__uget_colorArray !this));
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
              0
            )
          )
        )
      )
    )
and j_ImageModifierUtil__m_getImageArray_1__pA (this:int) (p_originalImageArray:int) : ML int =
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
              let jfirst_N75156 = alloc true in
              (try (
                let rec jloop2 () : ML unit =
                  if true then (
                    (
                      (if not !jfirst_N75156 then (
                        l_index := (ji (jw (!l_index + 1)))
                      ));
                      jfirst_N75156 := false;
                      (if not (!l_index < !l_size) then (
                        raise JBreak
                      ));
                      l_originalImage := (jr_aget !l_originalImageArray !l_index);
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      let l_image = alloc (jm_createImageWH_2__hII (j_ImageCreationUtil__s_getInstance_0 ()) (jm_getWidth_0 !l_originalImage) (jm_getHeight_0 !l_originalImage)) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jm_drawImage_4__hOIII (jm_getGraphics_0 !l_image) !l_originalImage 0 0 (j_Anchor__sget_TOP_LEFT ()));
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
and j_ImageModifierUtil__m_handleImage_3__pAIO (this:int) (p_imageArray:int) (p_index:int) (p_image:int) : ML int =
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

