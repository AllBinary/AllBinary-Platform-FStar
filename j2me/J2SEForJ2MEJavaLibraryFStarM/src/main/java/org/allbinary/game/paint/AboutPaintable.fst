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
// jpackage org.allbinary.game.paint
// jclass AboutPaintable extends Paintable implements UpdateMyFontInterface
// jfield AboutPaintable displayInfoSingleton ABOUT info developers paintableArray myFontProcessor charHeight aboutBeginWidth infoBeginWidth developersBeginWidth anchor
let j_AboutPaintable__sinit : ref int = alloc 0
and j_AboutPaintable__clinit () : ML int =
    if (!j_AboutPaintable__sinit <> 0) then (
      0
    ) else (
      j_AboutPaintable__sinit := 1;
      jdrop (j_Paintable__clinit ());
      0
    )
and j_AboutPaintable__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AboutPaintable__uset_displayInfoSingleton !this (j_DisplayInfoSingleton__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AboutPaintable__uset_ABOUT !this (jgetf_ABOUT (j_CanvasStrings__s_getInstance_0 ())));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_AboutPaintable__uset_paintableArray !this (jr_arrayOf [!this]));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_AboutPaintable__uset_myFontProcessor !this (j_UpdateMyFontProcessor__new_1 !this));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_AboutPaintable__uset_anchor !this (j_Anchor__sget_TOP_LEFT ()));
            if (!jexc <> 0) then (
              0
            ) else (
              0
            )
          )
        )
      )
    )
and j_AboutPaintable__s_getInstance_2__pAA (p_info:int) (p_developers:int) : ML int =
  let p_info = alloc p_info in
  let p_developers = alloc p_developers in
    jdrop (j_AboutPaintable__clinit ());
    let l_info = alloc !p_info in
    let l_developers = alloc !p_developers in
    (j_AboutPaintable__new_2 !l_info !l_developers)
