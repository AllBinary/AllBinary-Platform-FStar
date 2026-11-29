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
// jpackage org.allbinary.media.image.search
// jclass ImageComparisonSearch extends Object
// jfield ImageComparisonSearch logUtil commonStrings isSameHeight isSameWidth pixelsThatMatch pixelsIgnored imageHeight imageWidth tolerance nonMatchingPixelVector bufferedImages matchingPercent
let j_ImageComparisonSearch__sinit : ref int = alloc 0
and j_ImageComparisonSearch__clinit () : ML int =
    if (!j_ImageComparisonSearch__sinit <> 0) then (
      0
    ) else (
      j_ImageComparisonSearch__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_ImageComparisonSearch__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ImageComparisonSearch__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ImageComparisonSearch__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_ImageComparisonSearch__uset_matchingPercent !this (jd2f (jl2d (-1))));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_ImageComparisonSearch__init_3 (this:int) (p_bufferedImage:int) (p_bufferedImage2:int) (p_tolerance:int) : ML int =
  let this = alloc this in
  let p_bufferedImage = alloc p_bufferedImage in
  let p_bufferedImage2 = alloc p_bufferedImage2 in
  let p_tolerance = alloc p_tolerance in
  let jres = alloc 0 in
  (try jres := (
    let l_bufferedImage = alloc !p_bufferedImage in
    let l_bufferedImage2 = alloc !p_bufferedImage2 in
    let l_tolerance = alloc !p_tolerance in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ImageComparisonSearch__initFields !this);
      jdrop (j_ImageComparisonSearch__uset_nonMatchingPixelVector !this (j_BasicArrayListD__new_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setBufferedImages_1__hA !this (jr_newArray 2));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jr_aset (jm_getBufferedImages_0 !this) 0 !l_bufferedImage);
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jr_aset (jm_getBufferedImages_0 !this) 1 !l_bufferedImage2);
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_ImageComparisonSearch__uset_imageHeight !this (jm_getHeight_0 !l_bufferedImage));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_ImageComparisonSearch__uset_imageWidth !this (jm_getWidth_0 !l_bufferedImage));
                if (!jexc <> 0) then (
                  0
                ) else (
                  (if ((jm_getHeight_0 !l_bufferedImage) <> (jm_getHeight_0 !l_bufferedImage2)) then (
                    jdrop (j_ImageComparisonSearch__uset_isSameHeight !this 0);
                    (if ((j_ImageComparisonSearch__uget_imageHeight !this) > (jm_getHeight_0 !l_bufferedImage2)) then (
                      jdrop (j_ImageComparisonSearch__uset_imageHeight !this (jm_getHeight_0 !l_bufferedImage2));
                      (if (!jexc <> 0) then (
                        (jres := 0; raise JRet)
                      ))
                    ))
                  ) else (
                    jdrop (j_ImageComparisonSearch__uset_isSameHeight !this 1)
                  ));
                  (if ((jm_getWidth_0 !l_bufferedImage) <> (jm_getWidth_0 !l_bufferedImage2)) then (
                    jdrop (j_ImageComparisonSearch__uset_isSameWidth !this 0);
                    (if ((j_ImageComparisonSearch__uget_imageWidth !this) > (jm_getWidth_0 !l_bufferedImage2)) then (
                      jdrop (j_ImageComparisonSearch__uset_imageWidth !this (jm_getWidth_0 !l_bufferedImage2));
                      (if (!jexc <> 0) then (
                        (jres := 0; raise JRet)
                      ))
                    ))
                  ) else (
                    jdrop (j_ImageComparisonSearch__uset_isSameWidth !this 1)
                  ));
                  (if (if ((j_ImageComparisonSearch__uget_isSameWidth !this) = 0) then true else ((j_ImageComparisonSearch__uget_isSameHeight !this) = 0)) then (
                    let l_imageUtil = alloc (j_ImageUtil__s_getInstance_0 ()) in
                    (if (!jexc <> 0) then (
                      (jres := 0; raise JRet)
                    ));
                    jdrop (jm_putF_3__hSOS (j_ImageComparisonSearch__uget_logUtil !this) (jr_str "Images were not the same size? Most likely a resolution change.") !this (jgetf_CONSTRUCTOR (j_ImageComparisonSearch__uget_commonStrings !this)));
                    (if (!jexc <> 0) then (
                      (jres := 0; raise JRet)
                    ));
                    jdrop (jm_putF_3__hSOS (j_ImageComparisonSearch__uget_logUtil !this) (jr_concat (jr_str "1: ") (jm_toString_1__hO !l_imageUtil !l_bufferedImage)) !this (jgetf_CONSTRUCTOR (j_ImageComparisonSearch__uget_commonStrings !this)));
                    (if (!jexc <> 0) then (
                      (jres := 0; raise JRet)
                    ));
                    jdrop (jm_putF_3__hSOS (j_ImageComparisonSearch__uget_logUtil !this) (jr_concat (jr_str "2: ") (jm_toString_1__hO !l_imageUtil !l_bufferedImage2)) !this (jgetf_CONSTRUCTOR (j_ImageComparisonSearch__uget_commonStrings !this)));
                    (if (!jexc <> 0) then (
                      (jres := 0; raise JRet)
                    ))
                  ));
                  0
                )
              )
            )
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_ImageComparisonSearch__new_3 (p_bufferedImage:int) (p_bufferedImage2:int) (p_tolerance:int) : ML int =
  let p_bufferedImage = alloc p_bufferedImage in
  let p_bufferedImage2 = alloc p_bufferedImage2 in
  let p_tolerance = alloc p_tolerance in
    jdrop (j_ImageComparisonSearch__clinit ());
    let this = alloc (jnew jcid_ImageComparisonSearch jsize_ImageComparisonSearch) in
    jdrop (j_ImageComparisonSearch__init_3 !this !p_bufferedImage !p_bufferedImage2 !p_tolerance);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ImageComparisonSearch__m_getMatchingPercent_0 (this:int) : ML int =
  let this = alloc this in
    (if jr_deq (j_ImageComparisonSearch__uget_matchingPercent !this) (jd2f (jl2d (-1))) then (
      jdrop (j_ImageComparisonSearch__uset_matchingPercent !this (jd2f (jr_ddiv (jd2f (jl2d (j_ImageComparisonSearch__uget_pixelsThatMatch !this))) (jd2f (jl2d (ji (jw ((j_ImageComparisonSearch__uget_imageWidth !this) * (j_ImageComparisonSearch__uget_imageHeight !this)))))))))
    ));
    (j_ImageComparisonSearch__uget_matchingPercent !this)
and j_ImageComparisonSearch__m_add_1__pO (this:int) (p_pixel:int) : ML int =
  let this = alloc this in
  let p_pixel = alloc p_pixel in
    let l_pixel = alloc !p_pixel in
    jdrop (jm_add_1__hO (j_ImageComparisonSearch__uget_nonMatchingPixelVector !this) !l_pixel);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_ImageComparisonSearch__m_getNonMatchingPixelVector_0 (this:int) : ML int =
  let this = alloc this in
    (j_ImageComparisonSearch__uget_nonMatchingPixelVector !this)
and j_ImageComparisonSearch__m_toString_0 (this:int) : ML int =
  let this = alloc this in
    (jr_concat (jr_concat (jr_concat (jr_concat (jr_concat (jr_concat (jr_concat (jr_concat (jr_str "ImageComparisonInfo: ") (jr_str " Number Of Matching Pixels: ")) (jr_strOfLong (j_ImageComparisonSearch__uget_pixelsThatMatch !this))) (jr_str "\u000aNumber Of Non-Matching Pixels: ")) (jr_strOfLong (jm_size_0 (jm_getNonMatchingPixelVector_0 !this)))) (jr_str "\u000aNumber Of Pixels Ignored: ")) (jr_strOfLong (j_ImageComparisonSearch__uget_pixelsIgnored !this))) (jr_str "\u000aMatching Percentage: ")) (jr_strOfFloat (jm_getMatchingPercent_0 !this)))
and j_ImageComparisonSearch__m_getBufferedImages_0 (this:int) : ML int =
  let this = alloc this in
    (j_ImageComparisonSearch__uget_bufferedImages !this)
and j_ImageComparisonSearch__m_setBufferedImages_1__pA (this:int) (p_bufferedImages:int) : ML int =
  let this = alloc this in
  let p_bufferedImages = alloc p_bufferedImages in
    let l_bufferedImages = alloc !p_bufferedImages in
    jdrop (j_ImageComparisonSearch__uset_bufferedImages !this !l_bufferedImages);
    0
and j_ImageComparisonSearch__m_getTolerance_0 (this:int) : ML int =
  let this = alloc this in
    (j_ImageComparisonSearch__uget_tolerance !this)
and j_ImageComparisonSearch__m_setTolerance_1__pI (this:int) (p_tolerance:int) : ML int =
  let this = alloc this in
  let p_tolerance = alloc p_tolerance in
    let l_tolerance = alloc !p_tolerance in
    jdrop (j_ImageComparisonSearch__uset_tolerance !this !l_tolerance);
    0

