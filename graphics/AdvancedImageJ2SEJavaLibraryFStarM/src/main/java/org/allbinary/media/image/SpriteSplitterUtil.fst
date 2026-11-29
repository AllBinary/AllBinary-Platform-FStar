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
// jclass SpriteSplitterUtil extends Object
// jfield SpriteSplitterUtil logUtil commonSeps commonStrings ANIMATIONS_LABELS DIRECTIONAL_ANIMATIONS HORIZONTAL_ANIMATIONS HORIZONTAL_SPRITE ROW_NAME _ROW
let j_SpriteSplitterUtil__sinit : ref int = alloc 0
let j_SpriteSplitterUtil__sv_instance : ref int = alloc 0
and j_SpriteSplitterUtil__sget_instance () : ML int =
    jdrop (j_SpriteSplitterUtil__clinit ());
    !j_SpriteSplitterUtil__sv_instance
and j_SpriteSplitterUtil__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_SpriteSplitterUtil__clinit ());
    j_SpriteSplitterUtil__sv_instance := !v;
    !v
and j_SpriteSplitterUtil__clinit () : ML int =
    if (!j_SpriteSplitterUtil__sinit <> 0) then (
      0
    ) else (
      j_SpriteSplitterUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_SpriteSplitterUtil__sv_instance := (j_SpriteSplitterUtil__new_0 ());
      0
    )
and j_SpriteSplitterUtil__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_SpriteSplitterUtil__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_SpriteSplitterUtil__uset_commonSeps !this (j_CommonSeps__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_SpriteSplitterUtil__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_SpriteSplitterUtil__uset_ANIMATIONS_LABELS !this (jr_arrayOf [jr_str "Row Total:"; jr_str "Column Total:"; jr_str "Column Total:"; jr_str "Row Total:"; jr_str "Column Total:"; jr_str "Row Total:"]));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_SpriteSplitterUtil__uset_DIRECTIONAL_ANIMATIONS !this (jr_str "Directional DLRU"));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_SpriteSplitterUtil__uset_HORIZONTAL_ANIMATIONS !this (jr_str "Horizontal Animations"));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_SpriteSplitterUtil__uset_HORIZONTAL_SPRITE !this (jr_str "Horizontal A=R=Y F=C=X"));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (j_SpriteSplitterUtil__uset_ROW_NAME !this (jr_arrayOf [jr_str "idle"; jr_str "walk"; jr_str "attack"; jr_str "defeat"]));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (j_SpriteSplitterUtil__uset__ROW !this (jr_str "_row"));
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
and j_SpriteSplitterUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_SpriteSplitterUtil__initFields !this)
    )
and j_SpriteSplitterUtil__new_0 () : ML int =
    jdrop (j_SpriteSplitterUtil__clinit ());
    let this = alloc (jnew jcid_SpriteSplitterUtil jsize_SpriteSplitterUtil) in
    jdrop (j_SpriteSplitterUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_SpriteSplitterUtil__s_getInstance_0 () : ML int =
    jdrop (j_SpriteSplitterUtil__clinit ());
    (j_SpriteSplitterUtil__sget_instance ())
and j_SpriteSplitterUtil__m_process_9__pOIIIIIISO (this:int) (p_imageProcessorInput:int) (p_totalFrames:int) (p_totalAnimations:int) (p_widthReduction:int) (p_heightReduction:int) (p_increaseWidth:int) (p_increaseHeight:int) (p_spriteType:int) (p_visitor:int) : ML int =
  let this = alloc this in
  let p_imageProcessorInput = alloc p_imageProcessorInput in
  let p_totalFrames = alloc p_totalFrames in
  let p_totalAnimations = alloc p_totalAnimations in
  let p_widthReduction = alloc p_widthReduction in
  let p_heightReduction = alloc p_heightReduction in
  let p_increaseWidth = alloc p_increaseWidth in
  let p_increaseHeight = alloc p_increaseHeight in
  let p_spriteType = alloc p_spriteType in
  let p_visitor = alloc p_visitor in
    let l_imageProcessorInput = alloc !p_imageProcessorInput in
    let l_totalFrames = alloc !p_totalFrames in
    let l_totalAnimations = alloc !p_totalAnimations in
    let l_widthReduction = alloc !p_widthReduction in
    let l_heightReduction = alloc !p_heightReduction in
    let l_increaseWidth = alloc !p_increaseWidth in
    let l_increaseHeight = alloc !p_increaseHeight in
    let l_spriteType = alloc !p_spriteType in
    let l_visitor = alloc !p_visitor in
    let l_bufferedImage = alloc 0 in
    let l_generatedBufferedImageArray = alloc 0 in
    let l_bufferedImageArray = alloc (jm_getBufferedImageArray_0 !l_imageProcessorInput) in
    if (!jexc <> 0) then (
      0
    ) else (
      (
        let l_index = alloc 0 in
        let jfirst_N70170 = alloc true in
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                (if not !jfirst_N70170 then (
                  l_index := (ji (jw (!l_index + 1)))
                ));
                jfirst_N70170 := false;
                (if not (!l_index < (jr_alen !l_bufferedImageArray)) then (
                  raise JBreak
                ));
                l_bufferedImage := (jr_aget !l_bufferedImageArray !l_index);
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_putF_3__hSOS (j_SpriteSplitterUtil__uget_logUtil !this) !l_spriteType !this (jgetf_RUN (j_SpriteSplitterUtil__uget_commonStrings !this)));
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                (if (!l_spriteType = (j_SpriteSplitterUtil__uget_HORIZONTAL_SPRITE !this)) then (
                  let l_cellHeight = alloc (jidiv (jm_getHeight_0 !l_bufferedImage) !l_totalAnimations) in
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  let l_cellWidth = alloc (jidiv (jm_getWidth_0 !l_bufferedImage) !l_totalFrames) in
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  let l_columns = alloc !l_totalFrames in
                  let l_rows = alloc !l_totalAnimations in
                  l_generatedBufferedImageArray := (jr_newArray2 !l_rows !l_columns);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jm_putF_3__hSOS (j_SpriteSplitterUtil__uget_logUtil !this) (jr_concat (jr_concat (jr_concat (jr_str "Processing Individual Cells columns: ") (jr_strOfLong !l_columns)) (jr_str " rows: ")) (jr_strOfLong !l_rows)) !this (jgetf_RUN (j_SpriteSplitterUtil__uget_commonStrings !this)));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jm_putF_3__hSOS (j_SpriteSplitterUtil__uget_logUtil !this) (jr_concat (jr_concat (jr_concat (jr_str "Processing Individual Cells cellHeight: ") (jr_strOfLong !l_cellHeight)) (jr_str " cellWidth: ")) (jr_strOfLong !l_cellWidth)) !this (jgetf_RUN (j_SpriteSplitterUtil__uget_commonStrings !this)));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  let l_imageUtil = alloc (j_ImageUtil__s_getInstance_0 ()) in
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  let l_nameEnding = alloc 0 in
                  let l_x = alloc 0 in
                  let l_y = alloc 0 in
                  (
                    let l_index2 = alloc 0 in
                    let jfirst_N73134 = alloc true in
                    (try (
                      let rec jloop2 () : ML unit =
                        if true then (
                          (
                            (if not !jfirst_N73134 then (
                              l_index2 := (ji (jw (!l_index2 + 1)))
                            ));
                            jfirst_N73134 := false;
                            (if not (!l_index2 < !l_rows) then (
                              raise JBreak
                            ));
                            l_y := (ji (jw (!l_cellHeight * !l_index2)));
                            (
                              let l_index3 = alloc 0 in
                              let jfirst_N73180 = alloc true in
                              (try (
                                let rec jloop3 () : ML unit =
                                  if true then (
                                    (
                                      (if not !jfirst_N73180 then (
                                        l_index3 := (ji (jw (!l_index3 + 1)))
                                      ));
                                      jfirst_N73180 := false;
                                      (if not (!l_index3 < !l_columns) then (
                                        raise JBreak
                                      ));
                                      l_x := (ji (jw (!l_cellWidth * !l_index3)));
                                      jdrop (jr_aset (jr_aget !l_generatedBufferedImageArray !l_index2) !l_index3 (jm_getSubimage_4__hIIII !l_bufferedImage (ji (jw (!l_x + !l_widthReduction))) (ji (jw (!l_y + !l_heightReduction))) (ji (jw (!l_cellWidth - (ji (jw (!l_widthReduction * 2)))))) (ji (jw (!l_cellHeight - (ji (jw (!l_heightReduction * 2))))))));
                                      (if (!jexc <> 0) then (
                                        raise JBreak
                                      ));
                                      (if (if (!l_increaseWidth <> 0) then true else (!l_increaseHeight <> 0)) then (
                                        jdrop (jr_aset (jr_aget !l_generatedBufferedImageArray !l_index2) !l_index3 (jm_createBufferedImageAllowTranslate_5__hUIIZZ !l_imageUtil (jr_aget (jr_aget !l_generatedBufferedImageArray !l_index2) !l_index3) (ji (jw (!l_cellWidth + !l_increaseWidth))) (ji (jw (!l_cellHeight + !l_increaseHeight))) 0 1));
                                        (if (!jexc <> 0) then (
                                          raise JBreak
                                        ))
                                      ));
                                      l_nameEnding := (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (j_StringMaker__new_0 ()) !l_index2) (jgetf_UNDERSCORE (j_SpriteSplitterUtil__uget_commonSeps !this))) !l_index3));
                                      (if (!jexc <> 0) then (
                                        raise JBreak
                                      ));
                                      jdrop (jm_visit_3__hUSI !l_visitor (jr_aget (jr_aget !l_generatedBufferedImageArray !l_index2) !l_index3) !l_nameEnding !l_index);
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
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jm_putF_3__hSOS (j_SpriteSplitterUtil__uget_logUtil !this) (jr_str "Processing Rows from Cells") !this (jgetf_RUN (j_SpriteSplitterUtil__uget_commonStrings !this)));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  let l_imageUnifierProperties = alloc (j_ImageUnifierProperties__new_0 ()) in
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jm_setRows_1__hU !l_imageUnifierProperties (j_Integer__s_valueOf_1__hI 1));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jm_setColumns_1__hU !l_imageUnifierProperties (j_Integer__s_valueOf_1__hI !l_columns));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  let l_imageUnifierCell = alloc (j_ImageUnifierCell__new_2 (j_Integer__s_valueOf_1__hI (ji (jw (!l_cellWidth - (ji (jw (2 * !l_widthReduction))))))) (j_Integer__s_valueOf_1__hI (ji (jw (!l_cellHeight - (ji (jw (2 * !l_heightReduction)))))))) in
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jm_setImageUnifierCell_1__hO !l_imageUnifierProperties !l_imageUnifierCell);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  (
                    let l_index2 = alloc 0 in
                    let jfirst_N74276 = alloc true in
                    (try (
                      let rec jloop4 () : ML unit =
                        if true then (
                          (
                            (if not !jfirst_N74276 then (
                              l_index2 := (ji (jw (!l_index2 + 1)))
                            ));
                            jfirst_N74276 := false;
                            (if not (!l_index2 < !l_rows) then (
                              raise JBreak
                            ));
                            l_y := (ji (jw (!l_cellHeight * !l_index2)));
                            let l_tempBufferedImageArray = alloc (jr_newArray !l_columns) in
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ));
                            (
                              let l_index3 = alloc 0 in
                              let jfirst_N74388 = alloc true in
                              (try (
                                let rec jloop5 () : ML unit =
                                  if true then (
                                    (
                                      (if not !jfirst_N74388 then (
                                        l_index3 := (ji (jw (!l_index3 + 1)))
                                      ));
                                      jfirst_N74388 := false;
                                      (if not (!l_index3 < !l_columns) then (
                                        raise JBreak
                                      ));
                                      jdrop (jr_aset !l_tempBufferedImageArray !l_index3 (jr_aget (jr_aget !l_generatedBufferedImageArray !l_index2) !l_index3));
                                      (if (!jexc <> 0) then (
                                        raise JBreak
                                      ));
                                      l_nameEnding := (jm_toString_0 (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (j_StringMaker__new_0 ()) !l_index2) (jgetf_UNDERSCORE (j_SpriteSplitterUtil__uget_commonSeps !this))) 1) (j_SpriteSplitterUtil__uget__ROW !this)));
                                      (if (!jexc <> 0) then (
                                        raise JBreak
                                      ))
                                    );
                                    jloop5 ()
                                  ) in
                                jloop5 ()
                              ) with | JBreak -> () | e -> raise e)
                            );
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ));
                            let l_generatedBufferedImage = alloc (jm_getImage_2__hAO (j_ImageUnifierUtil__s_getInstance_0 ()) !l_tempBufferedImageArray !l_imageUnifierProperties) in
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ));
                            jdrop (jm_visit_3__hOSI !l_visitor !l_generatedBufferedImage !l_nameEnding !l_index);
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ))
                          );
                          jloop4 ()
                        ) in
                      jloop4 ()
                    ) with | JBreak -> () | e -> raise e)
                  );
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ))
                ) else (
                  (if (!l_spriteType = (j_SpriteSplitterUtil__uget_HORIZONTAL_ANIMATIONS !this)) then (
                    ()
                  ) else (
                    (if (!l_spriteType = (j_SpriteSplitterUtil__uget_DIRECTIONAL_ANIMATIONS !this)) then (
                      let l_totalFrames2 = alloc 4 in
                      let l_cellHeight = alloc (jidiv (jm_getHeight_0 !l_bufferedImage) !l_totalFrames2) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      let l_cellWidth = alloc (jidiv (jm_getWidth_0 !l_bufferedImage) !l_totalAnimations) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      let l_columns = alloc !l_totalAnimations in
                      let l_rows = alloc !l_totalFrames2 in
                      l_generatedBufferedImageArray := (jr_newArray2 !l_rows !l_columns);
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jm_putF_3__hSOS (j_SpriteSplitterUtil__uget_logUtil !this) (jr_str "Processing Individual Cells for each Direction") !this (jgetf_RUN (j_SpriteSplitterUtil__uget_commonStrings !this)));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      let l_nameEnding = alloc 0 in
                      let l_x = alloc 0 in
                      let l_y = alloc 0 in
                      (
                        let l_index2 = alloc 0 in
                        let jfirst_N70774 = alloc true in
                        (try (
                          let rec jloop6 () : ML unit =
                            if true then (
                              (
                                (if not !jfirst_N70774 then (
                                  l_index2 := (ji (jw (!l_index2 + 1)))
                                ));
                                jfirst_N70774 := false;
                                (if not (!l_index2 < !l_rows) then (
                                  raise JBreak
                                ));
                                l_y := (ji (jw (!l_cellHeight * !l_index2)));
                                (
                                  let l_index3 = alloc 0 in
                                  let jfirst_N70820 = alloc true in
                                  (try (
                                    let rec jloop7 () : ML unit =
                                      if true then (
                                        (
                                          (if not !jfirst_N70820 then (
                                            l_index3 := (ji (jw (!l_index3 + 1)))
                                          ));
                                          jfirst_N70820 := false;
                                          (if not (!l_index3 < !l_columns) then (
                                            raise JBreak
                                          ));
                                          l_x := (ji (jw (!l_cellWidth * !l_index3)));
                                          jdrop (jr_aset (jr_aget !l_generatedBufferedImageArray !l_index2) !l_index3 (jm_getSubimage_4__hIIII !l_bufferedImage (ji (jw (!l_x + !l_widthReduction))) (ji (jw (!l_y + !l_heightReduction))) (ji (jw (!l_cellWidth - (ji (jw (!l_widthReduction * 2)))))) (ji (jw (!l_cellHeight - (ji (jw (!l_heightReduction * 2))))))));
                                          (if (!jexc <> 0) then (
                                            raise JBreak
                                          ));
                                          (if (if (!l_increaseWidth <> 0) then true else (!l_increaseHeight <> 0)) then (
                                            jdrop (jr_aset (jr_aget !l_generatedBufferedImageArray !l_index2) !l_index3 (jm_createBufferedImageAllowTranslate_5__hUIIZZ (j_ImageUtil__s_getInstance_0 ()) (jr_aget (jr_aget !l_generatedBufferedImageArray !l_index2) !l_index3) (ji (jw (!l_cellWidth + !l_increaseWidth))) (ji (jw (!l_cellHeight + !l_increaseHeight))) 0 1));
                                            (if (!jexc <> 0) then (
                                              raise JBreak
                                            ))
                                          ));
                                          l_nameEnding := (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_append_1__hU (j_StringMaker__new_0 ()) (jr_aget (jgetf_DIRECTION_NAME (j_SpriteSplitterUtil__uget_commonStrings !this)) !l_index2)) (jgetf_UNDERSCORE (j_SpriteSplitterUtil__uget_commonSeps !this))) !l_index3));
                                          (if (!jexc <> 0) then (
                                            raise JBreak
                                          ));
                                          jdrop (jm_visit_3__hUSI !l_visitor (jr_aget (jr_aget !l_generatedBufferedImageArray !l_index2) !l_index3) !l_nameEnding !l_index);
                                          (if (!jexc <> 0) then (
                                            raise JBreak
                                          ))
                                        );
                                        jloop7 ()
                                      ) in
                                    jloop7 ()
                                  ) with | JBreak -> () | e -> raise e)
                                );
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
                      ));
                      let l_imageUnifierProperties = alloc (j_ImageUnifierProperties__new_0 ()) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jm_setRows_1__hU !l_imageUnifierProperties (j_Integer__s_valueOf_1__hI 1));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jm_setColumns_1__hU !l_imageUnifierProperties (j_Integer__s_valueOf_1__hI !l_columns));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      let l_imageUnifierCell = alloc (j_ImageUnifierCell__new_2 (ji (jw ((j_Integer__s_valueOf_1__hI (ji (jw (!l_cellWidth - (ji (jw (2 * !l_widthReduction))))))) + !l_increaseWidth))) (j_Integer__s_valueOf_1__hI (ji (jw ((ji (jw (!l_cellHeight - (ji (jw (2 * !l_heightReduction)))))) + !l_increaseHeight))))) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jm_setImageUnifierCell_1__hO !l_imageUnifierProperties !l_imageUnifierCell);
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jm_putF_3__hSOS (j_SpriteSplitterUtil__uget_logUtil !this) (jr_str "Processing Rows from Cells for each Direction") !this (jgetf_RUN (j_SpriteSplitterUtil__uget_commonStrings !this)));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      (
                        let l_index2 = alloc 0 in
                        let jfirst_N71973 = alloc true in
                        (try (
                          let rec jloop8 () : ML unit =
                            if true then (
                              (
                                (if not !jfirst_N71973 then (
                                  l_index2 := (ji (jw (!l_index2 + 1)))
                                ));
                                jfirst_N71973 := false;
                                (if not (!l_index2 < !l_rows) then (
                                  raise JBreak
                                ));
                                l_y := (ji (jw (!l_cellHeight * !l_index2)));
                                let l_tempBufferedImageArray = alloc (jr_newArray !l_columns) in
                                (if (!jexc <> 0) then (
                                  raise JBreak
                                ));
                                (
                                  let l_index3 = alloc 0 in
                                  let jfirst_N72085 = alloc true in
                                  (try (
                                    let rec jloop9 () : ML unit =
                                      if true then (
                                        (
                                          (if not !jfirst_N72085 then (
                                            l_index3 := (ji (jw (!l_index3 + 1)))
                                          ));
                                          jfirst_N72085 := false;
                                          (if not (!l_index3 < !l_columns) then (
                                            raise JBreak
                                          ));
                                          jdrop (jr_aset !l_tempBufferedImageArray !l_index3 (jr_aget (jr_aget !l_generatedBufferedImageArray !l_index2) !l_index3));
                                          (if (!jexc <> 0) then (
                                            raise JBreak
                                          ));
                                          l_nameEnding := (jm_toString_0 (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_append_1__hU (j_StringMaker__new_0 ()) (jr_aget (jgetf_DIRECTION_NAME (j_SpriteSplitterUtil__uget_commonStrings !this)) !l_index2)) (jgetf_UNDERSCORE (j_SpriteSplitterUtil__uget_commonSeps !this))) 1) (j_SpriteSplitterUtil__uget__ROW !this)));
                                          (if (!jexc <> 0) then (
                                            raise JBreak
                                          ))
                                        );
                                        jloop9 ()
                                      ) in
                                    jloop9 ()
                                  ) with | JBreak -> () | e -> raise e)
                                );
                                (if (!jexc <> 0) then (
                                  raise JBreak
                                ));
                                let l_generatedBufferedImage = alloc (jm_getImage_2__hAO (j_ImageUnifierUtil__s_getInstance_0 ()) !l_tempBufferedImageArray !l_imageUnifierProperties) in
                                (if (!jexc <> 0) then (
                                  raise JBreak
                                ));
                                jdrop (jm_visit_3__hOSI !l_visitor !l_generatedBufferedImage !l_nameEnding !l_index);
                                (if (!jexc <> 0) then (
                                  raise JBreak
                                ))
                              );
                              jloop8 ()
                            ) in
                          jloop8 ()
                        ) with | JBreak -> () | e -> raise e)
                      );
                      (if (!jexc <> 0) then (
                        raise JBreak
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
        0
      )
    )

