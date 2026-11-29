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
// jpackage org.allbinary.media.image.analysis
// jclass ImageAnalysis extends Object
// jfield ImageAnalysis logUtil
let j_ImageAnalysis__sinit : ref int = alloc 0
let j_ImageAnalysis__sv_instance : ref int = alloc 0
and j_ImageAnalysis__sget_instance () : ML int =
    jdrop (j_ImageAnalysis__clinit ());
    !j_ImageAnalysis__sv_instance
and j_ImageAnalysis__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_ImageAnalysis__clinit ());
    j_ImageAnalysis__sv_instance := !v;
    !v
and j_ImageAnalysis__clinit () : ML int =
    if (!j_ImageAnalysis__sinit <> 0) then (
      0
    ) else (
      j_ImageAnalysis__sinit := 1;
      jdrop (j_Object__clinit ());
      j_ImageAnalysis__sv_instance := (j_ImageAnalysis__new_0 ());
      0
    )
and j_ImageAnalysis__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ImageAnalysis__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_ImageAnalysis__s_getInstance_0 () : ML int =
    jdrop (j_ImageAnalysis__clinit ());
    (j_ImageAnalysis__sget_instance ())
and j_ImageAnalysis__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ImageAnalysis__initFields !this);
      0
    )
and j_ImageAnalysis__new_0 () : ML int =
    jdrop (j_ImageAnalysis__clinit ());
    let this = alloc (jnew jcid_ImageAnalysis jsize_ImageAnalysis) in
    jdrop (j_ImageAnalysis__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ImageAnalysis__m_process_2__pAO (this:int) (p_bufferedImageArray:int) (p_colorRangeInterface:int) : ML int =
  let this = alloc this in
  let p_bufferedImageArray = alloc p_bufferedImageArray in
  let p_colorRangeInterface = alloc p_colorRangeInterface in
    let l_bufferedImageArray = alloc !p_bufferedImageArray in
    let l_colorRangeInterface = alloc !p_colorRangeInterface in
    let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_putF_3__hSOS (j_ImageAnalysis__uget_logUtil !this) (jr_concat (jgetf_START (j_CommonLabels__s_getInstance_0 ())) (jm_toString_0 !l_colorRangeInterface)) !this (jgetf_PROCESS !l_commonStrings));
      if (!jexc <> 0) then (
        0
      ) else (
        let l_imageAnalysisResultsArray = alloc (jr_newArray (jr_alen !l_bufferedImageArray)) in
        if (!jexc <> 0) then (
          0
        ) else (
          (
            let l_index = alloc 0 in
            let jfirst_N69377 = alloc true in
            (try (
              let rec jloop1 () : ML unit =
                if true then (
                  (
                    (if not !jfirst_N69377 then (
                      l_index := (ji (jw (!l_index + 1)))
                    ));
                    jfirst_N69377 := false;
                    (if not (!l_index < (jr_alen !l_bufferedImageArray)) then (
                      raise JBreak
                    ));
                    jdrop (jr_aset !l_imageAnalysisResultsArray !l_index (j_ImageAnalysis__s_process_2__hOO (jr_aget !l_bufferedImageArray !l_index) !l_colorRangeInterface));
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
            !l_imageAnalysisResultsArray
          )
        )
      )
    )
and j_ImageAnalysis__s_process_2__pOO (p_bufferedImage:int) (p_colorRangeInterface:int) : ML int =
  let p_bufferedImage = alloc p_bufferedImage in
  let p_colorRangeInterface = alloc p_colorRangeInterface in
    jdrop (j_ImageAnalysis__clinit ());
    let l_bufferedImage = alloc !p_bufferedImage in
    let l_colorRangeInterface = alloc !p_colorRangeInterface in
    let l_imageAnalysisResults = alloc (j_ImageAnalysisResults__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_redTotal = alloc 0 in
      let l_greenTotal = alloc 0 in
      let l_blueTotal = alloc 0 in
      (
        let l_indexY = alloc 0 in
        let jfirst_N69755 = alloc true in
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                (if not !jfirst_N69755 then (
                  l_indexY := (ji (jw (!l_indexY + 1)))
                ));
                jfirst_N69755 := false;
                (if not (!l_indexY < (jm_getHeight_0 !l_bufferedImage)) then (
                  raise JBreak
                ));
                (
                  let l_indexX = alloc 0 in
                  let jfirst_N69763 = alloc true in
                  (try (
                    let rec jloop2 () : ML unit =
                      if true then (
                        (
                          (if not !jfirst_N69763 then (
                            l_indexX := (ji (jw (!l_indexX + 1)))
                          ));
                          jfirst_N69763 := false;
                          (if not (!l_indexX < (jm_getWidth_0 !l_bufferedImage)) then (
                            raise JBreak
                          ));
                          let l_keyInteger = alloc (j_Integer__s_valueOf_1__hU (jm_getRGB_2__hII !l_bufferedImage !l_indexX !l_indexY)) in
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          let l_colorCacheable = alloc (jm_get_1__hO (j_ColorCacheFactory__s_getInstance_0 ()) !l_keyInteger) in
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          let l_color = alloc (jm_getColor_0 !l_colorCacheable) in
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          jdrop (j_ImageAnalysis__s_processColorRangeResults_3__hOOO !l_imageAnalysisResults !l_colorRangeInterface !l_color);
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          jdrop (j_ImageAnalysis__s_processImageColorResults_3__hUOO (jm_getImageColorResults_0 !l_imageAnalysisResults) !l_colorRangeInterface !l_color);
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          l_redTotal := (jladd !l_redTotal (jm_getRed_0 !l_color));
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          l_greenTotal := (jladd !l_greenTotal (jm_getGreen_0 !l_color));
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          l_blueTotal := (jladd !l_blueTotal (jm_getBlue_0 !l_color));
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
        let l_totalPixels = alloc (jm_getTotalPixelsChecked_0 (jm_getImageColorRangeResults_0 !l_imageAnalysisResults)) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_colorAverage = alloc (jm_getColorAverage_0 (jm_getImageColorResults_0 !l_imageAnalysisResults)) in
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_setAvgRed_1__hD !l_colorAverage (jd2f (jr_ddiv (jd2f (jl2d !l_redTotal)) (jd2f (jl2d !l_totalPixels)))));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_setAvgGreen_1__hD !l_colorAverage (jd2f (jr_ddiv (jd2f (jl2d !l_greenTotal)) (jd2f (jl2d !l_totalPixels)))));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_setAvgBlue_1__hD !l_colorAverage (jd2f (jr_ddiv (jd2f (jl2d !l_blueTotal)) (jd2f (jl2d !l_totalPixels)))));
                if (!jexc <> 0) then (
                  0
                ) else (
                  !l_imageAnalysisResults
                )
              )
            )
          )
        )
      )
    )
and j_ImageAnalysis__s_processColorRangeResults_3__pOOO (p_imageAnalysisResults:int) (p_colorRangeInterface:int) (p_color:int) : ML int =
  let p_imageAnalysisResults = alloc p_imageAnalysisResults in
  let p_colorRangeInterface = alloc p_colorRangeInterface in
  let p_color = alloc p_color in
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_ImageAnalysis__clinit ());
    let l_imageAnalysisResults = alloc !p_imageAnalysisResults in
    let l_colorRangeInterface = alloc !p_colorRangeInterface in
    let l_color = alloc !p_color in
    (if (jm_isInRange_1__hO !l_colorRangeInterface !l_color <> 0) then (
      jdrop (jm_addMatchingPixelsChecked_0 (jm_getImageColorRangeResults_0 !l_imageAnalysisResults));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ) else (
      ()
    ));
    jdrop (jm_addTotalPixelsChecked_0 (jm_getImageColorRangeResults_0 !l_imageAnalysisResults));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_ImageAnalysis__s_processImageColorResults_3__pOOO (p_imageColorResults:int) (p_colorRangeInterface:int) (p_color:int) : ML int =
  let p_imageColorResults = alloc p_imageColorResults in
  let p_colorRangeInterface = alloc p_colorRangeInterface in
  let p_color = alloc p_color in
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_ImageAnalysis__clinit ());
    let l_imageColorResults = alloc !p_imageColorResults in
    let l_colorRangeInterface = alloc !p_colorRangeInterface in
    let l_color = alloc !p_color in
    (if ((jm_getRed_0 !l_color) < (jm_getMinRed_0 (jm_getColorRange_0 !l_imageColorResults))) then (
      jdrop (jm_setMinRed_1__hI (jm_getColorRange_0 !l_imageColorResults) (jm_getRed_0 !l_color));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    (if ((jm_getGreen_0 !l_color) < (jm_getMinGreen_0 (jm_getColorRange_0 !l_imageColorResults))) then (
      jdrop (jm_setMinGreen_1__hI (jm_getColorRange_0 !l_imageColorResults) (jm_getGreen_0 !l_color));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    (if ((jm_getBlue_0 !l_color) < (jm_getMinBlue_0 (jm_getColorRange_0 !l_imageColorResults))) then (
      jdrop (jm_setMinBlue_1__hI (jm_getColorRange_0 !l_imageColorResults) (jm_getBlue_0 !l_color));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    (if ((jm_getRed_0 !l_color) > (jm_getMaxRed_0 (jm_getColorRange_0 !l_imageColorResults))) then (
      jdrop (jm_setMaxRed_1__hI (jm_getColorRange_0 !l_imageColorResults) (jm_getRed_0 !l_color));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    (if ((jm_getGreen_0 !l_color) > (jm_getMaxGreen_0 (jm_getColorRange_0 !l_imageColorResults))) then (
      jdrop (jm_setMaxGreen_1__hI (jm_getColorRange_0 !l_imageColorResults) (jm_getGreen_0 !l_color));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    (if ((jm_getBlue_0 !l_color) > (jm_getMaxBlue_0 (jm_getColorRange_0 !l_imageColorResults))) then (
      jdrop (jm_setMaxBlue_1__hI (jm_getColorRange_0 !l_imageColorResults) (jm_getBlue_0 !l_color));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres

