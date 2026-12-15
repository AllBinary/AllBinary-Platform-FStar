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
// jpackage org.allbinary.game.graphics.hud
// jclass BasicHud_1 extends Object implements UpdateMyFontInterface
// jfield BasicHud_1 logUtil commonStrings canvasStrings basicSetColorUtil displayInfo updateMyFontProcessor myFontProcessor location direction bufferZone hudGraphicsPosition x y basicColor color updateMaxWidth updateMaxHeight offsetY
let j_BasicHud_1__sinit : ref int = alloc 0
and j_BasicHud_1__clinit () : ML int =
    if (!j_BasicHud_1__sinit <> 0) then (
      0
    ) else (
      j_BasicHud_1__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_BasicHud_1__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_BasicHud_1__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BasicHud_1__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_BasicHud_1__uset_canvasStrings !this (j_CanvasStrings__s_getInstance_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_BasicHud_1__uset_basicSetColorUtil !this (j_BasicColorSetUtil__s_getInstance_0 ()));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_BasicHud_1__uset_displayInfo !this (j_DisplayInfoSingleton__s_getInstance_0 ()));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_BasicHud_1__uset_updateMyFontProcessor !this (j_UpdateMyFontProcessor__new_1 !this));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_BasicHud_1__uset_myFontProcessor !this (j_BasicHud_1__uget_updateMyFontProcessor !this));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (j_BasicHud_1__uset_hudGraphicsPosition !this (j_HudGraphicsPosition__sget_NULL_HUD_GRAPHICS_POSITION ()));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (j_BasicHud_1__uset_basicColor !this (jgetf_BLACK (j_BasicColorFactory__s_getInstance_0 ())));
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
and j_BasicHud_1__init_4 (this:int) (p_location:int) (p_direction:int) (p_bufferZone:int) (p_basicColor:int) : ML int =
  let this = alloc this in
  let p_location = alloc p_location in
  let p_direction = alloc p_direction in
  let p_bufferZone = alloc p_bufferZone in
  let p_basicColor = alloc p_basicColor in
    let l_location = alloc !p_location in
    let l_direction = alloc !p_direction in
    let l_bufferZone = alloc !p_bufferZone in
    let l_basicColor = alloc !p_basicColor in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BasicHud_1__initFields !this);
      jdrop (jm_setLocation_1__hI !this !l_location);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setDirection_1__hI !this !l_direction);
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_setBufferZone_1__hI !this !l_bufferZone);
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_onDisplayChangeEvent_1__hU !this (jgetf_displayChangeEvent (j_DisplayInfoSingleton__s_getInstance_0 ())));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_setBasicColorP_1__hO__xBasicColor !this !l_basicColor);
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_BasicHud_1__uset_color !this (jm_intValue_0 !l_basicColor));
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
and j_BasicHud_1__new_4 (p_location:int) (p_direction:int) (p_bufferZone:int) (p_basicColor:int) : ML int =
  let p_location = alloc p_location in
  let p_direction = alloc p_direction in
  let p_bufferZone = alloc p_bufferZone in
  let p_basicColor = alloc p_basicColor in
    jdrop (j_BasicHud_1__clinit ());
    let this = alloc (jnew jcid_BasicHud_1 jsize_BasicHud_1) in
    jdrop (j_BasicHud_1__init_4 !this !p_location !p_direction !p_bufferZone !p_basicColor);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BasicHud_1__m_updateMeasurement_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
  let jres = alloc 0 in
  (try jres := (
    let l_graphics = alloc !p_graphics in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (j_BasicHud_1__uset_hudGraphicsPosition !this (jm_getHudGraphicsPositionWH_4__hIIII !this (jm_getLastWidth_0 (j_BasicHud_1__uget_displayInfo !this)) (jm_getLastHeight_0 (j_BasicHud_1__uget_displayInfo !this)) (j_BasicHud_1__uget_updateMaxWidth !this) (j_BasicHud_1__uget_updateMaxHeight !this)));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (j_BasicHud_1__uset_x !this (jm_getX_0 (jm_getPoint_0 (j_BasicHud_1__uget_hudGraphicsPosition !this))));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_setY_1__hU !this (jm_getY_0 (jm_getPoint_0 (j_BasicHud_1__uget_hudGraphicsPosition !this))));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            raise JBreak
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_put_4__hSOSU (j_BasicHud_1__uget_logUtil !this) (jgetf_EXCEPTION !l_commonStrings) !this (jgetf_ON_DISPLAY_CHANGE_EVENT (j_BasicHud_1__uget_canvasStrings !this)) !l_e);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BasicHud_1__uset_myFontProcessor !this (j_MyFontProcessor__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_BasicHud_1__m_getLocation_0 (this:int) : ML int =
  let this = alloc this in
    (j_BasicHud_1__uget_location !this)
and j_BasicHud_1__m_getDirection_0 (this:int) : ML int =
  let this = alloc this in
    (j_BasicHud_1__uget_direction !this)
and j_BasicHud_1__m_getHudGraphicsPositionWH_4__pIIII (this:int) (p_width:int) (p_height:int) (p_maxWidth:int) (p_maxHeight:int) : ML int =
  let this = alloc this in
  let p_width = alloc p_width in
  let p_height = alloc p_height in
  let p_maxWidth = alloc p_maxWidth in
  let p_maxHeight = alloc p_maxHeight in
    let l_width = alloc !p_width in
    let l_height = alloc !p_height in
    let l_maxWidth = alloc !p_maxWidth in
    let l_maxHeight = alloc !p_maxHeight in
    let l_x = alloc 0 in
    let l_y = alloc 0 in
    let l_anchor = alloc 0 in
    let l_basicHudFactory = alloc (j_BasicHudFactory__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if ((jgetf_BOTTOMLEFT !l_basicHudFactory) = (jm_getLocation_0 !this)) then (
        l_x := (ji (jw ((j_BasicHud_1__uget_bufferZone !this) + 2)));
        l_y := (ji (jw ((ji (jw (!l_height - !l_maxHeight))) - (j_BasicHud_1__uget_bufferZone !this))));
        l_anchor := (jr_band (j_Graphics__sget_BOTTOM ()) (j_Graphics__sget_LEFT ()))
      ) else (
        (if ((jgetf_BOTTOMRIGHT !l_basicHudFactory) = (jm_getLocation_0 !this)) then (
          l_x := (ji (jw (!l_width - !l_maxWidth)));
          l_y := (ji (jw ((ji (jw (!l_height - !l_maxHeight))) - (j_BasicHud_1__uget_bufferZone !this))));
          l_anchor := (jr_band (j_Graphics__sget_BOTTOM ()) (j_Graphics__sget_RIGHT ()))
        ) else (
          (if ((jgetf_TOPLEFT !l_basicHudFactory) = (jm_getLocation_0 !this)) then (
            l_x := (ji (jw ((j_BasicHud_1__uget_bufferZone !this) + 2)));
            l_y := (ji (jw ((j_BasicHud_1__uget_bufferZone !this) + 5)));
            l_anchor := (j_Anchor__sget_TOP_LEFT ())
          ) else (
            (if ((jgetf_TOPRIGHT !l_basicHudFactory) = (jm_getLocation_0 !this)) then (
              l_x := (ji (jw (!l_width - !l_maxWidth)));
              l_y := (ji (jw ((j_BasicHud_1__uget_bufferZone !this) + 5)));
              l_anchor := (jr_band (j_Graphics__sget_TOP ()) (j_Graphics__sget_RIGHT ()))
            ) else (
              (if ((jgetf_TOPCENTER !l_basicHudFactory) = (jm_getLocation_0 !this)) then (
                l_x := (jidiv (ji (jw (!l_width - !l_maxWidth))) 2);
                l_y := (ji (jw ((j_BasicHud_1__uget_bufferZone !this) + 5)));
                l_anchor := (jr_band (j_Graphics__sget_TOP ()) (j_Graphics__sget_HCENTER ()))
              ) else (
                (if ((jgetf_BOTTOMCENTER !l_basicHudFactory) = (jm_getLocation_0 !this)) then (
                  l_x := (jidiv (ji (jw (!l_width - !l_maxWidth))) 2);
                  l_y := (ji (jw ((ji (jw (!l_height - !l_maxHeight))) - (j_BasicHud_1__uget_bufferZone !this))));
                  l_anchor := (jr_band (j_Graphics__sget_BOTTOM ()) (j_Graphics__sget_HCENTER ()))
                ) else (
                  (if ((jgetf_ABSOLUTE !l_basicHudFactory) = (jm_getLocation_0 !this)) then (
                    l_x := !l_maxHeight;
                    l_y := !l_maxWidth;
                    l_anchor := 0
                  ))
                ))
              ))
            ))
          ))
        ))
      ));
      (j_HudGraphicsPosition__new_2 (jm_getPoint_2__hII !this !l_x !l_y) !l_anchor)
    )
