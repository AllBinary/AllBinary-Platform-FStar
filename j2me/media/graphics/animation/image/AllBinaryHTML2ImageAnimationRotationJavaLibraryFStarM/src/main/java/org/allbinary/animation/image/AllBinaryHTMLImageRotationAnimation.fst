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
// jclass AllBinaryHTMLImageRotationAnimation extends ImageBaseRotationAnimation
// jfield AllBinaryHTMLImageRotationAnimation imageRotationUtil imageModifierUtil originalImage twoImages canvasSurfaceArray imageToShow bufferedImageIndex alphaProcessor
let j_AllBinaryHTMLImageRotationAnimation__sinit : ref int = alloc 0
and j_AllBinaryHTMLImageRotationAnimation__clinit () : ML int =
    if (!j_AllBinaryHTMLImageRotationAnimation__sinit <> 0) then (
      0
    ) else (
      j_AllBinaryHTMLImageRotationAnimation__sinit := 1;
      jdrop (j_ImageBaseRotationAnimation__clinit ());
      0
    )
and j_AllBinaryHTMLImageRotationAnimation__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AllBinaryHTMLImageRotationAnimation__uset_imageRotationUtil !this (j_ImageRotationUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AllBinaryHTMLImageRotationAnimation__uset_imageModifierUtil !this (j_ImageModifierUtil__s_getInstanceOrCreate_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_AllBinaryHTMLImageRotationAnimation__uset_twoImages !this (jr_newArray 2));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_AllBinaryHTMLImageRotationAnimation__uset_canvasSurfaceArray !this (jr_newArray 2));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_AllBinaryHTMLImageRotationAnimation__uset_alphaProcessor !this (j_AlphaBaseProcessor__s_getInstance_0 ()));
            if (!jexc <> 0) then (
              0
            ) else (
              0
            )
          )
        )
      )
    )
and j_AllBinaryHTMLImageRotationAnimation__init_5 (this:int) (p_originalImage:int) (p_image:int) (p_angleInfo:int) (p_totalAngle:int) (p_animationBehavior:int) : ML int =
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
      jdrop (j_AllBinaryHTMLImageRotationAnimation__initFields !this);
      jdrop (j_AllBinaryHTMLImageRotationAnimation__uset_originalImage !this !l_originalImage);
      jdrop (j_AllBinaryHTMLImageRotationAnimation__uset_imageToShow !this !l_image);
      jdrop (jr_aset (j_AllBinaryHTMLImageRotationAnimation__uget_twoImages !this) 0 !l_image);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jr_aset (j_AllBinaryHTMLImageRotationAnimation__uget_twoImages !this) 1 (jm_createImage_1__hO (j_ImageCopyUtil__s_getInstance_0 ()) !l_image));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jr_aset (j_AllBinaryHTMLImageRotationAnimation__uget_canvasSurfaceArray !this) 0 (jm_getCanvasSurface_1__hO !this (jr_aget (j_AllBinaryHTMLImageRotationAnimation__uget_twoImages !this) 0)));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jr_aset (j_AllBinaryHTMLImageRotationAnimation__uget_canvasSurfaceArray !this) 1 (jm_getCanvasSurface_1__hO !this (jr_aget (j_AllBinaryHTMLImageRotationAnimation__uget_twoImages !this) 1)));
            if (!jexc <> 0) then (
              0
            ) else (
              0
            )
          )
        )
      )
    )
and j_AllBinaryHTMLImageRotationAnimation__new_5 (p_originalImage:int) (p_image:int) (p_angleInfo:int) (p_totalAngle:int) (p_animationBehavior:int) : ML int =
  let p_originalImage = alloc p_originalImage in
  let p_image = alloc p_image in
  let p_angleInfo = alloc p_angleInfo in
  let p_totalAngle = alloc p_totalAngle in
  let p_animationBehavior = alloc p_animationBehavior in
    jdrop (j_AllBinaryHTMLImageRotationAnimation__clinit ());
    let this = alloc (jnew jcid_AllBinaryHTMLImageRotationAnimation jsize_AllBinaryHTMLImageRotationAnimation) in
    jdrop (j_AllBinaryHTMLImageRotationAnimation__init_5 !this !p_originalImage !p_image !p_angleInfo !p_totalAngle !p_animationBehavior);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AllBinaryHTMLImageRotationAnimation__m_getCanvasSurface_1__pO (this:int) (p_image:int) : ML int =
  let this = alloc this in
  let p_image = alloc p_image in
    let l_image = alloc !p_image in
    let l_htmlImage = alloc !l_image in
    let l_canvasImage = alloc (jm_getImage_0 !l_htmlImage) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_playN = alloc (j_PlayN__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_htmlGraphics = alloc (jm_graphics_0 !l_playN) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_canvas = alloc (jm_get_1__hO !l_htmlGraphics !l_canvasImage) in
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_translate_2__hII !l_canvas (jidiv (jm_getWidth_0 (j_AllBinaryHTMLImageRotationAnimation__uget_originalImage !this)) 2) (jidiv (jm_getHeight_0 (j_AllBinaryHTMLImageRotationAnimation__uget_originalImage !this)) 2));
            if (!jexc <> 0) then (
              0
            ) else (
              !l_canvas
            )
          )
        )
      )
    )
