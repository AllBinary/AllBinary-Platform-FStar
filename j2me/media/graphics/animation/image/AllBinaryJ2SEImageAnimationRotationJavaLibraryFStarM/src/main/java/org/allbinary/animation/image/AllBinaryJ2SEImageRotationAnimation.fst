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
// jpackage org.allbinary.animation.image
// jclass AllBinaryJ2SEImageRotationAnimation extends ImageBaseRotationAnimation
// jfield AllBinaryJ2SEImageRotationAnimation imageRotationUtil imageModifierUtil realOriginalImage originalImageArray twoImages imageToShow bufferedImageIndex lastScaleX lastScaleY scaleX scaleY maxScaleX maxScaleY alphaProcessor setColorProcessor changeColorProcessor scaleProcessor
let j_AllBinaryJ2SEImageRotationAnimation__sinit : ref int = alloc 0
and j_AllBinaryJ2SEImageRotationAnimation__clinit () : ML int =
    if (!j_AllBinaryJ2SEImageRotationAnimation__sinit <> 0) then (
      0
    ) else (
      j_AllBinaryJ2SEImageRotationAnimation__sinit := 1;
      jdrop (j_ImageBaseRotationAnimation__clinit ());
      0
    )
and j_AllBinaryJ2SEImageRotationAnimation__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AllBinaryJ2SEImageRotationAnimation__uset_imageRotationUtil !this (j_ImageRotationUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AllBinaryJ2SEImageRotationAnimation__uset_imageModifierUtil !this (j_ImageModifierUtil__s_getInstanceOrCreate_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_AllBinaryJ2SEImageRotationAnimation__uset_originalImageArray !this (jr_newArray 1));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_AllBinaryJ2SEImageRotationAnimation__uset_twoImages !this (jr_newArray 2));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_AllBinaryJ2SEImageRotationAnimation__uset_lastScaleX !this 4607182418800017408);
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_AllBinaryJ2SEImageRotationAnimation__uset_lastScaleY !this 4607182418800017408);
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_AllBinaryJ2SEImageRotationAnimation__uset_scaleX !this 4607182418800017408);
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (j_AllBinaryJ2SEImageRotationAnimation__uset_scaleY !this 4607182418800017408);
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (j_AllBinaryJ2SEImageRotationAnimation__uset_alphaProcessor !this (j_ModifierBaseProcessor__s_getInstance_0 ()));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (j_AllBinaryJ2SEImageRotationAnimation__uset_setColorProcessor !this (j_ModifierBaseProcessor__s_getInstance_0 ()));
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        jdrop (j_AllBinaryJ2SEImageRotationAnimation__uset_changeColorProcessor !this (j_ModifierBaseProcessor__s_getInstance_0 ()));
                        if (!jexc <> 0) then (
                          0
                        ) else (
                          jdrop (j_AllBinaryJ2SEImageRotationAnimation__uset_scaleProcessor !this (j_ScaleProcessor__s_getInstance_0 ()));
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
and j_AllBinaryJ2SEImageRotationAnimation__init_5 (this:int) (p_originalImage:int) (p_image:int) (p_angleInfo:int) (p_totalAngle:int) (p_animationBehavior:int) : ML int =
  let this = alloc this in
  let p_originalImage = alloc p_originalImage in
  let p_image = alloc p_image in
  let p_angleInfo = alloc p_angleInfo in
  let p_totalAngle = alloc p_totalAngle in
  let p_animationBehavior = alloc p_animationBehavior in
    let l_originalImage = alloc !p_originalImage in
    let l_image = alloc !p_image in
    let l_angleInfo = alloc !p_angleInfo in
    let l_totalAngle = alloc !p_totalAngle in
    let l_animationBehavior = alloc !p_animationBehavior in
    jdrop (j_ImageBaseRotationAnimation__init_4 !this !l_image !l_angleInfo !l_totalAngle !l_animationBehavior);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AllBinaryJ2SEImageRotationAnimation__initFields !this);
      jdrop (j_AllBinaryJ2SEImageRotationAnimation__uset_realOriginalImage !this !l_originalImage);
      jdrop (jr_aset (j_AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray !this) 0 !l_originalImage);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_AllBinaryJ2SEImageRotationAnimation__uset_imageToShow !this !l_image);
        jdrop (jr_aset (j_AllBinaryJ2SEImageRotationAnimation__uget_twoImages !this) 0 !l_image);
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jr_aset (j_AllBinaryJ2SEImageRotationAnimation__uget_twoImages !this) 1 (jm_createImageForRotation_1__hO (j_ImageCopyUtil__s_getInstance_0 ()) !l_image));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_AllBinaryJ2SEImageRotationAnimation__new_5 (p_originalImage:int) (p_image:int) (p_angleInfo:int) (p_totalAngle:int) (p_animationBehavior:int) : ML int =
  let p_originalImage = alloc p_originalImage in
  let p_image = alloc p_image in
  let p_angleInfo = alloc p_angleInfo in
  let p_totalAngle = alloc p_totalAngle in
  let p_animationBehavior = alloc p_animationBehavior in
    jdrop (j_AllBinaryJ2SEImageRotationAnimation__clinit ());
    let this = alloc (jnew jcid_AllBinaryJ2SEImageRotationAnimation jsize_AllBinaryJ2SEImageRotationAnimation) in
    jdrop (j_AllBinaryJ2SEImageRotationAnimation__init_5 !this !p_originalImage !p_image !p_angleInfo !p_totalAngle !p_animationBehavior);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AllBinaryJ2SEImageRotationAnimation__m_setBasicColorP_1__pO (this:int) (p_basicColor:int) : ML int =
  let this = alloc this in
  let p_basicColor = alloc p_basicColor in
  let jres = alloc 0 in
  (try jres := (
    let l_basicColor = alloc !p_basicColor in
    let l_changed = alloc 0 in
    (if (if ((jm_getBasicColorP_0 !this) = 0) then true else ((jm_intValue_0 (jm_getBasicColorP_0 !this)) <> (jm_intValue_0 !l_basicColor))) then (
      l_changed := 1
    ));
    jdrop (j_ImageBaseRotationAnimation__m_setBasicColorP_1__hO !this !l_basicColor);
    if (!jexc <> 0) then (
      0
    ) else (
      (if (!l_changed <> 0) then (
        jdrop (j_AllBinaryJ2SEImageRotationAnimation__uset_setColorProcessor !this (j_SetColorProcessor__s_getInstance_0 ()));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_updateImage_0 !this);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_AllBinaryJ2SEImageRotationAnimation__m_changeBasicColor_1__pO (this:int) (p_basicColor:int) : ML int =
  let this = alloc this in
  let p_basicColor = alloc p_basicColor in
  let jres = alloc 0 in
  (try jres := (
    let l_basicColor = alloc !p_basicColor in
    let l_changed = alloc 0 in
    (if (if ((jm_getChangeBasicColor_0 !this) = 0) then true else ((jm_intValue_0 (jm_getChangeBasicColor_0 !this)) <> (jm_intValue_0 !l_basicColor))) then (
      l_changed := 1
    ));
    jdrop (j_ImageBaseRotationAnimation__m_changeBasicColor_1__hO !this !l_basicColor);
    if (!jexc <> 0) then (
      0
    ) else (
      (if (!l_changed <> 0) then (
        jdrop (j_AllBinaryJ2SEImageRotationAnimation__uset_changeColorProcessor !this (j_ChangeColorProcessor__s_getInstance_0 ()));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_updateImage_0 !this);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_AllBinaryJ2SEImageRotationAnimation__m_setAlpha_1__pI (this:int) (p_alpha:int) : ML int =
  let this = alloc this in
  let p_alpha = alloc p_alpha in
  let jres = alloc 0 in
  (try jres := (
    let l_alpha = alloc !p_alpha in
    let l_changed = alloc 0 in
    (if ((j_AllBinaryJ2SEImageRotationAnimation__uget_alphaP !this) <> !l_alpha) then (
      l_changed := 1
    ));
    jdrop (j_ImageBaseRotationAnimation__m_setAlpha_1__hI !this !l_alpha);
    if (!jexc <> 0) then (
      0
    ) else (
      (if (!l_changed <> 0) then (
        jdrop (j_AllBinaryJ2SEImageRotationAnimation__uset_alphaProcessor !this (j_AlphaProcessor__s_getInstance_0 ()));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_updateImage_0 !this);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_AllBinaryJ2SEImageRotationAnimation__m_setScale_2__pDD (this:int) (p_scaleX:int) (p_scaleY:int) : ML int =
  let this = alloc this in
  let p_scaleX = alloc p_scaleX in
  let p_scaleY = alloc p_scaleY in
  let jres = alloc 0 in
  (try jres := (
    let l_scaleX = alloc !p_scaleX in
    let l_scaleY = alloc !p_scaleY in
    jdrop (j_AllBinaryJ2SEImageRotationAnimation__uset_scaleX !this !l_scaleX);
    jdrop (j_AllBinaryJ2SEImageRotationAnimation__uset_scaleY !this !l_scaleY);
    (if (if (not (jr_deq (j_AllBinaryJ2SEImageRotationAnimation__uget_scaleX !this) (j_AllBinaryJ2SEImageRotationAnimation__uget_lastScaleX !this))) then true else (not (jr_deq (j_AllBinaryJ2SEImageRotationAnimation__uget_scaleY !this) (j_AllBinaryJ2SEImageRotationAnimation__uget_lastScaleY !this)))) then (
      jdrop (jm_update_8__hOAAIDDDD (j_AllBinaryJ2SEImageRotationAnimation__uget_scaleProcessor !this) (j_AllBinaryJ2SEImageRotationAnimation__uget_realOriginalImage !this) (j_AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray !this) (j_AllBinaryJ2SEImageRotationAnimation__uget_twoImages !this) (j_AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex !this) (j_AllBinaryJ2SEImageRotationAnimation__uget_scaleX !this) (j_AllBinaryJ2SEImageRotationAnimation__uget_scaleY !this) (j_AllBinaryJ2SEImageRotationAnimation__uget_maxScaleX !this) (j_AllBinaryJ2SEImageRotationAnimation__uget_maxScaleY !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_updateImage_0 !this);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    jdrop (j_AllBinaryJ2SEImageRotationAnimation__uset_lastScaleX !this (j_AllBinaryJ2SEImageRotationAnimation__uget_scaleX !this));
    jdrop (j_AllBinaryJ2SEImageRotationAnimation__uset_lastScaleY !this (j_AllBinaryJ2SEImageRotationAnimation__uget_scaleY !this));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_AllBinaryJ2SEImageRotationAnimation__m_setMaxScale_2__pDD (this:int) (p_maxScaleX:int) (p_maxScaleY:int) : ML int =
  let this = alloc this in
  let p_maxScaleX = alloc p_maxScaleX in
  let p_maxScaleY = alloc p_maxScaleY in
    let l_maxScaleX = alloc !p_maxScaleX in
    let l_maxScaleY = alloc !p_maxScaleY in
    jdrop (j_AllBinaryJ2SEImageRotationAnimation__uset_maxScaleX !this !l_maxScaleX);
    jdrop (j_AllBinaryJ2SEImageRotationAnimation__uset_maxScaleY !this !l_maxScaleY);
    jdrop (jm_update_8__hOAAIDDDD (j_AllBinaryJ2SEImageRotationAnimation__uget_scaleProcessor !this) (j_AllBinaryJ2SEImageRotationAnimation__uget_realOriginalImage !this) (j_AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray !this) (j_AllBinaryJ2SEImageRotationAnimation__uget_twoImages !this) (j_AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex !this) (j_AllBinaryJ2SEImageRotationAnimation__uget_scaleX !this) (j_AllBinaryJ2SEImageRotationAnimation__uget_scaleY !this) (j_AllBinaryJ2SEImageRotationAnimation__uget_maxScaleX !this) (j_AllBinaryJ2SEImageRotationAnimation__uget_maxScaleY !this));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_updateImage_0 !this);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_AllBinaryJ2SEImageRotationAnimation__m_nextRotation_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ImageBaseRotationAnimation__m_nextRotation_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_updateImage_0 !this);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_AllBinaryJ2SEImageRotationAnimation__m_previousRotation_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ImageBaseRotationAnimation__m_previousRotation_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_updateImage_0 !this);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_AllBinaryJ2SEImageRotationAnimation__m_updateImage_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_rotateImage_3__hOOI (j_AllBinaryJ2SEImageRotationAnimation__uget_imageRotationUtil !this) (jr_aget (j_AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray !this) 0) (jr_aget (j_AllBinaryJ2SEImageRotationAnimation__uget_twoImages !this) (j_AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex !this)) (ji (jw ((jm_getAngle_0 (j_AllBinaryJ2SEImageRotationAnimation__uget_angleInfo !this)) + 90))));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_updateAlpha_5__hOUOIU (j_AllBinaryJ2SEImageRotationAnimation__uget_alphaProcessor !this) (j_AllBinaryJ2SEImageRotationAnimation__uget_imageModifierUtil !this) (j_NullImage__sget_NULL_IMAGE ()) (jr_aget (j_AllBinaryJ2SEImageRotationAnimation__uget_twoImages !this) (j_AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex !this)) 0 (j_AllBinaryJ2SEImageRotationAnimation__uget_alphaP !this));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_updateColor_5__hOUOIU (j_AllBinaryJ2SEImageRotationAnimation__uget_setColorProcessor !this) (j_AllBinaryJ2SEImageRotationAnimation__uget_imageModifierUtil !this) (j_NullImage__sget_NULL_IMAGE ()) (jr_aget (j_AllBinaryJ2SEImageRotationAnimation__uget_twoImages !this) (j_AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex !this)) 0 (j_AllBinaryJ2SEImageRotationAnimation__uget_basicColor !this));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_updateColor_5__hOUOIU (j_AllBinaryJ2SEImageRotationAnimation__uget_changeColorProcessor !this) (j_AllBinaryJ2SEImageRotationAnimation__uget_imageModifierUtil !this) (j_NullImage__sget_NULL_IMAGE ()) (jr_aget (j_AllBinaryJ2SEImageRotationAnimation__uget_twoImages !this) (j_AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex !this)) 0 (j_AllBinaryJ2SEImageRotationAnimation__uget_changeBasicColorP !this));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_swap_0 !this);
            if (!jexc <> 0) then (
              0
            ) else (
              0
            )
          )
        )
      )
    )
and j_AllBinaryJ2SEImageRotationAnimation__m_setFrame_1__pI (this:int) (p_index:int) : ML int =
  let this = alloc this in
  let p_index = alloc p_index in
    let l_index = alloc !p_index in
    jdrop (j_ImageBaseRotationAnimation__m_setFrame_1__hI !this !l_index);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_updateImage_0 !this);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_AllBinaryJ2SEImageRotationAnimation__m_swap_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AllBinaryJ2SEImageRotationAnimation__uset_imageToShow !this (jr_aget (j_AllBinaryJ2SEImageRotationAnimation__uget_twoImages !this) (j_AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex !this)));
    if (!jexc <> 0) then (
      0
    ) else (
      (if ((j_AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex !this) = 0) then (
        jdrop (j_AllBinaryJ2SEImageRotationAnimation__uset_bufferedImageIndex !this 1)
      ) else (
        jdrop (j_AllBinaryJ2SEImageRotationAnimation__uset_bufferedImageIndex !this 0)
      ));
      0
    )
and j_AllBinaryJ2SEImageRotationAnimation__m_paintXY_3__pOII (this:int) (p_graphics:int) (p_x:int) (p_y:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
    let l_graphics = alloc !p_graphics in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    jdrop (jm_drawImage_4__hOIIU !l_graphics (j_AllBinaryJ2SEImageRotationAnimation__uget_imageToShow !this) !l_x !l_y (j_AllBinaryJ2SEImageRotationAnimation__uget_anchor !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_AllBinaryJ2SEImageRotationAnimation__m_close_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ImageBaseRotationAnimation__m_close_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      let l_disposalUtil = alloc (j_DisposalUtil__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_size2 = alloc (jr_alen (j_AllBinaryJ2SEImageRotationAnimation__uget_twoImages !this)) in
        (
          let l_index = alloc 0 in
          let jfirst_N77868 = alloc true in
          (try (
            let rec jloop1 () : ML unit =
              if true then (
                (
                  (if not !jfirst_N77868 then (
                    l_index := (ji (jw (!l_index + 1)))
                  ));
                  jfirst_N77868 := false;
                  (if not (!l_index < !l_size2) then (
                    raise JBreak
                  ));
                  jdrop (jm_disposeImage_1__hO !l_disposalUtil (jr_aget (j_AllBinaryJ2SEImageRotationAnimation__uget_twoImages !this) !l_index));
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
          let l_size = alloc (jr_alen (j_AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray !this)) in
          (
            let l_index = alloc 0 in
            let jfirst_N78037 = alloc true in
            (try (
              let rec jloop2 () : ML unit =
                if true then (
                  (
                    (if not !jfirst_N78037 then (
                      l_index := (ji (jw (!l_index + 1)))
                    ));
                    jfirst_N78037 := false;
                    (if not (!l_index < !l_size) then (
                      raise JBreak
                    ));
                    jdrop (jm_disposeImage_1__hO !l_disposalUtil (jr_aget (j_AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray !this) !l_index));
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
            jdrop (jm_disposeImage_1__hO !l_disposalUtil (j_AllBinaryJ2SEImageRotationAnimation__uget_realOriginalImage !this));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_disposeImage_1__hO !l_disposalUtil (j_AllBinaryJ2SEImageRotationAnimation__uget_imageToShow !this));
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
and j_AllBinaryJ2SEImageRotationAnimation__m_finalize_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ImageBaseRotationAnimation__m_finalize_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      let l_disposalUtil = alloc (j_DisposalUtil__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_size2 = alloc (jr_alen (j_AllBinaryJ2SEImageRotationAnimation__uget_twoImages !this)) in
        (
          let l_index = alloc 0 in
          let jfirst_N78386 = alloc true in
          (try (
            let rec jloop1 () : ML unit =
              if true then (
                (
                  (if not !jfirst_N78386 then (
                    l_index := (ji (jw (!l_index + 1)))
                  ));
                  jfirst_N78386 := false;
                  (if not (!l_index < !l_size2) then (
                    raise JBreak
                  ));
                  jdrop (jm_disposeImage_1__hO !l_disposalUtil (jr_aget (j_AllBinaryJ2SEImageRotationAnimation__uget_twoImages !this) !l_index));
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
          let l_size = alloc (jr_alen (j_AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray !this)) in
          (
            let l_index = alloc 0 in
            let jfirst_N78555 = alloc true in
            (try (
              let rec jloop2 () : ML unit =
                if true then (
                  (
                    (if not !jfirst_N78555 then (
                      l_index := (ji (jw (!l_index + 1)))
                    ));
                    jfirst_N78555 := false;
                    (if not (!l_index < !l_size) then (
                      raise JBreak
                    ));
                    jdrop (jm_disposeImage_1__hO !l_disposalUtil (jr_aget (j_AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray !this) !l_index));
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
            jdrop (jm_disposeImage_1__hO !l_disposalUtil (j_AllBinaryJ2SEImageRotationAnimation__uget_realOriginalImage !this));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_disposeImage_1__hO !l_disposalUtil (j_AllBinaryJ2SEImageRotationAnimation__uget_imageToShow !this));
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

