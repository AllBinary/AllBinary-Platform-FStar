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
// jclass TextAnimation extends IndexedAnimation implements UpdateMyFontInterface
// jfield TextAnimation updateMyFontProcessor myFontProcessor textArrayP anchor fontHeight offsetY textChangeListener
let j_TextAnimation__sinit : ref int = alloc 0
and j_TextAnimation__clinit () : ML int =
    if (!j_TextAnimation__sinit <> 0) then (
      0
    ) else (
      j_TextAnimation__sinit := 1;
      jdrop (j_IndexedAnimation__clinit ());
      0
    )
and j_TextAnimation__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_TextAnimation__uset_updateMyFontProcessor !this (j_UpdateMyFontProcessor__new_1 !this));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TextAnimation__uset_myFontProcessor !this (j_TextAnimation__uget_updateMyFontProcessor !this));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_TextAnimation__uset_textArrayP !this (jgetf_ONE_EMPTY_STRING_ARRAY (j_StringUtil__s_getInstance_0 ())));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_TextAnimation__uset_anchor !this (j_Anchor__sget_TOP_LEFT ()));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_TextAnimation__uset_fontHeight !this 0);
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_TextAnimation__uset_offsetY !this 0);
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_TextAnimation__uset_textChangeListener !this (j_TextChangeListener__s_getInstance_0 ()));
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
and j_TextAnimation__init_2 (this:int) (p_text:int) (p_animationBehavior:int) : ML int =
  let this = alloc this in
  let p_text = alloc p_text in
  let p_animationBehavior = alloc p_animationBehavior in
    let l_text = alloc !p_text in
    let l_animationBehavior = alloc !p_animationBehavior in
    jdrop (j_IndexedAnimation__init_1 !this !l_animationBehavior);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TextAnimation__initFields !this);
      jdrop (jm_setText_1__hS !this !l_text);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_TextAnimation__new_2 (p_text:int) (p_animationBehavior:int) : ML int =
  let p_text = alloc p_text in
  let p_animationBehavior = alloc p_animationBehavior in
    jdrop (j_TextAnimation__clinit ());
    let this = alloc (jnew jcid_TextAnimation jsize_TextAnimation) in
    jdrop (j_TextAnimation__init_2 !this !p_text !p_animationBehavior);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TextAnimation__m_updateMeasurement_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    let l_font = alloc (jm_getFont_0 !l_graphics) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TextAnimation__uset_fontHeight !this (jm_getHeight_0 !l_font));
      if (!jexc <> 0) then (
        0
      ) else (
        let l_adjustedFontHeight = alloc (jr_d2i (jr_dsub 0 (jr_dmul (jl2d (j_TextAnimation__uget_fontHeight !this)) 4611686018427387904))) in
        jdrop (j_TextAnimation__uset_offsetY !this (if (jm_isJOGL_0 (j_SWTJOGLProcessor__s_getInstance_0 ()) <> 0) then !l_adjustedFontHeight else 0));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_onMeasure_0 (j_TextAnimation__uget_textChangeListener !this));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_TextAnimation__uset_textChangeListener !this (j_TextChangeListener__s_getInstance_0 ()));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_TextAnimation__uset_myFontProcessor !this (j_MyFontProcessor__s_getInstance_0 ()));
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
and j_TextAnimation__m_nextFrame_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_TextAnimation__m_paintXY_3__pOII__xGraphics_int_int (this:int) (p_graphics:int) (p_x:int) (p_y:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
    let l_graphics = alloc !p_graphics in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    jdrop (jm_process_1__hO__xGraphics (j_TextAnimation__uget_myFontProcessor !this) !l_graphics);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_paintXYNoUpdate_3__hOII__xGraphics_int_int !this !l_graphics !l_x !l_y);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_TextAnimation__m_paintXYNoUpdate_3__pOII__xGraphics_int_int (this:int) (p_graphics:int) (p_x:int) (p_y:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
    let l_graphics = alloc !p_graphics in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    jdrop (jm_setBasicColorP3_3__hOUI (j_TextAnimation__uget_basicSetColorUtil !this) !l_graphics (jm_getBasicColorP_0 !this) (jm_getColor_0 !this));
    if (!jexc <> 0) then (
      0
    ) else (
      let l_size = alloc (jr_alen (j_TextAnimation__uget_textArrayP !this)) in
      (
        let l_index = alloc 0 in
        let jfirst_N77363 = alloc true in
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                (if not !jfirst_N77363 then (
                  l_index := (ji (jw (!l_index + 1)))
                ));
                jfirst_N77363 := false;
                (if not (!l_index < !l_size) then (
                  raise JBreak
                ));
                jdrop (jm_drawString_4__hSIII !l_graphics (jr_aget (j_TextAnimation__uget_textArrayP !this) !l_index) !l_x (ji (jw ((ji (jw (!l_y + (j_TextAnimation__uget_offsetY !this)))) + (ji (jw (!l_index * (j_TextAnimation__uget_fontHeight !this))))))) (j_TextAnimation__uget_anchor !this));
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
and j_TextAnimation__m_setTextWithOnMeasure_2__pSO__xString_TextChangeListener (this:int) (p_text:int) (p_textChangeListener:int) : ML int =
  let this = alloc this in
  let p_text = alloc p_text in
  let p_textChangeListener = alloc p_textChangeListener in
    let l_text = alloc !p_text in
    let l_textChangeListener = alloc !p_textChangeListener in
    jdrop (jm_setText_1__hS !this !l_text);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TextAnimation__uset_textChangeListener !this !l_textChangeListener);
      0
    )
and j_TextAnimation__m_setText_1__pS (this:int) (p_text:int) : ML int =
  let this = alloc this in
  let p_text = alloc p_text in
  let jres = alloc 0 in
  (try jres := (
    let l_text = alloc !p_text in
    let l_list = alloc (j_BasicArrayListD__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if ((jm_length_0 !l_text) > 0) then (
        let l_index = alloc 0 in
        let l_startIndex = alloc 0 in
        let l_endIndex = alloc 0 in
        (try (
          let rec jloop1 () : ML unit =
            if (!l_index >= 0) then (
              (
                l_startIndex := !l_index;
                l_index := (j_String__m_indexOfChar_2 !l_text 10 !l_startIndex);
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                l_endIndex := !l_index;
                (if (!l_index < 0) then (
                  l_endIndex := (jm_length_0 !l_text);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ))
                ));
                jdrop (jm_add_1__hS !l_list (jm_substring_2__hII !l_text !l_startIndex !l_endIndex));
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                (if (!l_index < 0) then (
                  raise JBreak
                ));
                l_index := (ji (jw (!l_index + 1)))
              );
              jloop1 ()
            ) in
          jloop1 ()
        ) with | JBreak -> () | e -> raise e);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      (if ((jm_size_0 !l_list) > 0) then (
        let l_textArray = alloc (jr_newArray (jm_size_0 !l_list)) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        let l_size = alloc (jm_size_0 !l_list) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        (
          let l_index = alloc 0 in
          let jfirst_N78436 = alloc true in
          (try (
            let rec jloop2 () : ML unit =
              if true then (
                (
                  (if not !jfirst_N78436 then (
                    l_index := (ji (jw (!l_index + 1)))
                  ));
                  jfirst_N78436 := false;
                  (if not (!l_index < !l_size) then (
                    raise JBreak
                  ));
                  jdrop (jr_aset !l_textArray !l_index (jm_get_1__hI !l_list !l_index));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ))
                );
                jloop2 ()
              ) in
            jloop2 ()
          ) with | JBreak -> () | e -> raise e)
        );
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (j_TextAnimation__uset_textArrayP !this !l_textArray)
      ) else (
        jdrop (j_TextAnimation__uset_textArrayP !this (jgetf_ONE_EMPTY_STRING_ARRAY (j_StringUtil__s_getInstance_0 ())));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      jdrop (j_TextAnimation__uset_myFontProcessor !this (j_TextAnimation__uget_updateMyFontProcessor !this));
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_TextAnimation__m_getTextArray_0 (this:int) : ML int =
  let this = alloc this in
    (j_TextAnimation__uget_textArrayP !this)
and j_TextAnimation__m_getFontHeight_0 (this:int) : ML int =
  let this = alloc this in
    (j_TextAnimation__uget_fontHeight !this)

