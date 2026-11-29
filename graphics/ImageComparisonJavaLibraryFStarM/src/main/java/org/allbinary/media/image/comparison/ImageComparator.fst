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
// jclass ImageComparator extends Object
// jfield ImageComparator imageComparatorConstraintsInterface
let j_ImageComparator__sinit : ref int = alloc 0
and j_ImageComparator__clinit () : ML int =
    if (!j_ImageComparator__sinit <> 0) then (
      0
    ) else (
      j_ImageComparator__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_ImageComparator__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ImageComparator__init_1 (this:int) (p_imageComparatorConstraintsInterface:int) : ML int =
  let this = alloc this in
  let p_imageComparatorConstraintsInterface = alloc p_imageComparatorConstraintsInterface in
    let l_imageComparatorConstraintsInterface = alloc !p_imageComparatorConstraintsInterface in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ImageComparator__initFields !this);
      jdrop (j_ImageComparator__uset_imageComparatorConstraintsInterface !this !l_imageComparatorConstraintsInterface);
      0
    )
and j_ImageComparator__new_1 (p_imageComparatorConstraintsInterface:int) : ML int =
  let p_imageComparatorConstraintsInterface = alloc p_imageComparatorConstraintsInterface in
    jdrop (j_ImageComparator__clinit ());
    let this = alloc (jnew jcid_ImageComparator jsize_ImageComparator) in
    jdrop (j_ImageComparator__init_1 !this !p_imageComparatorConstraintsInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ImageComparator__m_process_2__pOO (this:int) (p_imageComparisonInfo:int) (p_point:int) : ML int =
  let this = alloc this in
  let p_imageComparisonInfo = alloc p_imageComparisonInfo in
  let p_point = alloc p_point in
  let jres = alloc 0 in
  (try jres := (
    let l_imageComparisonInfo = alloc !p_imageComparisonInfo in
    let l_point = alloc !p_point in
    let l_isCollsionWithAvoidRectangles = alloc (jm_isCollisionWithAvoidRectangles_1__hO (j_ImageComparator__uget_imageComparatorConstraintsInterface !this) !l_point) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if (!l_isCollsionWithAvoidRectangles = 0) then (
        let l_rgb1 = alloc (jm_getRGB_2__hII (jr_aget (jm_getBufferedImages_0 !l_imageComparisonInfo) 0) (jm_getX_0 !l_point) (jm_getY_0 !l_point)) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        let l_rgb2 = alloc (jm_getRGB_2__hII (jr_aget (jm_getBufferedImages_0 !l_imageComparisonInfo) 1) (jm_getX_0 !l_point) (jm_getY_0 !l_point)) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        let l_automaticCacheInterface = alloc (j_ColorCacheFactory__s_getInstance_0 ()) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        let l_colorInteger = alloc (j_Integer__s_valueOf_1__hI !l_rgb1) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        let l_colorCacheable = alloc (jm_get_1__hO !l_automaticCacheInterface !l_colorInteger) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        let l_color = alloc (jm_getColor_0 !l_colorCacheable) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        let l_colorInteger2 = alloc (j_Integer__s_valueOf_1__hI !l_rgb2) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        let l_colorCacheable2 = alloc (jm_get_1__hO !l_automaticCacheInterface !l_colorInteger) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        let l_color2 = alloc (jm_getColor_0 !l_colorCacheable) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        (if (if (jm_isColorAllowed_3__hIOO (j_ImageComparator__uget_imageComparatorConstraintsInterface !this) 0 !l_point !l_color <> 0) then true else (jm_isColorAllowed_3__hIOO (j_ImageComparator__uget_imageComparatorConstraintsInterface !this) 1 !l_point !l_color2 <> 0)) then (
          (if ((jr_iabs (ji (jw (!l_rgb1 - !l_rgb2)))) <= (jm_getTolerance_0 !l_imageComparisonInfo)) then (
            jdrop (jsetf_pixelsThatMatch !l_imageComparisonInfo (ji (jw ((jgetf_pixelsThatMatch !l_imageComparisonInfo) + 1))))
          ) else (
            jdrop (jm_add_1__hU !l_imageComparisonInfo (j_PixelDeltaFactory__s_getInstance_4__hIIII (jm_getX_0 !l_point) (jm_getY_0 !l_point) !l_rgb1 !l_rgb2));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ))
        ))
      ) else (
        jdrop (jsetf_pixelsIgnored !l_imageComparisonInfo (ji (jw ((jgetf_pixelsIgnored !l_imageComparisonInfo) + 1))))
      ));
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_ImageComparator__m_compare_5__pOOOOI (this:int) (p_bufferedImage1:int) (p_bufferedImage2:int) (p_frameOne:int) (p_frameTwo:int) (p_tolerance:int) : ML int =
  let this = alloc this in
  let p_bufferedImage1 = alloc p_bufferedImage1 in
  let p_bufferedImage2 = alloc p_bufferedImage2 in
  let p_frameOne = alloc p_frameOne in
  let p_frameTwo = alloc p_frameTwo in
  let p_tolerance = alloc p_tolerance in
    let l_bufferedImage1 = alloc !p_bufferedImage1 in
    let l_bufferedImage2 = alloc !p_bufferedImage2 in
    let l_frameOne = alloc !p_frameOne in
    let l_frameTwo = alloc !p_frameTwo in
    let l_tolerance = alloc !p_tolerance in
    (jm_compare_6__hOOOOIS !this !l_bufferedImage1 !l_bufferedImage2 !l_frameOne !l_frameTwo !l_tolerance (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())))
and j_ImageComparator__m_compare_6__pOOOOIS (this:int) (p_bufferedImage1:int) (p_bufferedImage2:int) (p_frameOne:int) (p_frameTwo:int) (p_tolerance:int) (p_name:int) : ML int =
  let this = alloc this in
  let p_bufferedImage1 = alloc p_bufferedImage1 in
  let p_bufferedImage2 = alloc p_bufferedImage2 in
  let p_frameOne = alloc p_frameOne in
  let p_frameTwo = alloc p_frameTwo in
  let p_tolerance = alloc p_tolerance in
  let p_name = alloc p_name in
  let jres = alloc 0 in
  (try jres := (
    let l_bufferedImage1 = alloc !p_bufferedImage1 in
    let l_bufferedImage2 = alloc !p_bufferedImage2 in
    let l_frameOne = alloc !p_frameOne in
    let l_frameTwo = alloc !p_frameTwo in
    let l_tolerance = alloc !p_tolerance in
    let l_name = alloc !p_name in
    (if (if (!l_bufferedImage1 = 0) then true else (!l_bufferedImage2 = 0)) then (
      jdrop (jthrow (j_Exception__new_1 (jr_str "Input images must not be null.")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    let l_imageComparisonInfo = alloc (j_ImageComparisonResult__new_6 !l_name !l_bufferedImage1 !l_bufferedImage2 !l_frameOne !l_frameTwo !l_tolerance) in
    if (!jexc <> 0) then (
      0
    ) else (
      (
        let l_indexY = alloc 0 in
        let jfirst_N70214 = alloc true in
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                (if not !jfirst_N70214 then (
                  l_indexY := (ji (jw (!l_indexY + 1)))
                ));
                jfirst_N70214 := false;
                (if not (!l_indexY < (jgetf_imageHeight !l_imageComparisonInfo)) then (
                  raise JBreak
                ));
                (
                  let l_indexX = alloc 0 in
                  let jfirst_N70222 = alloc true in
                  (try (
                    let rec jloop2 () : ML unit =
                      if true then (
                        (
                          (if not !jfirst_N70222 then (
                            l_indexX := (ji (jw (!l_indexX + 1)))
                          ));
                          jfirst_N70222 := false;
                          (if not (!l_indexX < (jgetf_imageWidth !l_imageComparisonInfo)) then (
                            raise JBreak
                          ));
                          jdrop (jm_process_2__hOU !this !l_imageComparisonInfo (jm_createXY_2__hII (j_PointFactory__s_getInstance_0 ()) !l_indexX !l_indexY));
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          (if ((jm_size_0 (jm_getNonMatchingPixelVector_0 !l_imageComparisonInfo)) > (jm_getMaxNonMatchingPixelDeltas_0 (j_ImageComparator__uget_imageComparatorConstraintsInterface !this))) then (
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
        !l_imageComparisonInfo
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres

