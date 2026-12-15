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
// jclass ImageArrayBaseRotationAnimation extends RotationAnimation
// jfield ImageArrayBaseRotationAnimation imageModifierUtil originalImageArray imageArray currentImage totalFrames anchor
let j_ImageArrayBaseRotationAnimation__sinit : ref int = alloc 0
and j_ImageArrayBaseRotationAnimation__clinit () : ML int =
    if (!j_ImageArrayBaseRotationAnimation__sinit <> 0) then (
      0
    ) else (
      j_ImageArrayBaseRotationAnimation__sinit := 1;
      jdrop (j_RotationAnimation__clinit ());
      0
    )
and j_ImageArrayBaseRotationAnimation__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ImageArrayBaseRotationAnimation__uset_imageModifierUtil !this (j_ImageModifierUtil__s_getInstanceOrCreate_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ImageArrayBaseRotationAnimation__uset_imageArray !this (j_NullImage__sget_NULL_IMAGE_ARRAY ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_ImageArrayBaseRotationAnimation__uset_anchor !this (j_Anchor__sget_TOP_LEFT ()));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_ImageArrayBaseRotationAnimation__init_3 (this:int) (p_originalImageArray:int) (p_angleInfo:int) (p_animationBehavior:int) : ML int =
  let this = alloc this in
  let p_originalImageArray = alloc p_originalImageArray in
  let p_angleInfo = alloc p_angleInfo in
  let p_animationBehavior = alloc p_animationBehavior in
    let l_originalImageArray = alloc !p_originalImageArray in
    let l_angleInfo = alloc !p_angleInfo in
    let l_animationBehavior = alloc !p_animationBehavior in
    jdrop (j_RotationAnimation__init_3 !this !l_angleInfo (j_CircularIndexUtil__s_createInstance_1__hI (jidiv 360 (jm_getAngleIncrement_0 (jm_getAngleIncrementInfo_0 !l_angleInfo)))) !l_animationBehavior);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ImageArrayBaseRotationAnimation__initFields !this);
      jdrop (j_ImageArrayBaseRotationAnimation__uset_originalImageArray !this !l_originalImageArray);
      jdrop (jm_setImageArray_1__hU !this (jm_getImageArray_1__hA__xImageA (j_ImageArrayBaseRotationAnimation__uget_imageModifierUtil !this) !l_originalImageArray));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_ImageArrayBaseRotationAnimation__uset_currentImage !this (jr_aget (j_ImageArrayBaseRotationAnimation__uget_imageArray !this) (jm_getIndex_0 (j_ImageArrayBaseRotationAnimation__uget_circularIndexUtil !this))));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_ImageArrayBaseRotationAnimation__new_3 (p_originalImageArray:int) (p_angleInfo:int) (p_animationBehavior:int) : ML int =
  let p_originalImageArray = alloc p_originalImageArray in
  let p_angleInfo = alloc p_angleInfo in
  let p_animationBehavior = alloc p_animationBehavior in
    jdrop (j_ImageArrayBaseRotationAnimation__clinit ());
    let this = alloc (jnew jcid_ImageArrayBaseRotationAnimation jsize_ImageArrayBaseRotationAnimation) in
    jdrop (j_ImageArrayBaseRotationAnimation__init_3 !this !p_originalImageArray !p_angleInfo !p_animationBehavior);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ImageArrayBaseRotationAnimation__m_getAnimationSize_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getSize_0 !this)