and j_AboutPaintable__init_2 (this:int) (p_info:int) (p_developers:int) : ML int =
  let this = alloc this in
  let p_info = alloc p_info in
  let p_developers = alloc p_developers in
    let l_info = alloc !p_info in
    let l_developers = alloc !p_developers in
    jdrop (j_Paintable__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AboutPaintable__initFields !this);
      jdrop (j_AboutPaintable__uset_info !this !l_info);
      jdrop (j_AboutPaintable__uset_infoBeginWidth !this (jr_newArray (jr_alen (j_AboutPaintable__uget_info !this))));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_AboutPaintable__uset_developers !this !l_developers);
        jdrop (j_AboutPaintable__uset_developersBeginWidth !this (jr_newArray (jr_alen (j_AboutPaintable__uget_developers !this))));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_AboutPaintable__new_2 (p_info:int) (p_developers:int) : ML int =
  let p_info = alloc p_info in
  let p_developers = alloc p_developers in
    jdrop (j_AboutPaintable__clinit ());
    let this = alloc (jnew jcid_AboutPaintable jsize_AboutPaintable) in
    jdrop (j_AboutPaintable__init_2 !this !p_info !p_developers);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AboutPaintable__m_updateMeasurement_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    let l_font = alloc (jm_getFont_0 !l_graphics) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AboutPaintable__uset_charHeight !this (jm_getHeight_0 !l_font));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_AboutPaintable__uset_aboutBeginWidth !this (jishr (jm_stringWidth_1__hS !l_font (j_AboutPaintable__uget_ABOUT !this)) 1));
        if (!jexc <> 0) then (
          0
        ) else (
          let l_infoSize = alloc (jr_alen (j_AboutPaintable__uget_info !this)) in
          (
            let l_index = alloc 0 in
            let jfirst_N70383 = alloc true in
            (try (
              let rec jloop1 () : ML unit =
                if true then (
                  (
                    (if not !jfirst_N70383 then (
                      l_index := (ji (jw (!l_index + 1)))
                    ));
                    jfirst_N70383 := false;
                    (if not (!l_index < !l_infoSize) then (
                      raise JBreak
                    ));
                    jdrop (jr_aset (j_AboutPaintable__uget_infoBeginWidth !this) !l_index (jishr (jm_stringWidth_1__hS !l_font (jr_aget (j_AboutPaintable__uget_info !this) !l_index)) 1));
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
            let l_size = alloc (jr_alen (j_AboutPaintable__uget_developers !this)) in
            (
              let l_index = alloc 0 in
              let jfirst_N70593 = alloc true in
              (try (
                let rec jloop2 () : ML unit =
                  if true then (
                    (
                      (if not !jfirst_N70593 then (
                        l_index := (ji (jw (!l_index + 1)))
                      ));
                      jfirst_N70593 := false;
                      (if not (!l_index < !l_size) then (
                        raise JBreak
                      ));
                      jdrop (jr_aset (j_AboutPaintable__uget_developersBeginWidth !this) !l_index (jishr (jm_stringWidth_1__hS !l_font (jr_aget (j_AboutPaintable__uget_developers !this) !l_index)) 1));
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
              jdrop (j_AboutPaintable__uset_myFontProcessor !this (j_MyFontProcessor__s_getInstance_0 ()));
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
and j_AboutPaintable__m_getPaintableArrayInstance_0 (this:int) : ML int =
  let this = alloc this in
    (j_AboutPaintable__uget_paintableArray !this)
and j_AboutPaintable__m_paint_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    jdrop (jm_process_1__hO__xGraphics (j_AboutPaintable__uget_myFontProcessor !this) !l_graphics);
    if (!jexc <> 0) then (
      0
    ) else (
      let l_halfWidth = alloc (jm_getLastHalfWidth_0 (j_AboutPaintable__uget_displayInfoSingleton !this)) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_drawString_4__hSIII !l_graphics (j_AboutPaintable__uget_ABOUT !this) (ji (jw (!l_halfWidth - (j_AboutPaintable__uget_aboutBeginWidth !this)))) (ji (jw (2 * (j_AboutPaintable__uget_charHeight !this)))) (j_AboutPaintable__uget_anchor !this));
        if (!jexc <> 0) then (
          0
        ) else (
          let l_infoSize = alloc (jr_alen (j_AboutPaintable__uget_info !this)) in
          (
            let l_index = alloc 0 in
            let jfirst_N71124 = alloc true in
            (try (
              let rec jloop1 () : ML unit =
                if true then (
                  (
                    (if not !jfirst_N71124 then (
                      l_index := (ji (jw (!l_index + 1)))
                    ));
                    jfirst_N71124 := false;
                    (if not (!l_index < !l_infoSize) then (
                      raise JBreak
                    ));
                    jdrop (jm_drawString_4__hSIII !l_graphics (jr_aget (j_AboutPaintable__uget_info !this) !l_index) (ji (jw (!l_halfWidth - (jr_aget (j_AboutPaintable__uget_infoBeginWidth !this) !l_index)))) (ji (jw ((ji (jw (4 + !l_index))) * (j_AboutPaintable__uget_charHeight !this)))) (j_AboutPaintable__uget_anchor !this));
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
            let l_size = alloc (jr_alen (j_AboutPaintable__uget_developers !this)) in
            (
              let l_index = alloc 0 in
              let jfirst_N71377 = alloc true in
              (try (
                let rec jloop2 () : ML unit =
                  if true then (
                    (
                      (if not !jfirst_N71377 then (
                        l_index := (ji (jw (!l_index + 1)))
                      ));
                      jfirst_N71377 := false;
                      (if not (!l_index < !l_size) then (
                        raise JBreak
                      ));
                      jdrop (jm_drawString_4__hSIII !l_graphics (jr_aget (j_AboutPaintable__uget_developers !this) !l_index) (ji (jw (!l_halfWidth - (jr_aget (j_AboutPaintable__uget_developersBeginWidth !this) !l_index)))) (ji (jw ((ji (jw ((ji (jw (5 + !l_infoSize))) + !l_index))) * (j_AboutPaintable__uget_charHeight !this)))) (j_AboutPaintable__uget_anchor !this));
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
              0
            )
          )
        )
      )
    )

