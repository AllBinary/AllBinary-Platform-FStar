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
// jpackage org.allbinary.input.automation.module
// jclass ImageComparatorConstraints extends Object implements ImageComparatorConstraintsInterface
// jfield ImageComparatorConstraints logUtil avoidVector maxNonMatchingPixelDeltas doImageComparisonEveryNthFrame
let j_ImageComparatorConstraints__sinit : ref int = alloc 0
and j_ImageComparatorConstraints__clinit () : ML int =
    if (!j_ImageComparatorConstraints__sinit <> 0) then (
      0
    ) else (
      j_ImageComparatorConstraints__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_ImageComparatorConstraints__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ImageComparatorConstraints__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_ImageComparatorConstraints__init_1 (this:int) (p_doImageComparisonEveryNthFrame:int) : ML int =
  let this = alloc this in
  let p_doImageComparisonEveryNthFrame = alloc p_doImageComparisonEveryNthFrame in
    let l_doImageComparisonEveryNthFrame = alloc !p_doImageComparisonEveryNthFrame in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ImageComparatorConstraints__initFields !this);
      jdrop (j_ImageComparatorConstraints__uset_doImageComparisonEveryNthFrame !this !l_doImageComparisonEveryNthFrame);
      jdrop (jm_setAvoidVector_1__hO !this (j_BasicArrayListD__new_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_ImageComparatorConstraints__new_1 (p_doImageComparisonEveryNthFrame:int) : ML int =
  let p_doImageComparisonEveryNthFrame = alloc p_doImageComparisonEveryNthFrame in
    jdrop (j_ImageComparatorConstraints__clinit ());
    let this = alloc (jnew jcid_ImageComparatorConstraints jsize_ImageComparatorConstraints) in
    jdrop (j_ImageComparatorConstraints__init_1 !this !p_doImageComparisonEveryNthFrame);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ImageComparatorConstraints__m_getAvoidVector_0 (this:int) : ML int =
  let this = alloc this in
    (j_ImageComparatorConstraints__uget_avoidVector !this)
and j_ImageComparatorConstraints__m_isColorAllowed_3__pIOO (this:int) (p_frame:int) (p_point:int) (p_color:int) : ML int =
  let this = alloc this in
  let p_frame = alloc p_frame in
  let p_point = alloc p_point in
  let p_color = alloc p_color in
    let l_frame = alloc !p_frame in
    let l_point = alloc !p_point in
    let l_color = alloc !p_color in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_ImageComparatorConstraints__m_isCollisionWithAvoidRectangles_1__pO (this:int) (p_rectangle:int) : ML int =
  let this = alloc this in
  let p_rectangle = alloc p_rectangle in
    let l_rectangle = alloc !p_rectangle in
    let l_isCollsionWithAvoidRectangles = alloc 0 in
    let l_avoidVector = alloc (jm_getAvoidVector_0 !this) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_size = alloc (jm_size_0 !l_avoidVector) in
      if (!jexc <> 0) then (
        0
      ) else (
        (
          let l_index = alloc 0 in
          let jfirst_N69179 = alloc true in
          (try (
            let rec jloop1 () : ML unit =
              if true then (
                (
                  (if not !jfirst_N69179 then (
                    l_index := (ji (jw (!l_index + 1)))
                  ));
                  jfirst_N69179 := false;
                  (if not (!l_index < !l_size) then (
                    raise JBreak
                  ));
                  let l_avoidRectangle = alloc (jm_get_1__hI !l_avoidVector !l_index) in
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  (if (j_RectangleCollisionUtil__s_isCollision_2__hOO !l_avoidRectangle !l_rectangle <> 0) then (
                    l_isCollsionWithAvoidRectangles := 1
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
          !l_isCollsionWithAvoidRectangles
        )
      )
    )
and j_ImageComparatorConstraints__m_isCollisionWithAvoidRectangles_1__pO (this:int) (p_point:int) : ML int =
  let this = alloc this in
  let p_point = alloc p_point in
    let l_point = alloc !p_point in
    let l_isCollsionWithAvoidRectangles = alloc 0 in
    let l_avoidVector = alloc (jm_getAvoidVector_0 !this) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_size = alloc (jm_size_0 !l_avoidVector) in
      if (!jexc <> 0) then (
        0
      ) else (
        (
          let l_index = alloc 0 in
          let jfirst_N69566 = alloc true in
          (try (
            let rec jloop1 () : ML unit =
              if true then (
                (
                  (if not !jfirst_N69566 then (
                    l_index := (ji (jw (!l_index + 1)))
                  ));
                  jfirst_N69566 := false;
                  (if not (!l_index < !l_size) then (
                    raise JBreak
                  ));
                  let l_avoidRectangle = alloc (jm_get_1__hI !l_avoidVector !l_index) in
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  (if (j_RectangleCollisionUtil__s_isCollision_2__hOO !l_avoidRectangle !l_point <> 0) then (
                    l_isCollsionWithAvoidRectangles := 1;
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
          !l_isCollsionWithAvoidRectangles
        )
      )
    )
and j_ImageComparatorConstraints__m_setAvoidVector_1__pO (this:int) (p_avoidVector:int) : ML int =
  let this = alloc this in
  let p_avoidVector = alloc p_avoidVector in
    let l_avoidVector = alloc !p_avoidVector in
    jdrop (j_ImageComparatorConstraints__uset_avoidVector !this !l_avoidVector);
    0
and j_ImageComparatorConstraints__m_getMaxNonMatchingPixelDeltas_0 (this:int) : ML int =
  let this = alloc this in
    (j_ImageComparatorConstraints__uget_maxNonMatchingPixelDeltas !this)
and j_ImageComparatorConstraints__m_setMaxNonMatchingPixelDeltas_1__pI (this:int) (p_maxNonMatchingPixelDeltas:int) : ML int =
  let this = alloc this in
  let p_maxNonMatchingPixelDeltas = alloc p_maxNonMatchingPixelDeltas in
    let l_maxNonMatchingPixelDeltas = alloc !p_maxNonMatchingPixelDeltas in
    jdrop (j_ImageComparatorConstraints__uset_maxNonMatchingPixelDeltas !this !l_maxNonMatchingPixelDeltas);
    0
and j_ImageComparatorConstraints__m_isFrameAllowed_1__pI (this:int) (p_frame:int) : ML int =
  let this = alloc this in
  let p_frame = alloc p_frame in
    let l_frame = alloc !p_frame in
    let l_remainder = alloc (jirem (ji (jw (!l_frame + 1))) (j_ImageComparatorConstraints__uget_doImageComparisonEveryNthFrame !this)) in
    jdrop (jm_putF_3__hSOS (j_ImageComparatorConstraints__uget_logUtil !this) (jr_concat (jr_concat (jr_concat (jr_concat (jr_concat (jr_str " Frame: ") (jr_strOfLong !l_frame)) (jr_str " remainder: ")) (jr_strOfLong !l_remainder)) (jr_str " this.doImageComparisonEveryNthFrame: ")) (jr_strOfLong (j_ImageComparatorConstraints__uget_doImageComparisonEveryNthFrame !this))) !this (jr_str "isCollisionWithAvoidRectangles"));
    if (!jexc <> 0) then (
      0
    ) else (
      if (!l_remainder = 0) then (
        1
      ) else (
        0
      )
    )
and j_ImageComparatorConstraints__m_isImageValid_1__pO (this:int) (p_bufferedImage:int) : ML int =
  let this = alloc this in
  let p_bufferedImage = alloc p_bufferedImage in
    let l_bufferedImage = alloc !p_bufferedImage in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_ImageComparatorConstraints__m_log_0 (this:int) : ML int =
  let this = alloc this in
    let l_avoidVector = alloc (jm_getAvoidVector_0 !this) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_size = alloc (jm_size_0 !l_avoidVector) in
      if (!jexc <> 0) then (
        0
      ) else (
        (
          let l_index = alloc 0 in
          let jfirst_N70439 = alloc true in
          (try (
            let rec jloop1 () : ML unit =
              if true then (
                (
                  (if not !jfirst_N70439 then (
                    l_index := (ji (jw (!l_index + 1)))
                  ));
                  jfirst_N70439 := false;
                  (if not (!l_index < !l_size) then (
                    raise JBreak
                  ));
                  let l_avoidRectangle = alloc (jm_get_1__hI !l_avoidVector !l_index) in
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jm_putF_3__hSOS (j_ImageComparatorConstraints__uget_logUtil !this) (jr_concat (jr_str "Avoid Rectangle: ") (jr_strOf !l_avoidRectangle)) !this (jr_str "log"));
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