and j_BasicHud_1__m_onEvent_1__pO__xAllBinaryEventObject (this:int) (p_eventObject:int) : ML int =
  let this = alloc this in
  let p_eventObject = alloc p_eventObject in
    let l_eventObject = alloc !p_eventObject in
    jdrop (j_ForcedLogUtil__s_log_2__hSO (jgetf_PERFORMANCE_MESSAGE (j_EventStrings__s_getInstance_0 ())) !this);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_BasicHud_1__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent (this:int) (p_displayChangeEvent:int) : ML int =
  let this = alloc this in
  let p_displayChangeEvent = alloc p_displayChangeEvent in
    let l_displayChangeEvent = alloc !p_displayChangeEvent in
    jdrop (j_BasicHud_1__uset_myFontProcessor !this (j_BasicHud_1__uget_updateMyFontProcessor !this));
    0
and j_BasicHud_1__m_getPoint_2__pII (this:int) (p_x:int) (p_y:int) : ML int =
  let this = alloc this in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    (jm_createXY_2__hII (j_PointFactory__s_getInstance_0 ()) !l_x !l_y)
and j_BasicHud_1__m_getBufferZone_0 (this:int) : ML int =
  let this = alloc this in
    (j_BasicHud_1__uget_bufferZone !this)
and j_BasicHud_1__m_setBufferZone_1__pI (this:int) (p_bufferZone:int) : ML int =
  let this = alloc this in
  let p_bufferZone = alloc p_bufferZone in
    let l_bufferZone = alloc !p_bufferZone in
    jdrop (j_BasicHud_1__uset_bufferZone !this !l_bufferZone);
    0
