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
// jpackage org.allbinary.game.paint.help
// jclass HelpPaintable extends Paintable implements UpdateMyFontInterface
// jfield HelpPaintable displayInfo updateMyFontProcessor myFontProcessor anchor title inputInfo basicColor titleBeginWidth beginWidthArray charHeight
let j_HelpPaintable__sinit : ref int = alloc 0
and j_HelpPaintable__clinit () : ML int =
    if (!j_HelpPaintable__sinit <> 0) then (
      0
    ) else (
      j_HelpPaintable__sinit := 1;
      jdrop (j_Paintable__clinit ());
      0
    )
and j_HelpPaintable__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_HelpPaintable__uset_displayInfo !this (j_DisplayInfoSingleton__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_HelpPaintable__uset_updateMyFontProcessor !this (j_UpdateMyFontProcessor__new_1 !this));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_HelpPaintable__uset_myFontProcessor !this (j_HelpPaintable__uget_updateMyFontProcessor !this));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_HelpPaintable__uset_anchor !this (j_Anchor__sget_TOP_LEFT ()));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_HelpPaintable__uset_inputInfo !this (jm_getArrayInstance_0 (j_StringUtil__s_getInstance_0 ())));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_HelpPaintable__uset_beginWidthArray !this (jgetf_NULL_INT_ARRAY (j_NullUtil__s_getInstance_0 ())));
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
and j_HelpPaintable__init_3 (this:int) (p_title:int) (p_backgroundBasicColor:int) (p_basicColor:int) : ML int =
  let this = alloc this in
  let p_title = alloc p_title in
  let p_backgroundBasicColor = alloc p_backgroundBasicColor in
  let p_basicColor = alloc p_basicColor in
    let l_title = alloc !p_title in
    let l_backgroundBasicColor = alloc !p_backgroundBasicColor in
    let l_basicColor = alloc !p_basicColor in
    jdrop (j_Paintable__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_HelpPaintable__initFields !this);
      jdrop (j_HelpPaintable__uset_title !this !l_title);
      jdrop (j_HelpPaintable__uset_basicColor !this !l_basicColor);
      0
    )
and j_HelpPaintable__new_3 (p_title:int) (p_backgroundBasicColor:int) (p_basicColor:int) : ML int =
  let p_title = alloc p_title in
  let p_backgroundBasicColor = alloc p_backgroundBasicColor in
  let p_basicColor = alloc p_basicColor in
    jdrop (j_HelpPaintable__clinit ());
    let this = alloc (jnew jcid_HelpPaintable jsize_HelpPaintable) in
    jdrop (j_HelpPaintable__init_3 !this !p_title !p_backgroundBasicColor !p_basicColor);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_HelpPaintable__m_updateMeasurement_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    let l_font = alloc (jm_getFont_0 !l_graphics) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_HelpPaintable__uset_titleBeginWidth !this (jishr (jm_stringWidth_1__hS !l_font (j_HelpPaintable__uget_title !this)) 1));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_HelpPaintable__uset_charHeight !this (jm_getHeight_0 !l_font));
        if (!jexc <> 0) then (
          0
        ) else (
          let l_size = alloc (jr_alen (j_HelpPaintable__uget_inputInfo !this)) in
          (
            let l_index = alloc 0 in
            let jfirst_N70491 = alloc true in
            (try (
              let rec jloop1 () : ML unit =
                if true then (
                  (
                    (if not !jfirst_N70491 then (
                      l_index := (ji (jw (!l_index + 1)))
                    ));
                    jfirst_N70491 := false;
                    (if not (!l_index < !l_size) then (
                      raise JBreak
                    ));
                    jdrop (jr_aset (j_HelpPaintable__uget_beginWidthArray !this) !l_index (jishr (jm_stringWidth_1__hS !l_font (jr_aget (j_HelpPaintable__uget_inputInfo !this) !l_index)) 1));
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
            jdrop (j_HelpPaintable__uset_myFontProcessor !this (j_MyFontProcessor__s_getInstance_0 ()));
            if (!jexc <> 0) then (
              0
            ) else (
              0
            )
          )
        )
      )
    )
and j_HelpPaintable__m_setInputInfoP_1__pA__xStringA (this:int) (p_inputInfo:int) : ML int =
  let this = alloc this in
  let p_inputInfo = alloc p_inputInfo in
    let l_inputInfo = alloc !p_inputInfo in
    jdrop (j_HelpPaintable__uset_inputInfo !this !l_inputInfo);
    jdrop (j_HelpPaintable__uset_beginWidthArray !this (jr_newArray (jr_alen (j_HelpPaintable__uget_inputInfo !this))));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_HelpPaintable__uset_myFontProcessor !this (j_HelpPaintable__uget_updateMyFontProcessor !this));
      0
    )
and j_HelpPaintable__m_paint_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    jdrop (jm_process_1__hO__xGraphics (j_HelpPaintable__uget_myFontProcessor !this) !l_graphics);
    if (!jexc <> 0) then (
      0
    ) else (
      let l_halfWidth = alloc (jm_getLastHalfWidth_0 (j_HelpPaintable__uget_displayInfo !this)) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setColor_1__hI !l_graphics (jm_intValue_0 (j_HelpPaintable__uget_basicColor !this)));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_drawString_4__hSIII !l_graphics (j_HelpPaintable__uget_title !this) (ji (jw (!l_halfWidth - (j_HelpPaintable__uget_titleBeginWidth !this)))) (j_HelpPaintable__uget_charHeight !this) (j_HelpPaintable__uget_anchor !this));
          if (!jexc <> 0) then (
            0
          ) else (
            let l_size = alloc (jr_alen (j_HelpPaintable__uget_inputInfo !this)) in
            (
              let l_index = alloc 0 in
              let jfirst_N71179 = alloc true in
              (try (
                let rec jloop1 () : ML unit =
                  if true then (
                    (
                      (if not !jfirst_N71179 then (
                        l_index := (ji (jw (!l_index + 1)))
                      ));
                      jfirst_N71179 := false;
                      (if not (!l_index < !l_size) then (
                        raise JBreak
                      ));
                      jdrop (jm_drawString_4__hSIII !l_graphics (jr_aget (j_HelpPaintable__uget_inputInfo !this) !l_index) (ji (jw (!l_halfWidth - (jr_aget (j_HelpPaintable__uget_beginWidthArray !this) !l_index)))) (ji (jw ((ji (jw (!l_index + 3))) * (j_HelpPaintable__uget_charHeight !this)))) (j_HelpPaintable__uget_anchor !this));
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
      )
    )

