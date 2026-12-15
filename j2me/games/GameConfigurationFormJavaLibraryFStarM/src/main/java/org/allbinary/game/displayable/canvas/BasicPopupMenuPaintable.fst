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
// jpackage org.allbinary.game.displayable.canvas
// jclass BasicPopupMenuPaintable extends Paintable implements UpdateMyFontInterface
// jfield BasicPopupMenuPaintable basicSetColorUtil drawStringUtil label foregroundBasicColor myFontProcessor rectangle BORDER heightOffset offset animationInterface
let j_BasicPopupMenuPaintable__sinit : ref int = alloc 0
let j_BasicPopupMenuPaintable__sv_NAME : ref int = alloc 0
and j_BasicPopupMenuPaintable__sget_NAME () : ML int =
    jdrop (j_BasicPopupMenuPaintable__clinit ());
    !j_BasicPopupMenuPaintable__sv_NAME
and j_BasicPopupMenuPaintable__sset_NAME (v:int) : ML int =
  let v = alloc v in
    jdrop (j_BasicPopupMenuPaintable__clinit ());
    j_BasicPopupMenuPaintable__sv_NAME := !v;
    !v
and j_BasicPopupMenuPaintable__clinit () : ML int =
    if (!j_BasicPopupMenuPaintable__sinit <> 0) then (
      0
    ) else (
      j_BasicPopupMenuPaintable__sinit := 1;
      jdrop (j_Paintable__clinit ());
      j_BasicPopupMenuPaintable__sv_NAME := (jr_str "MENU");
      0
    )
and j_BasicPopupMenuPaintable__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_BasicPopupMenuPaintable__uset_basicSetColorUtil !this (j_BasicColorSetUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BasicPopupMenuPaintable__uset_drawStringUtil !this (j_DrawVerticalStringUtil__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_BasicPopupMenuPaintable__uset_myFontProcessor !this (j_UpdateMyFontProcessor__new_1 !this));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_BasicPopupMenuPaintable__init_3 (this:int) (p_rectangle:int) (p_backgroundBasicColor:int) (p_foregroundBasicColor:int) : ML int =
  let this = alloc this in
  let p_rectangle = alloc p_rectangle in
  let p_backgroundBasicColor = alloc p_backgroundBasicColor in
  let p_foregroundBasicColor = alloc p_foregroundBasicColor in
  let jres = alloc 0 in
  (try jres := (
    let l_rectangle = alloc !p_rectangle in
    let l_backgroundBasicColor = alloc !p_backgroundBasicColor in
    let l_foregroundBasicColor = alloc !p_foregroundBasicColor in
    jdrop (j_Paintable__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BasicPopupMenuPaintable__initFields !this);
      jdrop (j_BasicPopupMenuPaintable__uset_foregroundBasicColor !this !l_foregroundBasicColor);
      jdrop (j_BasicPopupMenuPaintable__uset_label !this (j_BasicPopupMenuPaintable__sget_NAME ()));
      jdrop (j_BasicPopupMenuPaintable__uset_rectangle !this !l_rectangle);
      (if (if (j_J2MEUtil__s_isJ2ME_0 () <> 0) then true else (j_J2MEUtil__s_isHTML_0 () <> 0)) then (
        jdrop (j_BasicPopupMenuPaintable__uset_animationInterface !this (jm_getInstance_1__hI (j_NullAnimationFactory__s_getFactoryInstance_0 ()) 0));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ) else (
        jdrop (j_BasicPopupMenuPaintable__uset_animationInterface !this (j_RectangleFilledAnimation__new_3 (jm_getWidth_0 (j_BasicPopupMenuPaintable__uget_rectangle !this)) (jm_getHeight_0 (j_BasicPopupMenuPaintable__uget_rectangle !this)) (jgetf_TRANSPARENT_GREY (j_BasicColorFactory__s_getInstance_0 ()))));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      jdrop (jm_init_1__hO__xRectangle !this !l_rectangle);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_BasicPopupMenuPaintable__new_3 (p_rectangle:int) (p_backgroundBasicColor:int) (p_foregroundBasicColor:int) : ML int =
  let p_rectangle = alloc p_rectangle in
  let p_backgroundBasicColor = alloc p_backgroundBasicColor in
  let p_foregroundBasicColor = alloc p_foregroundBasicColor in
    jdrop (j_BasicPopupMenuPaintable__clinit ());
    let this = alloc (jnew jcid_BasicPopupMenuPaintable jsize_BasicPopupMenuPaintable) in
    jdrop (j_BasicPopupMenuPaintable__init_3 !this !p_rectangle !p_backgroundBasicColor !p_foregroundBasicColor);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BasicPopupMenuPaintable__m_updateMeasurement_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
  let jres = alloc 0 in
  (try jres := (
    let l_graphics = alloc !p_graphics in
    let l_font = alloc (jm_getFont_0 !l_graphics) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_features = alloc (j_Features__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_isOpenGL = alloc (jm_isDefault_1__hU !l_features (jgetf_OPENGL (j_OpenGLFeatureFactory__s_getInstance_0 ()))) in
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_updateMeasurement_2__hOS__xGraphics_String (j_BasicPopupMenuPaintable__uget_drawStringUtil !this) !l_graphics (j_BasicPopupMenuPaintable__uget_label !this));
          if (!jexc <> 0) then (
            0
          ) else (
            let l_BORDER = alloc 0 in
            (if (if (j_J2MEUtil__s_isHTML_0 () <> 0) then true else (!l_isOpenGL <> 0)) then (
              l_BORDER := (jidiv (j_MyFontProcessor__s_defaultCharWidth_1__hO__xFont !l_font) 2);
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ))
            ) else (
              (if (if (if (j_AndroidUtil__s_isAndroid_0 () <> 0) then true else (j_J2MEUtil__s_isJ2SE_0 () <> 0)) then true else (j_SWTUtil__sget_isSWT () <> 0)) then (
                l_BORDER := (j_MyFontProcessor__s_defaultCharWidth_1__hO__xFont !l_font);
                (if (!jexc <> 0) then (
                  (jres := 0; raise JRet)
                ))
              ) else (
                l_BORDER := (ji (jw ((j_MyFontProcessor__s_defaultCharWidth_1__hO__xFont !l_font) * 2)));
                (if (!jexc <> 0) then (
                  (jres := 0; raise JRet)
                ))
              ))
            ));
            jdrop (j_BasicPopupMenuPaintable__uset_BORDER !this !l_BORDER);
            jdrop (j_BasicPopupMenuPaintable__uset_heightOffset !this (ji (jw ((jm_getHeight_0 (j_BasicPopupMenuPaintable__uget_rectangle !this)) - (ji (jw ((jm_getHeight_0 !l_font) * (jm_length_0 (j_BasicPopupMenuPaintable__sget_NAME ())))))))));
            if (!jexc <> 0) then (
              0
            ) else (
              (if (jm_isAnyThreed_0 (j_OpenGLFeatureUtil__s_getInstance_0 ()) <> 0) then (
                jdrop (j_BasicPopupMenuPaintable__uset_heightOffset !this (ji (jw ((j_BasicPopupMenuPaintable__uget_heightOffset !this) - (ji (jw ((jm_getHeight_0 !l_font) + 2)))))));
                (if (!jexc <> 0) then (
                  (jres := 0; raise JRet)
                ));
                (if (j_AndroidUtil__s_isAndroid_0 () <> 0) then (
                  jdrop (j_BasicPopupMenuPaintable__uset_heightOffset !this (jm_getHeight_0 !l_font));
                  (if (!jexc <> 0) then (
                    (jres := 0; raise JRet)
                  ))
                ) else (
                  jdrop (j_BasicPopupMenuPaintable__uset_heightOffset !this (ji (jw ((j_BasicPopupMenuPaintable__uget_heightOffset !this) - (ji (jw ((jm_getHeight_0 !l_font) + 2)))))));
                  (if (!jexc <> 0) then (
                    (jres := 0; raise JRet)
                  ))
                ))
              ));
              jdrop (j_BasicPopupMenuPaintable__uset_offset !this (ji (jw ((jishr (j_BasicPopupMenuPaintable__uget_heightOffset !this) 1) + (if (jm_isJOGL_0 (j_SWTJOGLProcessor__s_getInstance_0 ()) <> 0) then 4 else 0)))));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_BasicPopupMenuPaintable__uset_myFontProcessor !this (j_MyFontProcessor__s_getInstance_0 ()));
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
  ) with | JRet -> () | e -> raise e);
  !jres
and j_BasicPopupMenuPaintable__m_init_1__pO__xRectangle (this:int) (p_rectangle:int) : ML int =
  let this = alloc this in
  let p_rectangle = alloc p_rectangle in
  let jres = alloc 0 in
  (try jres := (
    let l_rectangle = alloc !p_rectangle in
    jdrop (j_BasicPopupMenuPaintable__uset_rectangle !this !l_rectangle);
    let l_width = alloc (jm_getWidth_0 (j_BasicPopupMenuPaintable__uget_rectangle !this)) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_height = alloc (jm_getHeight_0 (j_BasicPopupMenuPaintable__uget_rectangle !this)) in
      if (!jexc <> 0) then (
        0
      ) else (
        (if (if (j_J2MEUtil__s_isJ2ME_0 () <> 0) then true else (j_J2MEUtil__s_isHTML_0 () <> 0)) then (
          ()
        ) else (
          let l_rectangleFilledAnimation = alloc (j_BasicPopupMenuPaintable__uget_animationInterface !this) in
          jdrop (jm_setWidth_1__hI !l_rectangleFilledAnimation !l_width);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (jm_setHeight_1__hI !l_rectangleFilledAnimation !l_height);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_BasicPopupMenuPaintable__m_paint_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    jdrop (jm_process_1__hO__xGraphics (j_BasicPopupMenuPaintable__uget_myFontProcessor !this) !l_graphics);
    if (!jexc <> 0) then (
      0
    ) else (
      let l_point = alloc (jm_getPoint_0 (j_BasicPopupMenuPaintable__uget_rectangle !this)) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_x = alloc (jm_getX_0 !l_point) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_y = alloc (jm_getY_0 !l_point) in
          if (!jexc <> 0) then (
            0
          ) else (
            let l_width = alloc (jm_getWidth_0 (j_BasicPopupMenuPaintable__uget_rectangle !this)) in
            if (!jexc <> 0) then (
              0
            ) else (
              let l_height = alloc (jm_getHeight_0 (j_BasicPopupMenuPaintable__uget_rectangle !this)) in
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_paintXY_3__hOII__xGraphics_int_int (j_BasicPopupMenuPaintable__uget_animationInterface !this) !l_graphics !l_x !l_y);
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_setBasicColorP_2__hOO (j_BasicPopupMenuPaintable__uget_basicSetColorUtil !this) !l_graphics (j_BasicPopupMenuPaintable__uget_foregroundBasicColor !this));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (jm_paintVerticle_5__hOSIII__xGraphics_String_int_int_int (j_BasicPopupMenuPaintable__uget_drawStringUtil !this) !l_graphics (j_BasicPopupMenuPaintable__uget_label !this) (ji (jw (!l_x + (j_BasicPopupMenuPaintable__uget_BORDER !this)))) (ji (jw (!l_y + (j_BasicPopupMenuPaintable__uget_offset !this)))) 0);
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (jm_drawRect_4__hIIII !l_graphics !l_x !l_y !l_width !l_height);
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