and j_BasicHud_1__m_setLocation_1__pI (this:int) (p_location:int) : ML int =
  let this = alloc this in
  let p_location = alloc p_location in
    let l_location = alloc !p_location in
    jdrop (j_BasicHud_1__uset_location !this !l_location);
    0
and j_BasicHud_1__m_setDirection_1__pI (this:int) (p_direction:int) : ML int =
  let this = alloc this in
  let p_direction = alloc p_direction in
    let l_direction = alloc !p_direction in
    jdrop (j_BasicHud_1__uset_direction !this !l_direction);
    0
and j_BasicHud_1__m_getHudGraphicsPosition_0 (this:int) : ML int =
  let this = alloc this in
    (j_BasicHud_1__uget_hudGraphicsPosition !this)
and j_BasicHud_1__m_getColor_0 (this:int) : ML int =
  let this = alloc this in
    (j_BasicHud_1__uget_color !this)
and j_BasicHud_1__m_getX_0 (this:int) : ML int =
  let this = alloc this in
    (j_BasicHud_1__uget_x !this)
and j_BasicHud_1__m_setX_1__pI (this:int) (p_x:int) : ML int =
  let this = alloc this in
  let p_x = alloc p_x in
    let l_x = alloc !p_x in
    jdrop (j_BasicHud_1__uset_x !this !l_x);
    0
and j_BasicHud_1__m_setBasicColorP_1__pO__xBasicColor (this:int) (p_basicColor:int) : ML int =
  let this = alloc this in
  let p_basicColor = alloc p_basicColor in
    let l_basicColor = alloc !p_basicColor in
    jdrop (j_BasicHud_1__uset_basicColor !this !l_basicColor);
    0
and j_BasicHud_1__m_getBasicColorP_0 (this:int) : ML int =
  let this = alloc this in
    (j_BasicHud_1__uget_basicColor !this)
and j_BasicHud_1__m_setY_1__pI (this:int) (p_y:int) : ML int =
  let this = alloc this in
  let p_y = alloc p_y in
    let l_y = alloc !p_y in
    jdrop (j_BasicHud_1__uset_y !this !l_y);
    0
and j_BasicHud_1__m_getY_0 (this:int) : ML int =
  let this = alloc this in
    (j_BasicHud_1__uget_y !this)
