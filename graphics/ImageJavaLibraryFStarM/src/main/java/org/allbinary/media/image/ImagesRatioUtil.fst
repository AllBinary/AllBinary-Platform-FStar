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
// jclass ImagesRatioUtil extends Object
// jfield ImagesRatioUtil logUtil imageUtil
let j_ImagesRatioUtil__sinit : ref int = alloc 0
let j_ImagesRatioUtil__sv_instance : ref int = alloc 0
and j_ImagesRatioUtil__sget_instance () : ML int =
    jdrop (j_ImagesRatioUtil__clinit ());
    !j_ImagesRatioUtil__sv_instance
and j_ImagesRatioUtil__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_ImagesRatioUtil__clinit ());
    j_ImagesRatioUtil__sv_instance := !v;
    !v
and j_ImagesRatioUtil__clinit () : ML int =
    if (!j_ImagesRatioUtil__sinit <> 0) then (
      0
    ) else (
      j_ImagesRatioUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_ImagesRatioUtil__sv_instance := (j_ImagesRatioUtil__new_0 ());
      0
    )
and j_ImagesRatioUtil__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ImagesRatioUtil__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ImagesRatioUtil__uset_imageUtil !this (j_ImageUtil__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_ImagesRatioUtil__s_getInstance_0 () : ML int =
    jdrop (j_ImagesRatioUtil__clinit ());
    (j_ImagesRatioUtil__sget_instance ())
and j_ImagesRatioUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ImagesRatioUtil__initFields !this);
      0
    )
and j_ImagesRatioUtil__new_0 () : ML int =
    jdrop (j_ImagesRatioUtil__clinit ());
    let this = alloc (jnew jcid_ImagesRatioUtil jsize_ImagesRatioUtil) in
    jdrop (j_ImagesRatioUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ImagesRatioUtil__m_isEqual_2__pAI (this:int) (p_bufferedImageArray:int) (p_totalImages:int) : ML int =
  let this = alloc this in
  let p_bufferedImageArray = alloc p_bufferedImageArray in
  let p_totalImages = alloc p_totalImages in
  let jres = alloc 0 in
  (try jres := (
    let l_bufferedImageArray = alloc !p_bufferedImageArray in
    let l_totalImages = alloc !p_totalImages in
    let l_end = alloc !l_totalImages in
    (if ((jr_alen !l_bufferedImageArray) < !l_totalImages) then (
      l_end := (jr_alen !l_bufferedImageArray)
    ));
    let l_ratio = alloc (jr_ddiv (jl2d (jm_getWidth_0 (jr_aget !l_bufferedImageArray 0))) (jl2d (jm_getHeight_0 (jr_aget !l_bufferedImageArray 0)))) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_index = alloc 1 in
      let jfirst_N69540 = alloc true in
      (try (
        let rec jloop1 () : ML unit =
          if true then (
            (
              (if not !jfirst_N69540 then (
                l_index := (ji (jw (!l_index + 1)))
              ));
              jfirst_N69540 := false;
              (if not (!l_index < !l_end) then (
                raise JBreak
              ));
              (if not (jr_deq !l_ratio (jr_ddiv (jl2d (jm_getWidth_0 (jr_aget !l_bufferedImageArray !l_index))) (jl2d (jm_getHeight_0 (jr_aget !l_bufferedImageArray !l_index))))) then (
                (jres := 0; raise JRet)
              ))
            );
            jloop1 ()
          ) in
        jloop1 ()
      ) with | JBreak -> () | e -> raise e);
      if (!jexc <> 0) then (
        0
      ) else (
        1
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_ImagesRatioUtil__m_getAverage_2__pAI (this:int) (p_bufferedImageArray:int) (p_totalImages:int) : ML int =
  let this = alloc this in
  let p_bufferedImageArray = alloc p_bufferedImageArray in
  let p_totalImages = alloc p_totalImages in
    let l_bufferedImageArray = alloc !p_bufferedImageArray in
    let l_totalImages = alloc !p_totalImages in
    let l_ratio = alloc 0 in
    let l_end = alloc !l_totalImages in
    (if ((jr_alen !l_bufferedImageArray) < !l_totalImages) then (
      l_end := (jr_alen !l_bufferedImageArray)
    ));
    (
      let l_index = alloc 0 in
      let jfirst_N69929 = alloc true in
      (try (
        let rec jloop1 () : ML unit =
          if true then (
            (
              (if not !jfirst_N69929 then (
                l_index := (ji (jw (!l_index + 1)))
              ));
              jfirst_N69929 := false;
              (if not (!l_index < !l_end) then (
                raise JBreak
              ));
              l_ratio := (jr_dadd !l_ratio (jr_ddiv (jl2d (jm_getWidth_0 (jr_aget !l_bufferedImageArray !l_index))) (jl2d (jm_getHeight_0 (jr_aget !l_bufferedImageArray !l_index)))));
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
      (jr_ddiv !l_ratio (jl2d !l_end))
    )
and j_ImagesRatioUtil__m_fudge_2__pOD (this:int) (p_bufferedImage:int) (p_ratio:int) : ML int =
  let this = alloc this in
  let p_bufferedImage = alloc p_bufferedImage in
  let p_ratio = alloc p_ratio in
  let jres = alloc 0 in
  (try jres := (
    let l_bufferedImage = alloc !p_bufferedImage in
    let l_ratio = alloc !p_ratio in
    let l_imageRatio = alloc (jr_ddiv (jl2d (jm_getWidth_0 !l_bufferedImage)) (jl2d (jm_getHeight_0 !l_bufferedImage))) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_point = alloc (j_Point__new_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_newHeight = alloc (jm_getHeight_0 !l_bufferedImage) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_newWidth = alloc (jm_getWidth_0 !l_bufferedImage) in
          if (!jexc <> 0) then (
            0
          ) else (
            (if jr_dgt !l_ratio !l_imageRatio then (
              l_newWidth := (jr_d2i (jr_dmul (jl2d (jm_getHeight_0 !l_bufferedImage)) !l_ratio));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ));
              jdrop (jsetf_x !l_point (jidiv (ji (jw (!l_newWidth - (jm_getWidth_0 !l_bufferedImage)))) 2));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ))
            ) else (
              l_newHeight := (jr_d2i (jr_ddiv (jl2d (jm_getWidth_0 !l_bufferedImage)) !l_ratio));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ));
              jdrop (jsetf_y !l_point (jidiv (ji (jw (!l_newHeight - (jm_getHeight_0 !l_bufferedImage)))) 2));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ))
            ));
            let l_commonLabels = alloc (j_CommonLabels__s_getInstance_0 ()) in
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_putF_3__hSOS (j_ImagesRatioUtil__uget_logUtil !this) (jr_concat (jr_concat (jr_concat (jr_concat (jr_concat (jr_concat (jr_concat (jr_concat (jr_concat (jgetf_WIDTH_LABEL !l_commonLabels) (jr_strOfLong (jm_getWidth_0 !l_bufferedImage))) (jr_str " newWidth: ")) (jr_strOfLong !l_newWidth)) (jgetf_HEIGHT_LABEL !l_commonLabels)) (jr_strOfLong (jm_getHeight_0 !l_bufferedImage))) (jr_str " newHeight: ")) (jr_strOfLong !l_newHeight)) (jr_str " needed ratio: ")) (jr_strOfDouble (jr_ddiv (jl2d !l_newWidth) (jl2d !l_newHeight)))) !this (jr_str "fudge"));
              if (!jexc <> 0) then (
                0
              ) else (
                let l_newBufferedImage = alloc (jm_create_2__hII (j_ImagesRatioUtil__uget_imageUtil !this) !l_newWidth !l_newHeight) in
                if (!jexc <> 0) then (
                  0
                ) else (
                  let l_g = alloc (jm_createGraphics_0 !l_newBufferedImage) in
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    (if ((jgetf_x !l_point) > 0) then (
                      let l_firstColumnBufferedImage = alloc (jm_getSubimage_4__hIIII !l_bufferedImage 0 0 1 (jm_getHeight_0 !l_bufferedImage)) in
                      (if (!jexc <> 0) then (
                        (jres := 0; raise JRet)
                      ));
                      let l_lastColumnBufferedImage = alloc (jm_getSubimage_4__hIIII !l_bufferedImage (ji (jw ((jm_getWidth_0 !l_bufferedImage) - 1))) 0 1 (jm_getHeight_0 !l_bufferedImage)) in
                      (if (!jexc <> 0) then (
                        (jres := 0; raise JRet)
                      ));
                      jdrop (jm_putF_3__hSOS (j_ImagesRatioUtil__uget_logUtil !this) (jr_str "Draw some columns to fill in gap") !this (jr_str "fudge"));
                      (if (!jexc <> 0) then (
                        (jres := 0; raise JRet)
                      ));
                      (
                        let l_index = alloc 0 in
                        let jfirst_N71318 = alloc true in
                        (try (
                          let rec jloop1 () : ML unit =
                            if true then (
                              (
                                (if not !jfirst_N71318 then (
                                  l_index := (ji (jw (!l_index + 1)))
                                ));
                                jfirst_N71318 := false;
                                (if not (!l_index < (jgetf_x !l_point)) then (
                                  raise JBreak
                                ));
                                jdrop (jm_drawImage_4__hOIIN !l_g !l_firstColumnBufferedImage !l_index 0 0);
                                (if (!jexc <> 0) then (
                                  raise JBreak
                                ));
                                jdrop (jm_drawImage_4__hOIIN !l_g !l_lastColumnBufferedImage (ji (jw (!l_newWidth - !l_index))) 0 0);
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
                    (if ((jgetf_y !l_point) > 0) then (
                      let l_firstRowBufferedImage = alloc (jm_getSubimage_4__hIIII !l_bufferedImage 0 0 (jm_getWidth_0 !l_bufferedImage) 1) in
                      (if (!jexc <> 0) then (
                        (jres := 0; raise JRet)
                      ));
                      let l_lastRowBufferedImage = alloc (jm_getSubimage_4__hIIII !l_bufferedImage 0 (ji (jw ((jm_getHeight_0 !l_bufferedImage) - 1))) (jm_getWidth_0 !l_bufferedImage) 1) in
                      (if (!jexc <> 0) then (
                        (jres := 0; raise JRet)
                      ));
                      jdrop (jm_putF_3__hSOS (j_ImagesRatioUtil__uget_logUtil !this) (jr_str "Draw some rows to fill in gap") !this (jr_str "fudge"));
                      (if (!jexc <> 0) then (
                        (jres := 0; raise JRet)
                      ));
                      (
                        let l_index = alloc 0 in
                        let jfirst_N71759 = alloc true in
                        (try (
                          let rec jloop2 () : ML unit =
                            if true then (
                              (
                                (if not !jfirst_N71759 then (
                                  l_index := (ji (jw (!l_index + 1)))
                                ));
                                jfirst_N71759 := false;
                                (if not (!l_index < (jgetf_y !l_point)) then (
                                  raise JBreak
                                ));
                                jdrop (jm_drawImage_4__hOIIN !l_g !l_firstRowBufferedImage 0 !l_index 0);
                                (if (!jexc <> 0) then (
                                  raise JBreak
                                ));
                                jdrop (jm_drawImage_4__hOIIN !l_g !l_lastRowBufferedImage 0 (ji (jw (!l_newHeight - !l_index))) 0);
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
                        (jres := 0; raise JRet)
                      ))
                    ));
                    jdrop (jm_drawImage_6__hOIIIIN !l_g !l_bufferedImage (jgetf_x !l_point) (jgetf_y !l_point) (jm_getWidth_0 !l_bufferedImage) (jm_getHeight_0 !l_bufferedImage) 0);
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      !l_newBufferedImage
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
and j_ImagesRatioUtil__m_fudge_3__pAID (this:int) (p_bufferedImageArray:int) (p_totalImages:int) (p_ratio:int) : ML int =
  let this = alloc this in
  let p_bufferedImageArray = alloc p_bufferedImageArray in
  let p_totalImages = alloc p_totalImages in
  let p_ratio = alloc p_ratio in
    let l_bufferedImageArray = alloc !p_bufferedImageArray in
    let l_totalImages = alloc !p_totalImages in
    let l_ratio = alloc !p_ratio in
    let l_end = alloc !l_totalImages in
    (if ((jr_alen !l_bufferedImageArray) < !l_totalImages) then (
      l_end := (jr_alen !l_bufferedImageArray)
    ));
    let l_fudgedBufferedImageArray = alloc (jr_newArray !l_end) in
    if (!jexc <> 0) then (
      0
    ) else (
      (
        let l_index = alloc 0 in
        let jfirst_N72304 = alloc true in
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                (if not !jfirst_N72304 then (
                  l_index := (ji (jw (!l_index + 1)))
                ));
                jfirst_N72304 := false;
                (if not (!l_index < !l_end) then (
                  raise JBreak
                ));
                jdrop (jr_aset !l_fudgedBufferedImageArray !l_index (j_ImagesRatioUtil__u_fudge_2__hOD !this (jr_aget !l_bufferedImageArray !l_index) !l_ratio));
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
        !l_fudgedBufferedImageArray
      )
    )

