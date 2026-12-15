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
// jpackage org.allbinary.emulator.device
// jclass TrueTypeFontUtil extends TrueTypeFontUtilBase
// jfield TrueTypeFontUtil preResourceImageUtil widthFloatArray fontImage widthScale
let j_TrueTypeFontUtil__sinit : ref int = alloc 0
let j_TrueTypeFontUtil__sv_instance : ref int = alloc 0
and j_TrueTypeFontUtil__sget_instance () : ML int =
    jdrop (j_TrueTypeFontUtil__clinit ());
    !j_TrueTypeFontUtil__sv_instance
and j_TrueTypeFontUtil__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_TrueTypeFontUtil__clinit ());
    j_TrueTypeFontUtil__sv_instance := !v;
    !v
and j_TrueTypeFontUtil__clinit () : ML int =
    if (!j_TrueTypeFontUtil__sinit <> 0) then (
      0
    ) else (
      j_TrueTypeFontUtil__sinit := 1;
      jdrop (j_TrueTypeFontUtilBase__clinit ());
      j_TrueTypeFontUtil__sv_instance := (j_TrueTypeFontUtil__new_0 ());
      0
    )
and j_TrueTypeFontUtil__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_TrueTypeFontUtil__uset_preResourceImageUtil !this (j_PreResourceImageUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TrueTypeFontUtil__uset_fontImage !this (j_OpenGLESImage__sget_NULL_OPENGL_IMAGE ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_TrueTypeFontUtil__s_getInstance_0 () : ML int =
    jdrop (j_TrueTypeFontUtil__clinit ());
    (j_TrueTypeFontUtil__sget_instance ())
and j_TrueTypeFontUtil__init_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_TrueTypeFontUtilBase__init_1 !this 2);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TrueTypeFontUtil__initFields !this);
      (if (j_AvianUtil__s_isAvian_0 () <> 0) then (
        jdrop (j_TrueTypeFontUtil__uset_widthFloatArray !this (jr_arrayOf [4654329477399052288; 4651717037771456512; 4647846756841684992; 4651664261213323264; 4651629076841234432; 4652495492003921920; 4651303621399412736; 4651602688562167808; 4651769814329589760; 4651664261213323264; 4651611484655190016; 4653414683724742656; 4652121658050478080; 4652579054887632896; 4652847335724810240; 4650380031632080896; 4650380031632080896; 4653062840003854336; 4652596647073677312; 4640185359819341824; 4647785184190529536; 4652359152562077696; 4650380031632080896; 4654083186794430464; 4652737384562032640; 4653630188003786752; 4651365194050568192; 4653630188003786752; 4652244803352788992; 4651303621399412736; 4652535074422521856; 4652636229492277248; 4653076034143387648; 4655811619073294336; 4652842937678299136; 4652759374794588160; 4652051289306300416; 4650942981585502208; 4651699445585412096; 4650177721492570112; 4651690649492389888; 4651365194050568192; 4649834673864704000; 4652262395538833408; 4651268437027323904; 4641100153493651456; 4646958351446441984; 4650925389399457792; 4640044622330986496; 4654588962143207424; 4651268437027323904; 4652068881492344832; 4651699445585412096; 4651690649492389888; 4648761550515994624; 4650045780097236992; 4648919880190394368; 4651277233120346112; 4652227211166744576; 4654522991445540864; 4651945736190033920; 4652236007259766784; 4650204109771636736; 4642683450237648896; 4650230498050703360; 4642683450237648896; 4651171680004079616; 4654210730143252480; 4645621345307066368; 4651664261213323264; 4651664261213323264; 4651664261213323264; 4651664261213323264; 4648093047446306816; 4652240405306277888; 4652095269771411456; 4653775323538653184; 4651585096376123392; 4651585096376123392; 4651585096376123392; 4651585096376123392; 4646852798330175488; 4646852798330175488; 4651356397957545984; 4651664261213323264; 4647345379539419136; 4651391582329634816; 4646747245213908992; 4646747245213908992; 4648875899725283328; 4648867103632261120; 4644442668842090496; 4640748309772763136; 4653076034143387648; 4642683450237648896; 4654747291817607168; 4651664261213323264; 4644020456377024512; 4649465237957771264; 4651664261213323264; 4651664261213323264; 4649456441864749056; 4639165013028765696; 4654329477399052288; 4654329477399052288; 4654329477399052288; 4654329477399052288; 4654329477399052288; 4654329477399052288; 4654329477399052288; 4654329477399052288]));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ) else (
        jdrop (j_TrueTypeFontUtil__uset_widthFloatArray !this (jr_arrayOf [4654329477399052288; 4651717037771456512; 4647846756841684992; 4651664261213323264; 4651629076841234432; 4652495492003921920; 4651303621399412736; 4651602688562167808; 4651769814329589760; 4651664261213323264; 4651611484655190016; 4653414683724742656; 4652121658050478080; 4652579054887632896; 4652847335724810240; 4650380031632080896; 4650380031632080896; 4653062840003854336; 4652596647073677312; 4640185359819341824; 4647785184190529536; 4652359152562077696; 4650380031632080896; 4654083186794430464; 4652737384562032640; 4653630188003786752; 4651365194050568192; 4653630188003786752; 4652244803352788992; 4651303621399412736; 4652535074422521856; 4652636229492277248; 4653076034143387648; 4655811619073294336; 4652842937678299136; 4652759374794588160; 4652051289306300416; 4650942981585502208; 4651699445585412096; 4650177721492570112; 4651690649492389888; 4651365194050568192; 4649834673864704000; 4652262395538833408; 4651268437027323904; 4641100153493651456; 4646958351446441984; 4650925389399457792; 4640044622330986496; 4654588962143207424; 4651268437027323904; 4652068881492344832; 4651699445585412096; 4651690649492389888; 4648761550515994624; 4650045780097236992; 4648919880190394368; 4651277233120346112; 4652227211166744576; 4654522991445540864; 4651945736190033920; 4652236007259766784; 4650204109771636736; 4642683450237648896; 4650230498050703360; 4642683450237648896; 4651171680004079616; 4654210730143252480; 4645621345307066368; 4651664261213323264; 4648093047446306816; 4652240405306277888; 4652095269771411456; 4653775323538653184; 4651585096376123392; 4646852798330175488; 4646852798330175488; 4651356397957545984; 4651664261213323264; 4647345379539419136; 4651391582329634816; 4646747245213908992; 4646747245213908992; 4648875899725283328; 4648867103632261120; 4644442668842090496; 4640748309772763136; 4653076034143387648; 4642683450237648896; 4654747291817607168; 4651664261213323264; 4644020456377024512; 4649465237957771264; 4651664261213323264; 4651664261213323264; 4649456441864749056; 4639165013028765696; 4654329477399052288; 4654329477399052288]));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      jdrop (j_TrueTypeFontUtil__uset_widthScale !this (if ((j_TrueTypeFontUtil__uget_scale !this) = 2) then 4608083138725491507 else 4607182418800017408));
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_TrueTypeFontUtil__new_0 () : ML int =
    jdrop (j_TrueTypeFontUtil__clinit ());
    let this = alloc (jnew jcid_TrueTypeFontUtil jsize_TrueTypeFontUtil) in
    jdrop (j_TrueTypeFontUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TrueTypeFontUtil__m_getFontBitmapGL_4__pOSIO__xGL10_String_int_BasicColor (this:int) (p_gl:int) (p_filename:int) (p_cellSize:int) (p_basicColor:int) : ML int =
  let this = alloc this in
  let p_gl = alloc p_gl in
  let p_filename = alloc p_filename in
  let p_cellSize = alloc p_cellSize in
  let p_basicColor = alloc p_basicColor in
  let jres = alloc 0 in
  (try jres := (
    let l_gl = alloc !p_gl in
    let l_filename = alloc !p_filename in
    let l_cellSize = alloc !p_cellSize in
    let l_basicColor = alloc !p_basicColor in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (if ((j_TrueTypeFontUtil__uget_fontImage !this) = (j_OpenGLESImage__sget_NULL_OPENGL_IMAGE ())) then (
              let l_canvasStrings = alloc (j_CanvasStrings__s_getInstance_0 ()) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_openGLCapabilities = alloc (j_OpenGLCapabilities__s_getInstance_0 ()) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (if (if (jm_isTextureSizeValid_1__hI !l_openGLCapabilities 1024 <> 0) then ((j_TrueTypeFontUtil__uget_scale !this) = 2) else false) then (
                let l_FONT_ATLAS_1024 = alloc (jr_str "/font_1024.png") in
                let l_image = alloc (j_Image__s_createImageFromInputStream_1__hU (jm_getResourceAsStream_1__hS (j_ResourceUtil__s_getInstance_0 ()) !l_FONT_ATLAS_1024)) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_setName_1__hS !l_image (jgetf_FONT_ATLAS !l_canvasStrings));
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (j_TrueTypeFontUtil__uset_fontImage !this (jm_encapsulate_1__hO__xImage (j_TrueTypeFontUtil__uget_preResourceImageUtil !this) !l_image));
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ) else (
                (if (jm_isTextureSizeValid_1__hI !l_openGLCapabilities 512 <> 0) then (
                  let l_FONT_ATLAS_512 = alloc (jr_str "/font_512.png") in
                  let l_image = alloc (j_Image__s_createImageFromInputStream_1__hU (jm_getResourceAsStream_1__hS (j_ResourceUtil__s_getInstance_0 ()) !l_FONT_ATLAS_512)) in
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jm_setName_1__hS !l_image (jgetf_FONT_ATLAS !l_canvasStrings));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (j_TrueTypeFontUtil__uset_fontImage !this (jm_encapsulate_1__hO__xImage (j_TrueTypeFontUtil__uget_preResourceImageUtil !this) !l_image));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ))
                ) else (
                  let l_FONT_ATLAS_512 = alloc (jr_str "/font_512.png") in
                  let l_image = alloc (j_Image__s_createImageFromInputStream_1__hU (jm_getResourceAsStream_1__hS (j_ResourceUtil__s_getInstance_0 ()) !l_FONT_ATLAS_512)) in
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jm_setName_1__hS !l_image (jgetf_FONT_ATLAS !l_canvasStrings));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (j_TrueTypeFontUtil__uset_fontImage !this (jm_encapsulate_1__hO__xImage (j_TrueTypeFontUtil__uget_preResourceImageUtil !this) !l_image));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ))
                ))
              ));
              (jres := (j_TrueTypeFontUtil__uget_fontImage !this); raise JRet)
            ) else (
              (jres := (j_TrueTypeFontUtil__uget_fontImage !this); raise JRet)
            ));
            raise JBreak
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PreLogUtil__s_putOE_4__hSOSU (jgetf_EXCEPTION !l_commonStrings) !this (jgetf_EXCEPTION !l_commonStrings) !l_e);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jthrow (j_RuntimeException__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_TrueTypeFontUtil__m_saveFontAtlasAsFile_0 (this:int) : ML int =
  let this = alloc this in
    let l_image = alloc (jm_getFontBitmap_3__hNUU !this 0 (j_TrueTypeFontUtil__uget_cellSize !this) (jgetf_WHITE (j_BasicColorFactory__s_getInstance_0 ()))) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_imageLoader = alloc (j_ImageLoader__new_0 ()) in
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
            let l_pixels = alloc (jr_newArray (ji (jw (!l_width * !l_height)))) in
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_getRGB_7__hAIIIIII__xintA_int_int_int_int_int_int !l_image !l_pixels 0 !l_width 0 0 !l_width !l_height);
              if (!jexc <> 0) then (
                0
              ) else (
                let l_imageData = alloc (j_ImageData__new_4 !l_width !l_height 32 (j_PaletteData__new_3 16711680 65280 255)) in
                if (!jexc <> 0) then (
                  0
                ) else (
                  (
                    let l_index = alloc 0 in
                    let jfirst_N81920 = alloc true in
                    (try (
                      let rec jloop1 () : ML unit =
                        if true then (
                          (
                            (if not !jfirst_N81920 then (
                              l_index := (ji (jw (!l_index + 1)))
                            ));
                            jfirst_N81920 := false;
                            (if not (!l_index < (jr_alen !l_pixels)) then (
                              raise JBreak
                            ));
                            jdrop (jr_aset !l_pixels !l_index (jr_band (jr_aget !l_pixels !l_index) 16777215));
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
                      let l_row = alloc 0 in
                      let jfirst_N82035 = alloc true in
                      (try (
                        let rec jloop2 () : ML unit =
                          if true then (
                            (
                              (if not !jfirst_N82035 then (
                                l_row := (ji (jw (!l_row + 1)))
                              ));
                              jfirst_N82035 := false;
                              (if not (!l_row < !l_height) then (
                                raise JBreak
                              ));
                              jdrop (jm_setPixels_5__hIIIAI__xint_int_int_intA_int !l_imageData 0 !l_row !l_width !l_pixels (ji (jw (!l_row * !l_width))));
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
                      jdrop (jsetf_transparentPixel !l_imageData (jm_getPixel_2__hII !l_imageData 0 0));
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        jdrop (jsetf_data !l_imageLoader (jr_arrayOf [!l_imageData]));
                        if (!jexc <> 0) then (
                          0
                        ) else (
                          jdrop (jm_save_2__hSI !l_imageLoader (jr_concat (jgetf_PERIOD (j_CommonSeps__s_getInstance_0 ())) (jgetf_FONT_ATLAS (j_CanvasStrings__s_getInstance_0 ()))) (j_SWT__sget_IMAGE_PNG ()));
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
    )
and j_TrueTypeFontUtil__m_getFontBitmap_3__pSIO__xString_int_BasicColor (this:int) (p_filename:int) (p_cellSize:int) (p_basicColor:int) : ML int =
  let this = alloc this in
  let p_filename = alloc p_filename in
  let p_cellSize = alloc p_cellSize in
  let p_basicColor = alloc p_basicColor in
    let l_filename = alloc !p_filename in
    let l_cellSize = alloc !p_cellSize in
    let l_basicColor = alloc !p_basicColor in
    let l_cellsPerRow2 = alloc (ji (jw ((j_TrueTypeFontUtil__uget_CELLS_PER_ROW !this) * 2))) in
    let l_cellsPerRow3 = alloc (ji (jw ((j_TrueTypeFontUtil__uget_CELLS_PER_ROW !this) * 3))) in
    let l_cellsPerRow4 = alloc (ji (jw ((j_TrueTypeFontUtil__uget_CELLS_PER_ROW !this) * 4))) in
    let l_cellsPerRow5 = alloc (ji (jw ((j_TrueTypeFontUtil__uget_CELLS_PER_ROW !this) * 5))) in
    let l_cellsPerRow6 = alloc (ji (jw ((j_TrueTypeFontUtil__uget_CELLS_PER_ROW !this) * 6))) in
    let l_cellsPerRow7 = alloc (ji (jw ((j_TrueTypeFontUtil__uget_CELLS_PER_ROW !this) * 7))) in
    let l_image = alloc (j_Image__s_createImageWH_2 (j_TrueTypeFontUtil__uget_textureSize !this) (j_TrueTypeFontUtil__uget_textureSize !this)) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_graphics = alloc (jm_getGraphics_0 !l_image) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setColor_1__hI !l_graphics (jm_intValue_0 !l_basicColor));
        if (!jexc <> 0) then (
          0
        ) else (
          let l_biggestHeight = alloc 0 in
          let l_bounds = alloc (j_Rectangle__new_3 (jm_createXY_2__hII (j_PointFactory__s_getInstance_0 ()) 0 0) !l_cellSize !l_cellSize) in
          if (!jexc <> 0) then (
            0
          ) else (
            let l_x = alloc 0 in
            let l_y = alloc 0 in
            (
              let l_index = alloc 0 in
              let jfirst_N83055 = alloc true in
              (try (
                let rec jloop1 () : ML unit =
                  if true then (
                    (
                      (if not !jfirst_N83055 then (
                        l_index := (ji (jw (!l_index + 1)))
                      ));
                      jfirst_N83055 := false;
                      (if not (!l_index < (j_TrueTypeFontUtil__uget_size !this)) then (
                        raise JBreak
                      ));
                      jdrop (jr_aset (j_TrueTypeFontUtil__uget_characterArray !this) 0 (jm_charAt_1__hI (j_TrueTypeFontUtil__uget_pattern !this) !l_index));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jr_aset (j_TrueTypeFontUtil__uget__characterWidth !this) !l_index (jm_getMaxX_0 !l_bounds));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      (if ((ji (jw ((jm_getMaxY_0 !l_bounds) - (jm_getX_0 (jm_getPoint_0 !l_bounds))))) > !l_biggestHeight) then (
                        l_biggestHeight := (ji (jw ((jm_getMaxY_0 !l_bounds) - (jm_getX_0 (jm_getPoint_0 !l_bounds)))));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ))
                      ));
                      l_x := (ji (jw ((jirem !l_index (j_TrueTypeFontUtil__uget_CELLS_PER_ROW !this)) * !l_cellSize)));
                      l_x := (ji (jw (!l_x + (jishr !l_cellSize 1))));
                      l_x := (ji (jw (!l_x - (jishr (jr_aget (j_TrueTypeFontUtil__uget__characterWidth !this) !l_index) 1))));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      l_y := (ji (jw (0 - (jishr !l_cellSize 1))));
                      (if (!l_index >= (j_TrueTypeFontUtil__uget_CELLS_PER_ROW !this)) then (
                        l_y := (ji (jw (!l_y + !l_cellSize)))
                      ));
                      (if (!l_index >= !l_cellsPerRow2) then (
                        l_y := (ji (jw (!l_y + !l_cellSize)))
                      ));
                      (if (!l_index >= !l_cellsPerRow3) then (
                        l_y := (ji (jw (!l_y + !l_cellSize)))
                      ));
                      (if (!l_index >= !l_cellsPerRow4) then (
                        l_y := (ji (jw (!l_y + !l_cellSize)))
                      ));
                      (if (!l_index >= !l_cellsPerRow5) then (
                        l_y := (ji (jw (!l_y + !l_cellSize)))
                      ));
                      (if (!l_index >= !l_cellsPerRow6) then (
                        l_y := (ji (jw (!l_y + !l_cellSize)))
                      ));
                      (if (!l_index >= !l_cellsPerRow7) then (
                        l_y := (ji (jw (!l_y + !l_cellSize)))
                      ));
                      l_y := (ji (jw (!l_y + !l_cellSize)));
                      l_y := (ji (jw (!l_y - (jishr !l_cellSize 2))));
                      jdrop (jm_drawChar_4__hUIII !l_graphics (jr_aget (j_TrueTypeFontUtil__uget_characterArray !this) 0) !l_x !l_y 0);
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
              !l_image
            )
          )
        )
      )
    )
and j_TrueTypeFontUtil__m_getFontWidths_2__pSI (this:int) (p_filename:int) (p_fontSize:int) : ML int =
  let this = alloc this in
  let p_filename = alloc p_filename in
  let p_fontSize = alloc p_fontSize in
    let l_filename = alloc !p_filename in
    let l_fontSize = alloc !p_fontSize in
    let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      (
        let l_index = alloc 0 in
        let jfirst_N84203 = alloc true in
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                (if not !jfirst_N84203 then (
                  l_index := (ji (jw (!l_index + 1)))
                ));
                jfirst_N84203 := false;
                (if not (!l_index < (j_TrueTypeFontUtil__uget_size !this)) then (
                  raise JBreak
                ));
                jdrop (jr_aset (j_TrueTypeFontUtil__uget_characterArray !this) 0 (jm_charAt_1__hI (j_TrueTypeFontUtil__uget_pattern !this) !l_index));
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                (if ((jr_aget (j_TrueTypeFontUtil__uget_characterArray !this) 0) = 32) then (
                  jdrop (jr_aset (j_TrueTypeFontUtil__uget__characterWidth !this) !l_index (jidiv !l_fontSize 4));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ))
                ) else (
                  let l_shortPatternIndex = alloc (jm_indexOf_1__hU (j_TrueTypeFontUtil__uget_shortPattern !this) (jr_aget (j_TrueTypeFontUtil__uget_characterArray !this) 0)) in
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  let l_w = alloc (ji (jw ((jr_d2i (jd2f (jr_ddiv (jr_aget (j_TrueTypeFontUtil__uget_widthFloatArray !this) !l_shortPatternIndex) 4634978072750194688))) + 19))) in
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jr_aset (j_TrueTypeFontUtil__uget__characterWidth !this) !l_index !l_w);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  (if (if ((jr_aget (j_TrueTypeFontUtil__uget_characterArray !this) 0) = 46) then true else ((jr_aget (j_TrueTypeFontUtil__uget_characterArray !this) 0) = 49)) then (
                    jdrop (jr_aset (j_TrueTypeFontUtil__uget__characterWidth !this) !l_index (jladd (jr_aget (j_TrueTypeFontUtil__uget__characterWidth !this) !l_index) 4));
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ))
                  ));
                  (if (if ((jr_aget (j_TrueTypeFontUtil__uget_characterArray !this) 0) >= 97) then ((jr_aget (j_TrueTypeFontUtil__uget_characterArray !this) 0) < 107) else false) then (
                    jdrop (jr_aset (j_TrueTypeFontUtil__uget__characterWidth !this) !l_index (jlsub (jr_aget (j_TrueTypeFontUtil__uget__characterWidth !this) !l_index) 2));
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ))
                  ));
                  (if (if ((jr_aget (j_TrueTypeFontUtil__uget_characterArray !this) 0) >= 107) then ((jr_aget (j_TrueTypeFontUtil__uget_characterArray !this) 0) < 118) else false) then (
                    jdrop (jr_aset (j_TrueTypeFontUtil__uget__characterWidth !this) !l_index (jlsub (jr_aget (j_TrueTypeFontUtil__uget__characterWidth !this) !l_index) 4));
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ))
                  ));
                  (if (if ((jr_aget (j_TrueTypeFontUtil__uget_characterArray !this) 0) >= 118) then ((jr_aget (j_TrueTypeFontUtil__uget_characterArray !this) 0) < 122) else false) then (
                    jdrop (jr_aset (j_TrueTypeFontUtil__uget__characterWidth !this) !l_index (jlsub (jr_aget (j_TrueTypeFontUtil__uget__characterWidth !this) !l_index) 8));
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ))
                  ));
                  (if ((jr_aget (j_TrueTypeFontUtil__uget_characterArray !this) 0) = 68) then (
                    jdrop (jr_aset (j_TrueTypeFontUtil__uget__characterWidth !this) !l_index (jlsub (jr_aget (j_TrueTypeFontUtil__uget__characterWidth !this) !l_index) 4));
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ))
                  ));
                  (if (if ((jr_aget (j_TrueTypeFontUtil__uget_characterArray !this) 0) >= 65) then ((jr_aget (j_TrueTypeFontUtil__uget_characterArray !this) 0) <= 90) else false) then (
                    jdrop (jr_aset (j_TrueTypeFontUtil__uget__characterWidth !this) !l_index (jlsub (jr_aget (j_TrueTypeFontUtil__uget__characterWidth !this) !l_index) 2));
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ))
                  ))
                ));
                jdrop (jr_aset (j_TrueTypeFontUtil__uget__characterWidth !this) !l_index (ji (jd2f (jr_dmul (jr_aget (j_TrueTypeFontUtil__uget__characterWidth !this) !l_index) (j_TrueTypeFontUtil__uget_widthScale !this)))));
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
        (j_TrueTypeFontUtil__uget__characterWidth !this)
      )
    )