and j_BasicHud_1__m_paintSSO_4__pOSSI__xGraphics_String_String_int (this:int) (p_graphics:int) (p_string:int) (p_string2:int) (p_offset:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
  let p_string = alloc p_string in
  let p_string2 = alloc p_string2 in
  let p_offset = alloc p_offset in
    let l_graphics = alloc !p_graphics in
    let l_string = alloc !p_string in
    let l_string2 = alloc !p_string2 in
    let l_offset = alloc !p_offset in
    jdrop (jm_process_1__hO__xGraphics (j_BasicHud_1__uget_myFontProcessor !this) !l_graphics);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_setBasicColorP_2__hOO (j_BasicHud_1__uget_basicSetColorUtil !this) !l_graphics (jm_getBasicColorP_0 !this));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_drawString_4__hSIII !l_graphics !l_string (j_BasicHud_1__uget_x !this) (jm_getY_0 !this) (jm_getAnchor_0 (j_BasicHud_1__uget_hudGraphicsPosition !this)));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_drawString_4__hSIII !l_graphics !l_string2 (ji (jw ((j_BasicHud_1__uget_x !this) + !l_offset))) (jm_getY_0 !this) (jm_getAnchor_0 (j_BasicHud_1__uget_hudGraphicsPosition !this)));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_BasicHud_1__m_paintSSOO_5__pOSSII__xGraphics_String_String_int_int (this:int) (p_graphics:int) (p_string:int) (p_string2:int) (p_offset:int) (p_offset2:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
  let p_string = alloc p_string in
  let p_string2 = alloc p_string2 in
  let p_offset = alloc p_offset in
  let p_offset2 = alloc p_offset2 in
    let l_graphics = alloc !p_graphics in
    let l_string = alloc !p_string in
    let l_string2 = alloc !p_string2 in
    let l_offset = alloc !p_offset in
    let l_offset2 = alloc !p_offset2 in
    jdrop (jm_process_1__hO__xGraphics (j_BasicHud_1__uget_myFontProcessor !this) !l_graphics);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_setColor_1__hI !l_graphics (jm_getColor_0 !this));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_drawString_4__hSIII !l_graphics !l_string (ji (jw ((j_BasicHud_1__uget_x !this) + !l_offset))) (jm_getY_0 !this) (jm_getAnchor_0 (j_BasicHud_1__uget_hudGraphicsPosition !this)));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_drawString_4__hSIII !l_graphics !l_string2 (ji (jw ((j_BasicHud_1__uget_x !this) + !l_offset2))) (jm_getY_0 !this) (jm_getAnchor_0 (j_BasicHud_1__uget_hudGraphicsPosition !this)));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_BasicHud_1__m_paintDXY_9__pOAIIAIIII__xGraphics_charA_int_int_charA_int_int_int_int (this:int) (p_graphics:int) (p_charArray:int) (p_offset:int) (p_len:int) (p_charArray2:int) (p_offset2:int) (p_len2:int) (p_xOffset:int) (p_xOffset2:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
  let p_charArray = alloc p_charArray in
  let p_offset = alloc p_offset in
  let p_len = alloc p_len in
  let p_charArray2 = alloc p_charArray2 in
  let p_offset2 = alloc p_offset2 in
  let p_len2 = alloc p_len2 in
  let p_xOffset = alloc p_xOffset in
  let p_xOffset2 = alloc p_xOffset2 in
    let l_graphics = alloc !p_graphics in
    let l_charArray = alloc !p_charArray in
    let l_offset = alloc !p_offset in
    let l_len = alloc !p_len in
    let l_charArray2 = alloc !p_charArray2 in
    let l_offset2 = alloc !p_offset2 in
    let l_len2 = alloc !p_len2 in
    let l_xOffset = alloc !p_xOffset in
    let l_xOffset2 = alloc !p_xOffset2 in
    jdrop (jm_process_1__hO__xGraphics (j_BasicHud_1__uget_myFontProcessor !this) !l_graphics);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_setBasicColorP_2__hOO (j_BasicHud_1__uget_basicSetColorUtil !this) !l_graphics (jm_getBasicColorP_0 !this));
      if (!jexc <> 0) then (
        0
      ) else (
        let l_y = alloc (jm_getY_0 !this) in
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int !l_graphics !l_charArray !l_offset !l_len (ji (jw ((j_BasicHud_1__uget_x !this) + !l_xOffset))) !l_y (jm_getAnchor_0 (j_BasicHud_1__uget_hudGraphicsPosition !this)));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int !l_graphics !l_charArray2 !l_offset2 !l_len2 (ji (jw ((j_BasicHud_1__uget_x !this) + !l_xOffset2))) !l_y (jm_getAnchor_0 (j_BasicHud_1__uget_hudGraphicsPosition !this)));
            if (!jexc <> 0) then (
              0
            ) else (
              0
            )
          )
        )
      )
    )
