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
// jclass GameInputMappingInstructionsCanvas extends GameCommandCanvas
// jfield GameInputMappingInstructionsCanvas drawStringUtil TITLE instructions colorFillPaintable anchor
let j_GameInputMappingInstructionsCanvas__sinit : ref int = alloc 0
let j_GameInputMappingInstructionsCanvas__sv_DISPLAY : ref int = alloc 0
and j_GameInputMappingInstructionsCanvas__sget_DISPLAY () : ML int =
    jdrop (j_GameInputMappingInstructionsCanvas__clinit ());
    !j_GameInputMappingInstructionsCanvas__sv_DISPLAY
and j_GameInputMappingInstructionsCanvas__sset_DISPLAY (v:int) : ML int =
  let v = alloc v in
    jdrop (j_GameInputMappingInstructionsCanvas__clinit ());
    j_GameInputMappingInstructionsCanvas__sv_DISPLAY := !v;
    !v
let j_GameInputMappingInstructionsCanvas__sv_CLOSE : ref int = alloc 0
and j_GameInputMappingInstructionsCanvas__sget_CLOSE () : ML int =
    jdrop (j_GameInputMappingInstructionsCanvas__clinit ());
    !j_GameInputMappingInstructionsCanvas__sv_CLOSE
and j_GameInputMappingInstructionsCanvas__sset_CLOSE (v:int) : ML int =
  let v = alloc v in
    jdrop (j_GameInputMappingInstructionsCanvas__clinit ());
    j_GameInputMappingInstructionsCanvas__sv_CLOSE := !v;
    !v
let j_GameInputMappingInstructionsCanvas__sv_NAME : ref int = alloc 0
and j_GameInputMappingInstructionsCanvas__sget_NAME () : ML int =
    jdrop (j_GameInputMappingInstructionsCanvas__clinit ());
    !j_GameInputMappingInstructionsCanvas__sv_NAME
and j_GameInputMappingInstructionsCanvas__sset_NAME (v:int) : ML int =
  let v = alloc v in
    jdrop (j_GameInputMappingInstructionsCanvas__clinit ());
    j_GameInputMappingInstructionsCanvas__sv_NAME := !v;
    !v
and j_GameInputMappingInstructionsCanvas__clinit () : ML int =
    if (!j_GameInputMappingInstructionsCanvas__sinit <> 0) then (
      0
    ) else (
      j_GameInputMappingInstructionsCanvas__sinit := 1;
      jdrop (j_GameCommandCanvas__clinit ());
      j_GameInputMappingInstructionsCanvas__sv_DISPLAY := (j_Command__new_4 (jr_str "Help") (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())) (j_Command__sget_SCREEN ()) 1);
      j_GameInputMappingInstructionsCanvas__sv_CLOSE := (j_Command__new_4 (jr_str "Close") (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())) (j_Command__sget_SCREEN ()) 1);
      j_GameInputMappingInstructionsCanvas__sv_NAME := (jr_str "GameInputMappingInstructionsCanvas");
      0
    )
