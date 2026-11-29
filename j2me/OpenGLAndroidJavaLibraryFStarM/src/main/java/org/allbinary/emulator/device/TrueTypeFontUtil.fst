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
// jfield TrueTypeFontUtil logUtil preResourceImageUtil realFontSize fontImage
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
    jdrop (j_TrueTypeFontUtil__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TrueTypeFontUtil__uset_preResourceImageUtil !this (j_PreResourceImageUtil__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_TrueTypeFontUtil__uset_realFontSize !this 18);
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
      )
    )
and j_TrueTypeFontUtil__s_getInstance_0 () : ML int =
    jdrop (j_TrueTypeFontUtil__clinit ());
    (j_TrueTypeFontUtil__sget_instance ())
and j_TrueTypeFontUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_TrueTypeFontUtilBase__init_1 !this 1);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TrueTypeFontUtil__initFields !this);
      0
    )
and j_TrueTypeFontUtil__new_0 () : ML int =
    jdrop (j_TrueTypeFontUtil__clinit ());
    let this = alloc (jnew jcid_TrueTypeFontUtil jsize_TrueTypeFontUtil) in
    jdrop (j_TrueTypeFontUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TrueTypeFontUtil__m_saveFontAtlasAsFile_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_file = alloc (jm_getFilesDir_0 (jm_getContext_0 (j_ResourceUtil__s_getInstance_0 ()))) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_path = alloc (jr_concat (jr_strOf (jm_getAbsolutePath_0 !l_file)) (jgetf_FONT_ATLAS (j_CanvasStrings__s_getInstance_0 ()))) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_putF_3__hSOS (j_TrueTypeFontUtil__uget_logUtil !this) !l_path !this (jgetf_CONSTRUCTOR !l_commonStrings));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_fos = alloc (j_FileOutputStream__new_1 !l_path) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_bitmap = alloc (jm_getBitmap_0 (jm_getImage_0 (jgetf_openGLBitmap (j_TrueTypeFontUtil__uget_fontImage !this)))) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_compress_3__hUIO !l_bitmap (jgetf_PNG (j_Bitmap__sget_CompressFormat ())) 100 !l_fos);
            (if (!jexc <> 0) then (
              raise JBreak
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
      ))
    ));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_TrueTypeFontUtil__m_getFontBitmapGL_4__pOSIO (this:int) (p_gl:int) (p_filename:int) (p_cellSize:int) (p_basicColor:int) : ML int =
  let this = alloc this in
  let p_gl = alloc p_gl in
  let p_filename = alloc p_filename in
  let p_cellSize = alloc p_cellSize in
  let p_basicColor = alloc p_basicColor in
    let l_gl = alloc !p_gl in
    let l_filename = alloc !p_filename in
    let l_cellSize = alloc !p_cellSize in
    let l_basicColor = alloc !p_basicColor in
    if ((j_TrueTypeFontUtil__uget_fontImage !this) = (j_OpenGLESImage__sget_NULL_OPENGL_IMAGE ())) then (
      let l_cellsPerRow2 = alloc (ji (jw ((j_TrueTypeFontUtil__uget_CELLS_PER_ROW !this) * 2))) in
      let l_cellsPerRow3 = alloc (ji (jw ((j_TrueTypeFontUtil__uget_CELLS_PER_ROW !this) * 3))) in
      let l_cellsPerRow4 = alloc (ji (jw ((j_TrueTypeFontUtil__uget_CELLS_PER_ROW !this) * 4))) in
      let l_cellsPerRow5 = alloc (ji (jw ((j_TrueTypeFontUtil__uget_CELLS_PER_ROW !this) * 5))) in
      let l_cellsPerRow6 = alloc (ji (jw ((j_TrueTypeFontUtil__uget_CELLS_PER_ROW !this) * 6))) in
      let l_cellsPerRow7 = alloc (ji (jw ((j_TrueTypeFontUtil__uget_CELLS_PER_ROW !this) * 7))) in
      let l_typeface = alloc (j_Typeface__sget_DEFAULT ()) in
      let l_textureSize = alloc (jm_getAsTextureSize_1__hU !this (ji (jw ((j_TrueTypeFontUtil__uget_CELLS_PER_ROW !this) * !l_cellSize)))) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_bitmap = alloc (j_Bitmap__s_createBitmap_3__hIIU !l_textureSize !l_textureSize (jgetf_ARGB_8888 (j_Bitmap__sget_Config ()))) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_canvas = alloc (j_Canvas__new_1 !l_bitmap) in
          if (!jexc <> 0) then (
            0
          ) else (
            let l_paint = alloc (j_Paint__new_0 ()) in
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_setTypeface_1__hO !l_paint !l_typeface);
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_setTextSize_1__hD !l_paint (jd2f (jl2d (j_TrueTypeFontUtil__uget_realFontSize !this))));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_setAlpha_1__hI !l_paint (jgetf_alpha !l_basicColor));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (jm_setColor_1__hI !l_paint (jm_intValue_0 !l_basicColor));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      let l_biggestHeight = alloc 0 in
                      let l_bounds = alloc (j_Rect__new_0 ()) in
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        let l_x = alloc 0 in
                        let l_y = alloc 0 in
                        (
                          let l_index = alloc 0 in
                          let jfirst_N84472 = alloc true in
                          (try (
                            let rec jloop1 () : ML unit =
                              if true then (
                                (
                                  (if not !jfirst_N84472 then (
                                    l_index := (ji (jw (!l_index + 1)))
                                  ));
                                  jfirst_N84472 := false;
                                  (if not (!l_index < (j_TrueTypeFontUtil__uget_size !this)) then (
                                    raise JBreak
                                  ));
                                  jdrop (jr_aset (j_TrueTypeFontUtil__uget_characterArray !this) 0 (jm_charAt_1__hI (j_TrueTypeFontUtil__uget_pattern !this) !l_index));
                                  (if (!jexc <> 0) then (
                                    raise JBreak
                                  ));
                                  jdrop (jm_getTextBounds_4__hUIIO !l_paint (j_TrueTypeFontUtil__uget_characterArray !this) 0 1 !l_bounds);
                                  (if (!jexc <> 0) then (
                                    raise JBreak
                                  ));
                                  jdrop (jr_aset (j_TrueTypeFontUtil__uget__characterWidth !this) !l_index (jgetf_right !l_bounds));
                                  (if (!jexc <> 0) then (
                                    raise JBreak
                                  ));
                                  (if ((jlsub (jgetf_bottom !l_bounds) (jgetf_top !l_bounds)) > !l_biggestHeight) then (
                                    l_biggestHeight := (jlsub (jgetf_bottom !l_bounds) (jgetf_top !l_bounds))
                                  ));
                                  l_x := (ji (jw ((jirem !l_index (j_TrueTypeFontUtil__uget_CELLS_PER_ROW !this)) * !l_cellSize)));
                                  l_x := (ji (jw (!l_x + (jishr !l_cellSize 1))));
                                  l_x := (ji (jw (!l_x - (jishr (jr_aget (j_TrueTypeFontUtil__uget__characterWidth !this) !l_index) 1))));
                                  (if (!jexc <> 0) then (
                                    raise JBreak
                                  ));
                                  l_y := 0;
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
                                  jdrop (jm_drawText_6__hUIIDDO !l_canvas (j_TrueTypeFontUtil__uget_characterArray !this) 0 1 (jd2f (jr_dsub (jd2f (jl2d !l_x)) 4613937818241073152)) (jd2f (jr_dsub (jd2f (jl2d !l_y)) 4618441417868443648)) !l_paint);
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
                          jdrop (jm_save_0 !l_canvas);
                          if (!jexc <> 0) then (
                            0
                          ) else (
                            let l_image = alloc (j_AndroidImmutableImage__s_create_1__hO !l_bitmap) in
                            if (!jexc <> 0) then (
                              0
                            ) else (
                              jdrop (j_TrueTypeFontUtil__uset_fontImage !this (jm_encapsulate_1__hO (j_TrueTypeFontUtil__uget_preResourceImageUtil !this) !l_image));
                              if (!jexc <> 0) then (
                                0
                              ) else (
                                (j_TrueTypeFontUtil__uget_fontImage !this)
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
    ) else (
      (j_TrueTypeFontUtil__uget_fontImage !this)
    )
and j_TrueTypeFontUtil__m_getFontWidths_2__pSI (this:int) (p_filename:int) (p_fontSize:int) : ML int =
  let this = alloc this in
  let p_filename = alloc p_filename in
  let p_fontSize = alloc p_fontSize in
    let l_filename = alloc !p_filename in
    let l_fontSize = alloc !p_fontSize in
    let l_typeface = alloc (j_Typeface__sget_DEFAULT ()) in
    let l_paint = alloc (j_Paint__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_setTypeface_1__hO !l_paint !l_typeface);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setTextSize_1__hD !l_paint (jd2f (jl2d !l_fontSize)));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_setARGB_4__hIIII !l_paint 255 255 255 255);
          if (!jexc <> 0) then (
            0
          ) else (
            let l_bounds = alloc (j_Rect__new_0 ()) in
            if (!jexc <> 0) then (
              0
            ) else (
              (
                let l_index = alloc 0 in
                let jfirst_N86100 = alloc true in
                (try (
                  let rec jloop1 () : ML unit =
                    if true then (
                      (
                        (if not !jfirst_N86100 then (
                          l_index := (ji (jw (!l_index + 1)))
                        ));
                        jfirst_N86100 := false;
                        (if not (!l_index < (j_TrueTypeFontUtil__uget_size !this)) then (
                          raise JBreak
                        ));
                        jdrop (jr_aset (j_TrueTypeFontUtil__uget_characterArray !this) 0 (jm_charAt_1__hI (j_TrueTypeFontUtil__uget_pattern !this) !l_index));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_getTextBounds_4__hUIIO !l_paint (j_TrueTypeFontUtil__uget_characterArray !this) 0 1 !l_bounds);
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        (if (!l_index < (j_TrueTypeFontUtil__uget_lastCapIndex !this)) then (
                          (if ((jr_aget (j_TrueTypeFontUtil__uget_characterArray !this) 0) = 49) then (
                            jdrop (jr_aset (j_TrueTypeFontUtil__uget__characterWidth !this) !l_index (ji (jw ((jgetf_right !l_bounds) + 3))));
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ))
                          ) else (
                            (if (if (if (if (if (if (if ((jr_aget (j_TrueTypeFontUtil__uget_characterArray !this) 0) = 74) then true else ((jr_aget (j_TrueTypeFontUtil__uget_characterArray !this) 0) = 86)) then true else ((jr_aget (j_TrueTypeFontUtil__uget_characterArray !this) 0) = 50)) then true else ((jr_aget (j_TrueTypeFontUtil__uget_characterArray !this) 0) = 57)) then true else ((jr_aget (j_TrueTypeFontUtil__uget_characterArray !this) 0) = 73)) then true else ((jr_aget (j_TrueTypeFontUtil__uget_characterArray !this) 0) = 78)) then true else ((jr_aget (j_TrueTypeFontUtil__uget_characterArray !this) 0) = 85)) then (
                              jdrop (jr_aset (j_TrueTypeFontUtil__uget__characterWidth !this) !l_index (ji (jw ((jgetf_right !l_bounds) + 1))));
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ))
                            ) else (
                              (if (if (if (if ((jr_aget (j_TrueTypeFontUtil__uget_characterArray !this) 0) = 52) then true else ((jr_aget (j_TrueTypeFontUtil__uget_characterArray !this) 0) = 67)) then true else ((jr_aget (j_TrueTypeFontUtil__uget_characterArray !this) 0) = 69)) then true else ((jr_aget (j_TrueTypeFontUtil__uget_characterArray !this) 0) = 79)) then (
                                jdrop (jr_aset (j_TrueTypeFontUtil__uget__characterWidth !this) !l_index (ji (jw ((jgetf_right !l_bounds) - 2))));
                                (if (!jexc <> 0) then (
                                  raise JBreak
                                ))
                              ) else (
                                (if (if (if (if (if (if ((jr_aget (j_TrueTypeFontUtil__uget_characterArray !this) 0) = 66) then true else ((jr_aget (j_TrueTypeFontUtil__uget_characterArray !this) 0) = 68)) then true else ((jr_aget (j_TrueTypeFontUtil__uget_characterArray !this) 0) = 71)) then true else ((jr_aget (j_TrueTypeFontUtil__uget_characterArray !this) 0) = 72)) then true else ((jr_aget (j_TrueTypeFontUtil__uget_characterArray !this) 0) = 84)) then true else ((jr_aget (j_TrueTypeFontUtil__uget_characterArray !this) 0) = 87)) then (
                                  jdrop (jr_aset (j_TrueTypeFontUtil__uget__characterWidth !this) !l_index (ji (jw ((jgetf_right !l_bounds) - 3))));
                                  (if (!jexc <> 0) then (
                                    raise JBreak
                                  ))
                                ) else (
                                  (if (if (if ((jr_aget (j_TrueTypeFontUtil__uget_characterArray !this) 0) = 65) then true else ((jr_aget (j_TrueTypeFontUtil__uget_characterArray !this) 0) = 81)) then true else ((jr_aget (j_TrueTypeFontUtil__uget_characterArray !this) 0) = 82)) then (
                                    jdrop (jr_aset (j_TrueTypeFontUtil__uget__characterWidth !this) !l_index (ji (jw ((jgetf_right !l_bounds) - 5))));
                                    (if (!jexc <> 0) then (
                                      raise JBreak
                                    ))
                                  ) else (
                                    (if ((jr_aget (j_TrueTypeFontUtil__uget_characterArray !this) 0) = 77) then (
                                      jdrop (jr_aset (j_TrueTypeFontUtil__uget__characterWidth !this) !l_index (ji (jw ((jgetf_right !l_bounds) - 6))));
                                      (if (!jexc <> 0) then (
                                        raise JBreak
                                      ))
                                    ) else (
                                      (if ((jr_aget (j_TrueTypeFontUtil__uget_characterArray !this) 0) = 109) then (
                                        jdrop (jr_aset (j_TrueTypeFontUtil__uget__characterWidth !this) !l_index (ji (jw ((jgetf_right !l_bounds) - 8))));
                                        (if (!jexc <> 0) then (
                                          raise JBreak
                                        ))
                                      ) else (
                                        jdrop (jr_aset (j_TrueTypeFontUtil__uget__characterWidth !this) !l_index (jgetf_right !l_bounds));
                                        (if (!jexc <> 0) then (
                                          raise JBreak
                                        ))
                                      ))
                                    ))
                                  ))
                                ))
                              ))
                            ))
                          ))
                        ) else (
                          (if ((jr_aget (j_TrueTypeFontUtil__uget_characterArray !this) 0) = 32) then (
                            jdrop (jr_aset (j_TrueTypeFontUtil__uget__characterWidth !this) !l_index (ji (jw ((jgetf_right !l_bounds) + 10))));
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ))
                          ) else (
                            (if (if (if (if (if (if ((jr_aget (j_TrueTypeFontUtil__uget_characterArray !this) 0) = 108) then true else ((jr_aget (j_TrueTypeFontUtil__uget_characterArray !this) 0) = 105)) then true else ((jr_aget (j_TrueTypeFontUtil__uget_characterArray !this) 0) = 106)) then true else ((jr_aget (j_TrueTypeFontUtil__uget_characterArray !this) 0) = 46)) then true else ((jr_aget (j_TrueTypeFontUtil__uget_characterArray !this) 0) = 33)) then true else ((jr_aget (j_TrueTypeFontUtil__uget_characterArray !this) 0) = 124)) then (
                              jdrop (jr_aset (j_TrueTypeFontUtil__uget__characterWidth !this) !l_index (ji (jw ((jgetf_right !l_bounds) + 6))));
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ))
                            ) else (
                              (if (if (if (if ((jr_aget (j_TrueTypeFontUtil__uget_characterArray !this) 0) = 102) then true else ((jr_aget (j_TrueTypeFontUtil__uget_characterArray !this) 0) = 116)) then true else ((jr_aget (j_TrueTypeFontUtil__uget_characterArray !this) 0) = 117)) then true else ((jr_aget (j_TrueTypeFontUtil__uget_characterArray !this) 0) = 118)) then (
                                jdrop (jr_aset (j_TrueTypeFontUtil__uget__characterWidth !this) !l_index (ji (jw ((jgetf_right !l_bounds) + 1))));
                                (if (!jexc <> 0) then (
                                  raise JBreak
                                ))
                              ) else (
                                (if ((jr_aget (j_TrueTypeFontUtil__uget_characterArray !this) 0) = 114) then (
                                  jdrop (jr_aset (j_TrueTypeFontUtil__uget__characterWidth !this) !l_index (ji (jw ((jgetf_right !l_bounds) + 2))));
                                  (if (!jexc <> 0) then (
                                    raise JBreak
                                  ))
                                ) else (
                                  (if (if (if (if ((jr_aget (j_TrueTypeFontUtil__uget_characterArray !this) 0) = 97) then true else ((jr_aget (j_TrueTypeFontUtil__uget_characterArray !this) 0) = 98)) then true else ((jr_aget (j_TrueTypeFontUtil__uget_characterArray !this) 0) = 103)) then true else ((jr_aget (j_TrueTypeFontUtil__uget_characterArray !this) 0) = 117)) then (
                                    jdrop (jr_aset (j_TrueTypeFontUtil__uget__characterWidth !this) !l_index (ji (jw ((jgetf_right !l_bounds) - 1))));
                                    (if (!jexc <> 0) then (
                                      raise JBreak
                                    ))
                                  ) else (
                                    (if (if ((jr_aget (j_TrueTypeFontUtil__uget_characterArray !this) 0) = 111) then true else ((jr_aget (j_TrueTypeFontUtil__uget_characterArray !this) 0) = 101)) then (
                                      jdrop (jr_aset (j_TrueTypeFontUtil__uget__characterWidth !this) !l_index (ji (jw ((jgetf_right !l_bounds) - 2))));
                                      (if (!jexc <> 0) then (
                                        raise JBreak
                                      ))
                                    ) else (
                                      (if ((jr_aget (j_TrueTypeFontUtil__uget_characterArray !this) 0) = 109) then (
                                        jdrop (jr_aset (j_TrueTypeFontUtil__uget__characterWidth !this) !l_index (ji (jw ((jgetf_right !l_bounds) - 7))));
                                        (if (!jexc <> 0) then (
                                          raise JBreak
                                        ))
                                      ) else (
                                        jdrop (jr_aset (j_TrueTypeFontUtil__uget__characterWidth !this) !l_index (jgetf_right !l_bounds));
                                        (if (!jexc <> 0) then (
                                          raise JBreak
                                        ))
                                      ))
                                    ))
                                  ))
                                ))
                              ))
                            ))
                          ))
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
                jdrop (jr_aset (j_TrueTypeFontUtil__uget__characterWidth !this) 0 (ji (jw ((jishr !l_fontSize 1) - 2))));
                if (!jexc <> 0) then (
                  0
                ) else (
                  (j_TrueTypeFontUtil__uget__characterWidth !this)
                )
              )
            )
          )
        )
      )
    )

