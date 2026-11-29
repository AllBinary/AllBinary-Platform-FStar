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
// jpackage org.allbinary.media.image.comparison.motion
// jclass AllMotionRectangles extends MotionRectangles
let j_AllMotionRectangles__sinit : ref int = alloc 0
let j_AllMotionRectangles__sv_NAME : ref int = alloc 0
and j_AllMotionRectangles__sget_NAME () : ML int =
    jdrop (j_AllMotionRectangles__clinit ());
    !j_AllMotionRectangles__sv_NAME
and j_AllMotionRectangles__sset_NAME (v:int) : ML int =
  let v = alloc v in
    jdrop (j_AllMotionRectangles__clinit ());
    j_AllMotionRectangles__sv_NAME := !v;
    !v
and j_AllMotionRectangles__clinit () : ML int =
    if (!j_AllMotionRectangles__sinit <> 0) then (
      0
    ) else (
      j_AllMotionRectangles__sinit := 1;
      jdrop (j_MotionRectangles__clinit ());
      j_AllMotionRectangles__sv_NAME := (jr_str "allMotionRectangles_");
      0
    )
and j_AllMotionRectangles__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_AllMotionRectangles__init_1 (this:int) (p_imageComparisonResult:int) : ML int =
  let this = alloc this in
  let p_imageComparisonResult = alloc p_imageComparisonResult in
    let l_imageComparisonResult = alloc !p_imageComparisonResult in
    jdrop (j_MotionRectangles__init_2 !this (j_AllMotionRectangles__uget_NAME !this) !l_imageComparisonResult);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AllMotionRectangles__initFields !this);
      jdrop (jm_createMotionRectangles_1__hO !this !l_imageComparisonResult);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_AllMotionRectangles__new_1 (p_imageComparisonResult:int) : ML int =
  let p_imageComparisonResult = alloc p_imageComparisonResult in
    jdrop (j_AllMotionRectangles__clinit ());
    let this = alloc (jnew jcid_AllMotionRectangles jsize_AllMotionRectangles) in
    jdrop (j_AllMotionRectangles__init_1 !this !p_imageComparisonResult);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AllMotionRectangles__m_createMotionRectangles_1__pO (this:int) (p_imageComparisonInfo:int) : ML int =
  let this = alloc this in
  let p_imageComparisonInfo = alloc p_imageComparisonInfo in
    let l_imageComparisonInfo = alloc !p_imageComparisonInfo in
    let l_vector = alloc (jm_getNonMatchingPixelVector_0 !l_imageComparisonInfo) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_size = alloc (jm_size_0 !l_vector) in
      if (!jexc <> 0) then (
        0
      ) else (
        (
          let l_index = alloc 0 in
          let jfirst_N67928 = alloc true in
          (try (
            let rec jloop1 () : ML unit =
              if true then (
                (
                  (if not !jfirst_N67928 then (
                    l_index := (ji (jw (!l_index + 1)))
                  ));
                  jfirst_N67928 := false;
                  (if not (!l_index < !l_size) then (
                    raise JBreak
                  ));
                  let l_pixelDelta = alloc (jm_get_1__hI !l_vector !l_index) in
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jm_addPixelDeltaToAMotionRectangle_1__hO !this !l_pixelDelta);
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
and j_AllMotionRectangles__m_addPixelDeltaToExistingMotionRectangle_1__pO (this:int) (p_pixelDelta:int) : ML int =
  let this = alloc this in
  let p_pixelDelta = alloc p_pixelDelta in
  let jres = alloc 0 in
  (try jres := (
    let l_pixelDelta = alloc !p_pixelDelta in
    let l_vector = alloc (jm_getVector_0 !this) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_size = alloc (jm_size_0 !l_vector) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_index = alloc 0 in
        let jfirst_N68245 = alloc true in
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                (if not !jfirst_N68245 then (
                  l_index := (ji (jw (!l_index + 1)))
                ));
                jfirst_N68245 := false;
                (if not (!l_index < !l_size) then (
                  raise JBreak
                ));
                let l_motionRectangle = alloc (jm_get_1__hI !l_vector !l_index) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                (if (j_AllMotionRectangles__u_shouldPixelDeltaPartOfMotionRectangle_2__hOO !this !l_motionRectangle !l_pixelDelta <> 0) then (
                  let l_newWidth = alloc (ji (jw ((jm_getX_0 (jm_getPoint_0 !l_pixelDelta)) - (jgetf_x (jm_getRectangle_0 !l_motionRectangle))))) in
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  let l_newHeight = alloc (ji (jw ((jm_getY_0 (jm_getPoint_0 !l_pixelDelta)) - (jgetf_y (jm_getRectangle_0 !l_motionRectangle))))) in
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  (if (!l_newWidth < (jgetf_width (jm_getRectangle_0 !l_motionRectangle))) then (
                    l_newWidth := (jgetf_width (jm_getRectangle_0 !l_motionRectangle));
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ))
                  ));
                  (if (!l_newHeight < (jgetf_height (jm_getRectangle_0 !l_motionRectangle))) then (
                    l_newHeight := (jgetf_height (jm_getRectangle_0 !l_motionRectangle));
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ))
                  ));
                  jdrop (jm_setSize_2__hII (jm_getRectangle_0 !l_motionRectangle) !l_newWidth !l_newHeight);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  (jres := 1; raise JRet)
                ))
              );
              jloop1 ()
            ) in
          jloop1 ()
        ) with | JBreak -> () | e -> raise e);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_AllMotionRectangles__m_addPixelDeltaToAMotionRectangle_1__pO (this:int) (p_pixelDelta:int) : ML int =
  let this = alloc this in
  let p_pixelDelta = alloc p_pixelDelta in
  let jres = alloc 0 in
  (try jres := (
    let l_pixelDelta = alloc !p_pixelDelta in
    (if ((j_AllMotionRectangles__u_addPixelDeltaToExistingMotionRectangle_1__hO !this !l_pixelDelta) = 0) then (
      let l_newRectangle = alloc (j_Rectangle__new_4 (jm_getX_0 (jm_getPoint_0 !l_pixelDelta)) (jm_getY_0 (jm_getPoint_0 !l_pixelDelta)) 1 1) in
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      let l_motionRectangle = alloc (j_MotionRectangle__new_1 !l_newRectangle) in
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hO (jm_getPixelDeltaVector_0 !l_motionRectangle) !l_pixelDelta);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hO (jm_getVector_0 !this) !l_motionRectangle);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_AllMotionRectangles__m_shouldPixelDeltaPartOfMotionRectangle_2__pOO (this:int) (p_motionRectangle:int) (p_pixelDelta:int) : ML int =
  let this = alloc this in
  let p_motionRectangle = alloc p_motionRectangle in
  let p_pixelDelta = alloc p_pixelDelta in
  let jres = alloc 0 in
  (try jres := (
    let l_motionRectangle = alloc !p_motionRectangle in
    let l_pixelDelta = alloc !p_pixelDelta in
    let l_isPixelLeftOfTheRectangle = alloc 0 in
    (if ((jgetf_y (jm_getRectangle_0 !l_motionRectangle)) > (jm_getY_0 (jm_getPoint_0 !l_pixelDelta))) then (
      jdrop (jthrow (j_Exception__new_1 (jr_str "PixelAboveTheRectangle")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    (if ((jgetf_x (jm_getRectangle_0 !l_motionRectangle)) > (jm_getX_0 (jm_getPoint_0 !l_pixelDelta))) then (
      l_isPixelLeftOfTheRectangle := 1
    ));
    if (!l_isPixelLeftOfTheRectangle = 0) then (
      (jm_isPixelDeltaLikelyPartOfMotionRectangle_2__hOO !this !l_motionRectangle !l_pixelDelta)
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_AllMotionRectangles__m_isPixelDeltaLikelyPartOfMotionRectangle_2__pOO (this:int) (p_motionRectangle:int) (p_pixelDelta:int) : ML int =
  let this = alloc this in
  let p_motionRectangle = alloc p_motionRectangle in
  let p_pixelDelta = alloc p_pixelDelta in
    let l_motionRectangle = alloc !p_motionRectangle in
    let l_pixelDelta = alloc !p_pixelDelta in
    let l_maxX = alloc (ji (jw ((jgetf_x (jm_getRectangle_0 !l_motionRectangle)) + (jgetf_width (jm_getRectangle_0 !l_motionRectangle))))) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_maxY = alloc (ji (jw ((jgetf_y (jm_getRectangle_0 !l_motionRectangle)) + (jgetf_height (jm_getRectangle_0 !l_motionRectangle))))) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_horizontalDistance = alloc (ji (jw ((jm_getX_0 (jm_getPoint_0 !l_pixelDelta)) - !l_maxX))) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_verticalDistance = alloc (ji (jw ((jm_getY_0 (jm_getPoint_0 !l_pixelDelta)) - !l_maxY))) in
          if (!jexc <> 0) then (
            0
          ) else (
            if (if (!l_horizontalDistance < (j_AllMotionRectangles__uget_MAX_PIXEL_DISTANCE_THRESHOLD !this)) then (!l_verticalDistance < (j_AllMotionRectangles__uget_MAX_PIXEL_DISTANCE_THRESHOLD !this)) else false) then (
              1
            ) else (
              0
            )
          )
        )
      )
    )