and j_BasicHud_1__m_paintDX_8__pOAIIAIII__xGraphics_charA_int_int_charA_int_int_int (this:int) (p_graphics:int) (p_charArray:int) (p_offset:int) (p_len:int) (p_charArray2:int) (p_offset2:int) (p_len2:int) (p_xOffset:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
  let p_charArray = alloc p_charArray in
  let p_offset = alloc p_offset in
  let p_len = alloc p_len in
  let p_charArray2 = alloc p_charArray2 in
  let p_offset2 = alloc p_offset2 in
  let p_len2 = alloc p_len2 in
  let p_xOffset = alloc p_xOffset in
    let l_graphics = alloc !p_graphics in
    let l_charArray = alloc !p_charArray in
    let l_offset = alloc !p_offset in
    let l_len = alloc !p_len in
    let l_charArray2 = alloc !p_charArray2 in
    let l_offset2 = alloc !p_offset2 in
    let l_len2 = alloc !p_len2 in
    let l_xOffset = alloc !p_xOffset in
    jdrop (jm_process_1__hO__xGraphics (j_BasicHud_1__uget_myFontProcessor !this) !l_graphics);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_setBasicColorP_2__hOO (j_BasicHud_1__uget_basicSetColorUtil !this) !l_graphics (jm_getBasicColorP_0 !this));
      if (!jexc <> 0) then (
        0
      ) else (
        let l_y = alloc (jm_getY_0 !this) in
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int !l_graphics !l_charArray !l_offset !l_len (j_BasicHud_1__uget_x !this) !l_y (jm_getAnchor_0 (j_BasicHud_1__uget_hudGraphicsPosition !this)));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int !l_graphics !l_charArray2 !l_offset2 !l_len2 (ji (jw ((j_BasicHud_1__uget_x !this) + !l_xOffset))) !l_y (jm_getAnchor_0 (j_BasicHud_1__uget_hudGraphicsPosition !this)));
            if (!jexc <> 0) then (
              0
            ) else (
              0
            )
          )
        )
      )
    )
and j_BasicHud_1__m_paintOffsetAndLength_4__pOAII__xGraphics_charA_int_int (this:int) (p_graphics:int) (p_charArray:int) (p_offset:int) (p_len:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
  let p_charArray = alloc p_charArray in
  let p_offset = alloc p_offset in
  let p_len = alloc p_len in
    let l_graphics = alloc !p_graphics in
    let l_charArray = alloc !p_charArray in
    let l_offset = alloc !p_offset in
    let l_len = alloc !p_len in
    jdrop (jm_process_1__hO__xGraphics (j_BasicHud_1__uget_myFontProcessor !this) !l_graphics);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_setBasicColorP_2__hOO (j_BasicHud_1__uget_basicSetColorUtil !this) !l_graphics (jm_getBasicColorP_0 !this));
      if (!jexc <> 0) then (
        0
      ) else (
        let l_y = alloc (jm_getY_0 !this) in
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int !l_graphics !l_charArray !l_offset !l_len (j_BasicHud_1__uget_x !this) !l_y (jm_getAnchor_0 (j_BasicHud_1__uget_hudGraphicsPosition !this)));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_BasicHud_1__m_paintString_2__pOS__xGraphics_String (this:int) (p_graphics:int) (p_string:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
  let p_string = alloc p_string in
    let l_graphics = alloc !p_graphics in
    let l_string = alloc !p_string in
    jdrop (jm_process_1__hO__xGraphics (j_BasicHud_1__uget_myFontProcessor !this) !l_graphics);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_setBasicColorP_2__hOO (j_BasicHud_1__uget_basicSetColorUtil !this) !l_graphics (jm_getBasicColorP_0 !this));
      if (!jexc <> 0) then (
        0
      ) else (
        let l_y = alloc (ji (jw ((jm_getY_0 !this) + (j_BasicHud_1__uget_offsetY !this)))) in
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_drawString_4__hSIII !l_graphics !l_string (j_BasicHud_1__uget_x !this) !l_y (jm_getAnchor_0 (j_BasicHud_1__uget_hudGraphicsPosition !this)));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )

