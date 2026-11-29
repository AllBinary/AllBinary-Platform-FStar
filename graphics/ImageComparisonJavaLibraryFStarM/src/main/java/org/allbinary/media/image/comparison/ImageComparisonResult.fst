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
// jpackage org.allbinary.media.image.comparison
// jclass ImageComparisonResult extends Object
// jfield ImageComparisonResult logUtil commonStrings bufferedImages name isSameHeight isSameWidth imageHeight imageWidth nonMatchingPixelVector frameOne frameTwo pixelsThatMatch pixelsIgnored tolerance matchingPercent
let j_ImageComparisonResult__sinit : ref int = alloc 0
and j_ImageComparisonResult__clinit () : ML int =
    if (!j_ImageComparisonResult__sinit <> 0) then (
      0
    ) else (
      j_ImageComparisonResult__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_ImageComparisonResult__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ImageComparisonResult__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ImageComparisonResult__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_ImageComparisonResult__uset_bufferedImages !this (jr_newArray 2));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_ImageComparisonResult__uset_matchingPercent !this (jd2f (jl2d (-1))));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_ImageComparisonResult__init_6 (this:int) (p_name:int) (p_bufferedImage:int) (p_bufferedImage2:int) (p_frameOne:int) (p_frameTwo:int) (p_tolerance:int) : ML int =
  let this = alloc this in
  let p_name = alloc p_name in
  let p_bufferedImage = alloc p_bufferedImage in
  let p_bufferedImage2 = alloc p_bufferedImage2 in
  let p_frameOne = alloc p_frameOne in
  let p_frameTwo = alloc p_frameTwo in
  let p_tolerance = alloc p_tolerance in
  let jres = alloc 0 in
  (try jres := (
    let l_name = alloc !p_name in
    let l_bufferedImage = alloc !p_bufferedImage in
    let l_bufferedImage2 = alloc !p_bufferedImage2 in
    let l_frameOne = alloc !p_frameOne in
    let l_frameTwo = alloc !p_frameTwo in
    let l_tolerance = alloc !p_tolerance in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ImageComparisonResult__initFields !this);
      jdrop (j_ImageComparisonResult__uset_name !this !l_name);
      jdrop (j_ImageComparisonResult__uset_nonMatchingPixelVector !this (j_BasicArrayListD__new_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jr_aset (j_ImageComparisonResult__uget_bufferedImages !this) 0 !l_bufferedImage);
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jr_aset (j_ImageComparisonResult__uget_bufferedImages !this) 1 !l_bufferedImage2);
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_ImageComparisonResult__uset_frameOne !this !l_frameOne);
            jdrop (j_ImageComparisonResult__uset_frameTwo !this !l_frameTwo);
            jdrop (jm_setTolerance_1__hI !this 0);
            if (!jexc <> 0) then (
              0
            ) else (
              let l_imageHeight = alloc (jm_getHeight_0 !l_bufferedImage) in
              if (!jexc <> 0) then (
                0
              ) else (
                let l_imageWidth = alloc (jm_getWidth_0 !l_bufferedImage) in
                if (!jexc <> 0) then (
                  0
                ) else (
                  (if ((jm_getHeight_0 !l_bufferedImage) <> (jm_getHeight_0 !l_bufferedImage2)) then (
                    jdrop (j_ImageComparisonResult__uset_isSameHeight !this 0);
                    (if (!l_imageHeight > (jm_getHeight_0 !l_bufferedImage2)) then (
                      l_imageHeight := (jm_getHeight_0 !l_bufferedImage2);
                      (if (!jexc <> 0) then (
                        (jres := 0; raise JRet)
                      ))
                    ))
                  ) else (
                    jdrop (j_ImageComparisonResult__uset_isSameHeight !this 1)
                  ));
                  (if ((jm_getWidth_0 !l_bufferedImage) <> (jm_getWidth_0 !l_bufferedImage2)) then (
                    jdrop (j_ImageComparisonResult__uset_isSameWidth !this 0);
                    (if (!l_imageWidth > (jm_getWidth_0 !l_bufferedImage2)) then (
                      l_imageWidth := (jm_getWidth_0 !l_bufferedImage2);
                      (if (!jexc <> 0) then (
                        (jres := 0; raise JRet)
                      ))
                    ))
                  ) else (
                    jdrop (j_ImageComparisonResult__uset_isSameWidth !this 1)
                  ));
                  jdrop (j_ImageComparisonResult__uset_imageWidth !this !l_imageWidth);
                  jdrop (j_ImageComparisonResult__uset_imageHeight !this !l_imageHeight);
                  (if (if ((j_ImageComparisonResult__uget_isSameWidth !this) = 0) then true else ((j_ImageComparisonResult__uget_isSameHeight !this) = 0)) then (
                    let l_imageUtil = alloc (j_ImageUtil__s_getInstance_0 ()) in
                    (if (!jexc <> 0) then (
                      (jres := 0; raise JRet)
                    ));
                    jdrop (jm_putF_3__hSOS (j_ImageComparisonResult__uget_logUtil !this) (jr_str "Images were not the same size? Most likely a resolution change.") !this (jgetf_CONSTRUCTOR (j_ImageComparisonResult__uget_commonStrings !this)));
                    (if (!jexc <> 0) then (
                      (jres := 0; raise JRet)
                    ));
                    jdrop (jm_putF_3__hSOS (j_ImageComparisonResult__uget_logUtil !this) (jr_concat (jr_str "1: ") (jm_toString_1__hO !l_imageUtil !l_bufferedImage)) !this (jgetf_CONSTRUCTOR (j_ImageComparisonResult__uget_commonStrings !this)));
                    (if (!jexc <> 0) then (
                      (jres := 0; raise JRet)
                    ));
                    jdrop (jm_putF_3__hSOS (j_ImageComparisonResult__uget_logUtil !this) (jr_concat (jr_str "2: ") (jm_toString_1__hO !l_imageUtil !l_bufferedImage2)) !this (jgetf_CONSTRUCTOR (j_ImageComparisonResult__uget_commonStrings !this)));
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
and j_ImageComparisonResult__new_6 (p_name:int) (p_bufferedImage:int) (p_bufferedImage2:int) (p_frameOne:int) (p_frameTwo:int) (p_tolerance:int) : ML int =
  let p_name = alloc p_name in
  let p_bufferedImage = alloc p_bufferedImage in
  let p_bufferedImage2 = alloc p_bufferedImage2 in
  let p_frameOne = alloc p_frameOne in
  let p_frameTwo = alloc p_frameTwo in
  let p_tolerance = alloc p_tolerance in
    jdrop (j_ImageComparisonResult__clinit ());
    let this = alloc (jnew jcid_ImageComparisonResult jsize_ImageComparisonResult) in
    jdrop (j_ImageComparisonResult__init_6 !this !p_name !p_bufferedImage !p_bufferedImage2 !p_frameOne !p_frameTwo !p_tolerance);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ImageComparisonResult__m_getMatchingPercent_0 (this:int) : ML int =
  let this = alloc this in
    (if jr_deq (j_ImageComparisonResult__uget_matchingPercent !this) (jd2f (jl2d (-1))) then (
      jdrop (j_ImageComparisonResult__uset_matchingPercent !this (jd2f (jr_ddiv (jd2f (jl2d (j_ImageComparisonResult__uget_pixelsThatMatch !this))) (jd2f (jl2d (ji (jw ((j_ImageComparisonResult__uget_imageWidth !this) * (j_ImageComparisonResult__uget_imageHeight !this)))))))))
    ));
    (j_ImageComparisonResult__uget_matchingPercent !this)
and j_ImageComparisonResult__m_add_1__pO (this:int) (p_pixel:int) : ML int =
  let this = alloc this in
  let p_pixel = alloc p_pixel in
    let l_pixel = alloc !p_pixel in
    jdrop (jm_add_1__hO (j_ImageComparisonResult__uget_nonMatchingPixelVector !this) !l_pixel);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_ImageComparisonResult__m_getNonMatchingPixelVector_0 (this:int) : ML int =
  let this = alloc this in
    (j_ImageComparisonResult__uget_nonMatchingPixelVector !this)
and j_ImageComparisonResult__m_toString_0 (this:int) : ML int =
  let this = alloc this in
    (jm_toString_0 (jm_appendfloat_1__hD (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (jr_str "ImageComparisonInfo: ")) (j_ImageComparisonResult__uget_name !this)) (jr_str " Number Of Matching Pixels: ")) (j_ImageComparisonResult__uget_pixelsThatMatch !this)) (jr_str "\u000aNumber Of Non-Matching Pixels: ")) (jm_size_0 (jm_getNonMatchingPixelVector_0 !this))) (jr_str "\u000aNumber Of Pixels Ignored: ")) (j_ImageComparisonResult__uget_pixelsIgnored !this)) (jr_str "\u000aMatching Percentage: ")) (jm_getMatchingPercent_0 !this)))
and j_ImageComparisonResult__m_getBufferedImages_0 (this:int) : ML int =
  let this = alloc this in
    (j_ImageComparisonResult__uget_bufferedImages !this)
and j_ImageComparisonResult__m_getTolerance_0 (this:int) : ML int =
  let this = alloc this in
    (j_ImageComparisonResult__uget_tolerance !this)
and j_ImageComparisonResult__m_setTolerance_1__pI (this:int) (p_tolerance:int) : ML int =
  let this = alloc this in
  let p_tolerance = alloc p_tolerance in
    let l_tolerance = alloc !p_tolerance in
    jdrop (j_ImageComparisonResult__uset_tolerance !this !l_tolerance);
    0
and j_ImageComparisonResult__m_getFrameOne_0 (this:int) : ML int =
  let this = alloc this in
    (j_ImageComparisonResult__uget_frameOne !this)
and j_ImageComparisonResult__m_getFrameTwo_0 (this:int) : ML int =
  let this = alloc this in
    (j_ImageComparisonResult__uget_frameTwo !this)