and j_GameInputMappingInstructionsCanvas__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_GameInputMappingInstructionsCanvas__uset_drawStringUtil !this (j_DrawStringUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GameInputMappingInstructionsCanvas__uset_TITLE !this (jr_str "Input Instructions"));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_GameInputMappingInstructionsCanvas__uset_instructions !this (jr_arrayOf [jr_str "Add Input Mapping:"; jr_str "1. Select the desired action by generating a currently defined input for a given action."; jr_str "(Example: Press the '1' key to select the Fire action)"; jr_str "2. Make the newly desired input for the selected action."; jr_str "(Example: Press 'f' to add it to the selected action)"; jr_str "Note: If the input is already mapped to another action then it will not be added. You"; jr_str "will need to deleted from the other action before adding it to another."; jr_str "Warning: Not all keys map for a given platform and show as Unknown."; jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ()); jr_str "Remove Input Mapping:"; jr_str "1. Select the desired action by generating a currently defined input for a given action."; jr_str "(Example: Press the key '1' to select the Fire action)"; jr_str "2. Select a mapped input for the selected action."; jr_str "(Example: Press the key '1' to select the '1' key input for the selected Fire action)"; jr_str "3. Press the Delete Key."]));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_GameInputMappingInstructionsCanvas__uset_anchor !this (j_Anchor__sget_TOP_LEFT ()));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_GameInputMappingInstructionsCanvas__init_2 (this:int) (p_commandListener:int) (p_allBinaryGameLayerManager:int) : ML int =
  let this = alloc this in
  let p_commandListener = alloc p_commandListener in
  let p_allBinaryGameLayerManager = alloc p_allBinaryGameLayerManager in
    let l_commandListener = alloc !p_commandListener in
    let l_allBinaryGameLayerManager = alloc !p_allBinaryGameLayerManager in
    jdrop (j_GameCommandCanvas__init_4 !this !l_commandListener (j_GameInputMappingInstructionsCanvas__sget_NAME ()) (jm_getBackgroundBasicColor_0 !l_allBinaryGameLayerManager) (jm_getForegroundBasicColor_0 !l_allBinaryGameLayerManager));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GameInputMappingInstructionsCanvas__initFields !this);
      jdrop (jm_putF_3__hSOS (j_GameInputMappingInstructionsCanvas__uget_logUtil !this) (jgetf_START (j_GameInputMappingInstructionsCanvas__uget_commonStrings !this)) !this (jgetf_CONSTRUCTOR (j_GameInputMappingInstructionsCanvas__uget_commonStrings !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_GameInputMappingInstructionsCanvas__uset_colorFillPaintable !this (jm_getInstance_2__hUZ (j_ColorFillPaintableFactory__s_getInstance_0 ()) (jm_getBackgroundBasicColor_0 !l_allBinaryGameLayerManager) 0));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_GameInputMappingInstructionsCanvas__new_2 (p_commandListener:int) (p_allBinaryGameLayerManager:int) : ML int =
  let p_commandListener = alloc p_commandListener in
  let p_allBinaryGameLayerManager = alloc p_allBinaryGameLayerManager in
    jdrop (j_GameInputMappingInstructionsCanvas__clinit ());
    let this = alloc (jnew jcid_GameInputMappingInstructionsCanvas jsize_GameInputMappingInstructionsCanvas) in
    jdrop (j_GameInputMappingInstructionsCanvas__init_2 !this !p_commandListener !p_allBinaryGameLayerManager);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_GameInputMappingInstructionsCanvas__m_initCommands_1__pO__xCommandListener (this:int) (p_cmdListener:int) : ML int =
  let this = alloc this in
  let p_cmdListener = alloc p_cmdListener in
    let l_cmdListener = alloc !p_cmdListener in
    jdrop (jm_removeAllCommands_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_addCommand_1__hO !this (j_GameInputMappingInstructionsCanvas__sget_CLOSE ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setCommandListener_1__hO__xCommandListener !this !l_cmdListener);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_GameInputMappingInstructionsCanvas__m_paint_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    jdrop (jm_process_1__hO__xGraphics (j_GameInputMappingInstructionsCanvas__uget_myFontProcessor !this) !l_graphics);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_paint_1__hO__xGraphics (j_GameInputMappingInstructionsCanvas__uget_colorFillPaintable !this) !l_graphics);
      if (!jexc <> 0) then (
        0
      ) else (
        let l_halfWidth = alloc (jm_getLastHalfWidth_0 (j_GameInputMappingInstructionsCanvas__uget_displayInfo !this)) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_beginWidth = alloc (jishr (jm_stringWidth_1__hS (jm_getFont_0 !l_graphics) (j_GameInputMappingInstructionsCanvas__uget_TITLE !this)) 1) in
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_setColor_1__hU !l_graphics (j_GameInputMappingInstructionsCanvas__uget_foregroundColor !this));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_drawString_4__hSIUI !l_graphics (j_GameInputMappingInstructionsCanvas__uget_TITLE !this) (ji (jw (!l_halfWidth - !l_beginWidth))) (j_GameInputMappingInstructionsCanvas__uget_fontHeight !this) (j_GameInputMappingInstructionsCanvas__uget_anchor !this));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_drawCenterStrings_6__hOAIUIU (j_GameInputMappingInstructionsCanvas__uget_drawStringUtil !this) !l_graphics (j_GameInputMappingInstructionsCanvas__uget_instructions !this) (jm_getLastWidth_0 (j_GameInputMappingInstructionsCanvas__uget_displayInfo !this)) (j_GameInputMappingInstructionsCanvas__uget_fontHeight !this) !l_halfWidth (ji (jw (3 * (j_GameInputMappingInstructionsCanvas__uget_fontHeight !this)))));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (j_GameCommandCanvas__m_paint_1__hO__xGraphics !this !l_graphics);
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