and j_ImageArrayBaseRotationAnimation__m_setAlpha_1__pI (this:int) (p_alpha:int) : ML int =
  let this = alloc this in
  let p_alpha = alloc p_alpha in
  let jres = alloc 0 in
  (try jres := (
    let l_alpha = alloc !p_alpha in
    (if ((j_ImageArrayBaseRotationAnimation__uget_alphaP !this) <> !l_alpha) then (
      jdrop (j_RotationAnimation__m_setAlpha_1__hI !this !l_alpha);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_reset_0 (j_ImageArrayBaseRotationAnimation__uget_imageModifierUtil !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      let l_index = alloc (jm_getIndex_0 (j_ImageArrayBaseRotationAnimation__uget_circularIndexUtil !this)) in
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setAlpha_4__hOOIU (j_ImageArrayBaseRotationAnimation__uget_imageModifierUtil !this) (jr_aget (j_ImageArrayBaseRotationAnimation__uget_originalImageArray !this) !l_index) (jr_aget (j_ImageArrayBaseRotationAnimation__uget_imageArray !this) !l_index) !l_index (j_ImageArrayBaseRotationAnimation__uget_alphaP !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_ImageArrayBaseRotationAnimation__m_nextRotation_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_RotationAnimation__m_nextRotation_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      let l_index = alloc (jm_getIndex_0 (j_ImageArrayBaseRotationAnimation__uget_circularIndexUtil !this)) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setAlpha_4__hOOIU (j_ImageArrayBaseRotationAnimation__uget_imageModifierUtil !this) (jr_aget (j_ImageArrayBaseRotationAnimation__uget_originalImageArray !this) !l_index) (jr_aget (j_ImageArrayBaseRotationAnimation__uget_imageArray !this) !l_index) !l_index (j_ImageArrayBaseRotationAnimation__uget_alphaP !this));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_ImageArrayBaseRotationAnimation__uset_currentImage !this (jr_aget (j_ImageArrayBaseRotationAnimation__uget_imageArray !this) !l_index));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_ImageArrayBaseRotationAnimation__m_previousRotation_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_RotationAnimation__m_previousRotation_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      let l_index = alloc (jm_getIndex_0 (j_ImageArrayBaseRotationAnimation__uget_circularIndexUtil !this)) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setAlpha_4__hOOIU (j_ImageArrayBaseRotationAnimation__uget_imageModifierUtil !this) (jr_aget (j_ImageArrayBaseRotationAnimation__uget_originalImageArray !this) !l_index) (jr_aget (j_ImageArrayBaseRotationAnimation__uget_imageArray !this) !l_index) !l_index (j_ImageArrayBaseRotationAnimation__uget_alphaP !this));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_ImageArrayBaseRotationAnimation__uset_currentImage !this (jr_aget (j_ImageArrayBaseRotationAnimation__uget_imageArray !this) !l_index));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_ImageArrayBaseRotationAnimation__m_setFrame_1__pI (this:int) (p_index2:int) : ML int =
  let this = alloc this in
  let p_index2 = alloc p_index2 in
    let l_index2 = alloc !p_index2 in
    jdrop (j_RotationAnimation__m_setFrame_1__hI !this !l_index2);
    if (!jexc <> 0) then (
      0
    ) else (
      let l_index = alloc (jm_getIndex_0 (j_ImageArrayBaseRotationAnimation__uget_circularIndexUtil !this)) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setAlpha_4__hOOIU (j_ImageArrayBaseRotationAnimation__uget_imageModifierUtil !this) (jr_aget (j_ImageArrayBaseRotationAnimation__uget_originalImageArray !this) !l_index) (jr_aget (j_ImageArrayBaseRotationAnimation__uget_imageArray !this) !l_index) !l_index (j_ImageArrayBaseRotationAnimation__uget_alphaP !this));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_ImageArrayBaseRotationAnimation__uset_currentImage !this (jr_aget (j_ImageArrayBaseRotationAnimation__uget_imageArray !this) !l_index));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_ImageArrayBaseRotationAnimation__m_setSequence_1__pA__xintA (this:int) (p_sequence:int) : ML int =
  let this = alloc this in
  let p_sequence = alloc p_sequence in
    let l_sequence = alloc !p_sequence in
    0
and j_ImageArrayBaseRotationAnimation__m_getSequence_0 (this:int) : ML int =
  let this = alloc this in
    (j_PrimitiveIntUtil__s_getArrayInstance_0 ())
and j_ImageArrayBaseRotationAnimation__m_setImageArray_1__pA__xImageA (this:int) (p_imageArray:int) : ML int =
  let this = alloc this in
  let p_imageArray = alloc p_imageArray in
    let l_imageArray = alloc !p_imageArray in
    jdrop (j_ImageArrayBaseRotationAnimation__uset_imageArray !this !l_imageArray);
    jdrop (j_ImageArrayBaseRotationAnimation__uset_totalFrames !this (jr_alen !l_imageArray));
    jdrop (j_ImageArrayBaseRotationAnimation__uset_circularIndexUtil !this (j_CircularIndexUtil__s_createInstance_1__hI (j_ImageArrayBaseRotationAnimation__uget_totalFrames !this)));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_ImageArrayBaseRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int (this:int) (p_graphics:int) (p_x:int) (p_y:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
    let l_graphics = alloc !p_graphics in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    jdrop (jm_drawImage_4__hOIII !l_graphics (j_ImageArrayBaseRotationAnimation__uget_currentImage !this) !l_x !l_y (j_ImageArrayBaseRotationAnimation__uget_anchor !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_ImageArrayBaseRotationAnimation__m_close_0 (this:int) : ML int =
  let this = alloc this in
    let l_disposalUtil = alloc (j_DisposalUtil__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_size2 = alloc (jr_alen (j_ImageArrayBaseRotationAnimation__uget_imageArray !this)) in
      (
        let l_index = alloc 0 in
        let jfirst_N75182 = alloc true in
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                (if not !jfirst_N75182 then (
                  l_index := (ji (jw (!l_index + 1)))
                ));
                jfirst_N75182 := false;
                (if not (!l_index < !l_size2) then (
                  raise JBreak
                ));
                jdrop (jm_disposeImage_1__hO !l_disposalUtil (jr_aget (j_ImageArrayBaseRotationAnimation__uget_imageArray !this) !l_index));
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
        let l_size = alloc (jr_alen (j_ImageArrayBaseRotationAnimation__uget_originalImageArray !this)) in
        (
          let l_index = alloc 0 in
          let jfirst_N75351 = alloc true in
          (try (
            let rec jloop2 () : ML unit =
              if true then (
                (
                  (if not !jfirst_N75351 then (
                    l_index := (ji (jw (!l_index + 1)))
                  ));
                  jfirst_N75351 := false;
                  (if not (!l_index < !l_size) then (
                    raise JBreak
                  ));
                  jdrop (jm_disposeImage_1__hO !l_disposalUtil (jr_aget (j_ImageArrayBaseRotationAnimation__uget_originalImageArray !this) !l_index));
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
          jdrop (jm_disposeImage_1__hO !l_disposalUtil (j_ImageArrayBaseRotationAnimation__uget_currentImage !this));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_ImageArrayBaseRotationAnimation__m_finalize_0 (this:int) : ML int =
  let this = alloc this in
    let l_disposalUtil = alloc (j_DisposalUtil__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_size2 = alloc (jr_alen (j_ImageArrayBaseRotationAnimation__uget_imageArray !this)) in
      (
        let l_index = alloc 0 in
        let jfirst_N75640 = alloc true in
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                (if not !jfirst_N75640 then (
                  l_index := (ji (jw (!l_index + 1)))
                ));
                jfirst_N75640 := false;
                (if not (!l_index < !l_size2) then (
                  raise JBreak
                ));
                jdrop (jm_disposeImage_1__hO !l_disposalUtil (jr_aget (j_ImageArrayBaseRotationAnimation__uget_imageArray !this) !l_index));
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
        let l_size = alloc (jr_alen (j_ImageArrayBaseRotationAnimation__uget_originalImageArray !this)) in
        (
          let l_index = alloc 0 in
          let jfirst_N75809 = alloc true in
          (try (
            let rec jloop2 () : ML unit =
              if true then (
                (
                  (if not !jfirst_N75809 then (
                    l_index := (ji (jw (!l_index + 1)))
                  ));
                  jfirst_N75809 := false;
                  (if not (!l_index < !l_size) then (
                    raise JBreak
                  ));
                  jdrop (jm_disposeImage_1__hO !l_disposalUtil (jr_aget (j_ImageArrayBaseRotationAnimation__uget_originalImageArray !this) !l_index));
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
          jdrop (jm_disposeImage_1__hO !l_disposalUtil (j_ImageArrayBaseRotationAnimation__uget_currentImage !this));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )

