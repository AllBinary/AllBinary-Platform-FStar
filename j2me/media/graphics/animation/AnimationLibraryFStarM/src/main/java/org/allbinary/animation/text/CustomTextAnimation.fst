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
// jpackage org.allbinary.animation.text
// jclass CustomTextAnimation extends TextAnimation implements TextInterface
// jfield CustomTextAnimation fontDebugFactory fontSize font lastText hasChanged textWidth
let j_CustomTextAnimation__sinit : ref int = alloc 0
and j_CustomTextAnimation__clinit () : ML int =
    if (!j_CustomTextAnimation__sinit <> 0) then (
      0
    ) else (
      j_CustomTextAnimation__sinit := 1;
      jdrop (j_TextAnimation__clinit ());
      0
    )
and j_CustomTextAnimation__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_CustomTextAnimation__uset_fontDebugFactory !this (j_FontDebugFactory__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CustomTextAnimation__uset_lastText !this (jgetf_INIT_STRING (j_StringUtil__s_getInstance_0 ())));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_CustomTextAnimation__uset_hasChanged !this 1);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_CustomTextAnimation__init_3 (this:int) (p_text:int) (p_fontSize:int) (p_animationBehavior:int) : ML int =
  let this = alloc this in
  let p_text = alloc p_text in
  let p_fontSize = alloc p_fontSize in
  let p_animationBehavior = alloc p_animationBehavior in
    let l_text = alloc !p_text in
    let l_fontSize = alloc !p_fontSize in
    let l_animationBehavior = alloc !p_animationBehavior in
    jdrop (j_TextAnimation__init_2 !this !l_text !l_animationBehavior);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CustomTextAnimation__initFields !this);
      jdrop (j_CustomTextAnimation__uset_fontSize !this !l_fontSize);
      jdrop (j_CustomTextAnimation__uset_font !this (j_Font__s_getFont_3__hIII (j_Font__sget_FACE_SYSTEM ()) (j_Font__sget_STYLE_PLAIN ()) !l_fontSize));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_CustomTextAnimation__new_3 (p_text:int) (p_fontSize:int) (p_animationBehavior:int) : ML int =
  let p_text = alloc p_text in
  let p_fontSize = alloc p_fontSize in
  let p_animationBehavior = alloc p_animationBehavior in
    jdrop (j_CustomTextAnimation__clinit ());
    let this = alloc (jnew jcid_CustomTextAnimation jsize_CustomTextAnimation) in
    jdrop (j_CustomTextAnimation__init_3 !this !p_text !p_fontSize !p_animationBehavior);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_CustomTextAnimation__m_paintXY_3__pOII__xGraphics_int_int (this:int) (p_graphics:int) (p_x:int) (p_y:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
    let l_graphics = alloc !p_graphics in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    jdrop (jm_process_1__hO__xGraphics (j_CustomTextAnimation__uget_myFontProcessor !this) !l_graphics);
    if (!jexc <> 0) then (
      0
    ) else (
      let l_existingFont = alloc (jm_getFont_0 !l_graphics) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setFont_2__hOO (j_CustomTextAnimation__uget_fontDebugFactory !this) (j_CustomTextAnimation__uget_font !this) !l_graphics);
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_TextAnimation__m_paintXYNoUpdate_3__hOII__xGraphics_int_int !this !l_graphics !l_x !l_y);
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_setFont_2__hOO__xFont_Graphics (j_CustomTextAnimation__uget_fontDebugFactory !this) !l_existingFont !l_graphics);
            if (!jexc <> 0) then (
              0
            ) else (
              0
            )
          )
        )
      )
    )
and j_CustomTextAnimation__m_setScale_2__pDD (this:int) (p_scaleX:int) (p_scaleY:int) : ML int =
  let this = alloc this in
  let p_scaleX = alloc p_scaleX in
  let p_scaleY = alloc p_scaleY in
  let jres = alloc 0 in
  (try jres := (
    let l_scaleX = alloc !p_scaleX in
    let l_scaleY = alloc !p_scaleY in
    (if not (jr_deq !l_scaleX !l_scaleY) then (
      jdrop (jthrow (j_RuntimeException__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    jdrop (j_CustomTextAnimation__uset_hasChanged !this 1);
    jdrop (j_CustomTextAnimation__uset_font !this (j_Font__s_getFont_3__hIII (j_Font__sget_FACE_SYSTEM ()) (j_Font__sget_STYLE_PLAIN ()) (jr_d2i (jd2f (jr_dmul (jd2f (jl2d (j_CustomTextAnimation__uget_fontSize !this))) !l_scaleX)))));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_CustomTextAnimation__m_setTextWithOnMeasure_2__pSO__xString_TextChangeListener (this:int) (p_text:int) (p_textChangeListener:int) : ML int =
  let this = alloc this in
  let p_text = alloc p_text in
  let p_textChangeListener = alloc p_textChangeListener in
    let l_text = alloc !p_text in
    let l_textChangeListener = alloc !p_textChangeListener in
    jdrop (j_TextAnimation__m_setTextWithOnMeasure_2__hSO__xString_TextChangeListener !this !l_text !l_textChangeListener);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_CustomTextAnimation__m_setText_1__pS (this:int) (p_text:int) : ML int =
  let this = alloc this in
  let p_text = alloc p_text in
  let jres = alloc 0 in
  (try jres := (
    let l_text = alloc !p_text in
    (if ((j_CustomTextAnimation__uget_lastText !this) <> !l_text) then (
      jdrop (j_CustomTextAnimation__uset_hasChanged !this 1);
      jdrop (j_CustomTextAnimation__uset_lastText !this !l_text);
      jdrop (j_TextAnimation__m_setText_1__hS !this !l_text);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_CustomTextAnimation__m_getText_0 (this:int) : ML int =
  let this = alloc this in
    (j_CustomTextAnimation__uget_lastText !this)
and j_CustomTextAnimation__m_getWidth_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (if (j_CustomTextAnimation__uget_hasChanged !this <> 0) then (
      jdrop (j_CustomTextAnimation__uset_textWidth !this (jm_stringWidth_1__hU (j_CustomTextAnimation__uget_font !this) (jr_aget (j_CustomTextAnimation__uget_textArrayP !this) 0)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_CustomTextAnimation__uset_hasChanged !this 0)
    ));
    (j_CustomTextAnimation__uget_textWidth !this)
  ) with | JRet -> () | e -> raise e);
  !jres
and j_CustomTextAnimation__m_getFontHeight_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getHeight_0 (j_CustomTextAnimation__uget_font !this))