and j_AllBinaryHTMLImageRotationAnimation__m_setBasicColorP_1__pO (this:int) (p_basicColor:int) : ML int =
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
        jdrop (jm_updateImage_0 !this);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_AllBinaryHTMLImageRotationAnimation__m_setAlpha_1__pI (this:int) (p_alpha:int) : ML int =
  let this = alloc this in
  let p_alpha = alloc p_alpha in
  let jres = alloc 0 in
  (try jres := (
    let l_alpha = alloc !p_alpha in
    let l_changed = alloc 0 in
    (if ((j_AllBinaryHTMLImageRotationAnimation__uget_alphaP !this) <> !l_alpha) then (
      l_changed := 1
    ));
    jdrop (j_ImageBaseRotationAnimation__m_setAlpha_1__hI !this !l_alpha);
    if (!jexc <> 0) then (
      0
    ) else (
      (if (!l_changed <> 0) then (
        jdrop (j_AllBinaryHTMLImageRotationAnimation__uset_alphaProcessor !this (j_AlphaProcessor__s_getInstance_0 ()));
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
and j_AllBinaryHTMLImageRotationAnimation__m_nextRotation_0 (this:int) : ML int =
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
and j_AllBinaryHTMLImageRotationAnimation__m_previousRotation_0 (this:int) : ML int =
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
and j_AllBinaryHTMLImageRotationAnimation__m_updateImage_0 (this:int) : ML int =
  let this = alloc this in
    let l_canvasSurface = alloc (jr_aget (j_AllBinaryHTMLImageRotationAnimation__uget_canvasSurfaceArray !this) (j_AllBinaryHTMLImageRotationAnimation__uget_bufferedImageIndex !this)) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_save_0 !l_canvasSurface);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_rotateImageCanvasSurfaceClear_4__hOOOI (j_AllBinaryHTMLImageRotationAnimation__uget_imageRotationUtil !this) (j_AllBinaryHTMLImageRotationAnimation__uget_originalImage !this) (jr_aget (j_AllBinaryHTMLImageRotationAnimation__uget_twoImages !this) (j_AllBinaryHTMLImageRotationAnimation__uget_bufferedImageIndex !this)) !l_canvasSurface (ji (jw ((jm_getAngle_0 (j_AllBinaryHTMLImageRotationAnimation__uget_angleInfo !this)) + 90))));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_setAlpha_4__hOOOU (j_AllBinaryHTMLImageRotationAnimation__uget_alphaProcessor !this) (j_AllBinaryHTMLImageRotationAnimation__uget_imageModifierUtil !this) (j_AllBinaryHTMLImageRotationAnimation__uget_originalImage !this) (jr_aget (j_AllBinaryHTMLImageRotationAnimation__uget_twoImages !this) (j_AllBinaryHTMLImageRotationAnimation__uget_bufferedImageIndex !this)) (j_AllBinaryHTMLImageRotationAnimation__uget_alphaP !this));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_drawImage_3__hOOO (j_AllBinaryHTMLImageRotationAnimation__uget_imageRotationUtil !this) (j_AllBinaryHTMLImageRotationAnimation__uget_originalImage !this) (j_AllBinaryHTMLImageRotationAnimation__uget_imageToShow !this) !l_canvasSurface);
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_restore_0 !l_canvasSurface);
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
      )
    )
and j_AllBinaryHTMLImageRotationAnimation__m_setFrame_1__pI (this:int) (p_index:int) : ML int =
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
and j_AllBinaryHTMLImageRotationAnimation__m_swap_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AllBinaryHTMLImageRotationAnimation__uset_imageToShow !this (jr_aget (j_AllBinaryHTMLImageRotationAnimation__uget_twoImages !this) (j_AllBinaryHTMLImageRotationAnimation__uget_bufferedImageIndex !this)));
    if (!jexc <> 0) then (
      0
    ) else (
      (if ((j_AllBinaryHTMLImageRotationAnimation__uget_bufferedImageIndex !this) = 0) then (
        jdrop (j_AllBinaryHTMLImageRotationAnimation__uset_bufferedImageIndex !this 1)
      ) else (
        jdrop (j_AllBinaryHTMLImageRotationAnimation__uset_bufferedImageIndex !this 0)
      ));
      0
    )
and j_AllBinaryHTMLImageRotationAnimation__m_paintXY_3__pOII (this:int) (p_graphics:int) (p_x:int) (p_y:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
    let l_graphics = alloc !p_graphics in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    jdrop (jm_drawImage_4__hOIIU !l_graphics (j_AllBinaryHTMLImageRotationAnimation__uget_imageToShow !this) !l_x !l_y (j_AllBinaryHTMLImageRotationAnimation__uget_anchor !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

