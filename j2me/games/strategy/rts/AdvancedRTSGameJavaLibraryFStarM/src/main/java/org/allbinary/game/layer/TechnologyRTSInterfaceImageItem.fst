//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2006 AllBinary 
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
// jpackage org.allbinary.game.layer
// jclass TechnologyRTSInterfaceImageItem extends ABCustomImageItem implements UpdateMyFontInterface
// jfield TechnologyRTSInterfaceImageItem rtsInterface primitiveLongUtil LEVEL COST DOLLAR myFontProcessor costString costLength levelString levelLength adjustedCostLabelY adjustedCostX adjustedCostY adjustedLevelX adjustedLevelY
let j_TechnologyRTSInterfaceImageItem__sinit : ref int = alloc 0
and j_TechnologyRTSInterfaceImageItem__clinit () : ML int =
    if (!j_TechnologyRTSInterfaceImageItem__sinit <> 0) then (
      0
    ) else (
      j_TechnologyRTSInterfaceImageItem__sinit := 1;
      jdrop (j_ABCustomImageItem__clinit ());
      0
    )
and j_TechnologyRTSInterfaceImageItem__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_TechnologyRTSInterfaceImageItem__uset_primitiveLongUtil !this (j_PrimitiveLongUtil__s_createPowerOfTen_1__hI 10000));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TechnologyRTSInterfaceImageItem__uset_LEVEL !this (jr_str "Level"));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_TechnologyRTSInterfaceImageItem__uset_COST !this (jr_str "Cost"));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_TechnologyRTSInterfaceImageItem__uset_DOLLAR !this (jr_str "$"));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_TechnologyRTSInterfaceImageItem__uset_myFontProcessor !this (j_UpdateMyFontProcessor__new_1 !this));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_TechnologyRTSInterfaceImageItem__uset_costString !this (jm_getZeroCharArray_0 (j_CharArrayFactory__s_getInstance_0 ())));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_TechnologyRTSInterfaceImageItem__uset_levelString !this (jm_getZeroCharArray_0 (j_CharArrayFactory__s_getInstance_0 ())));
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
and j_TechnologyRTSInterfaceImageItem__init_6 (this:int) (p_label:int) (p_img:int) (p_layout:int) (p_altText:int) (p_basicColor:int) (p_rtsInterface:int) : ML int =
  let this = alloc this in
  let p_label = alloc p_label in
  let p_img = alloc p_img in
  let p_layout = alloc p_layout in
  let p_altText = alloc p_altText in
  let p_basicColor = alloc p_basicColor in
  let p_rtsInterface = alloc p_rtsInterface in
    let l_label = alloc !p_label in
    let l_img = alloc !p_img in
    let l_layout = alloc !p_layout in
    let l_altText = alloc !p_altText in
    let l_basicColor = alloc !p_basicColor in
    let l_rtsInterface = alloc !p_rtsInterface in
    jdrop (j_ABCustomImageItem__init_6 !this !l_label !l_img !l_layout !l_altText !l_basicColor 0);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TechnologyRTSInterfaceImageItem__initFields !this);
      jdrop (j_TechnologyRTSInterfaceImageItem__uset_rtsInterface !this !l_rtsInterface);
      jdrop (jm_update_0 !this);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_TechnologyRTSInterfaceImageItem__new_6 (p_label:int) (p_img:int) (p_layout:int) (p_altText:int) (p_basicColor:int) (p_rtsInterface:int) : ML int =
  let p_label = alloc p_label in
  let p_img = alloc p_img in
  let p_layout = alloc p_layout in
  let p_altText = alloc p_altText in
  let p_basicColor = alloc p_basicColor in
  let p_rtsInterface = alloc p_rtsInterface in
    jdrop (j_TechnologyRTSInterfaceImageItem__clinit ());
    let this = alloc (jnew jcid_TechnologyRTSInterfaceImageItem jsize_TechnologyRTSInterfaceImageItem) in
    jdrop (j_TechnologyRTSInterfaceImageItem__init_6 !this !p_label !p_img !p_layout !p_altText !p_basicColor !p_rtsInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TechnologyRTSInterfaceImageItem__m_updateMeasurement_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
  let jres = alloc 0 in
  (try jres := (
    let l_graphics = alloc !p_graphics in
    let l_font = alloc (jm_getFont_0 !l_graphics) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_fontHeight = alloc (jm_getHeight_0 !l_font) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_imageHeight = alloc 0 in
        let l_image = alloc (jm_getImage_0 !this) in
        if (!jexc <> 0) then (
          0
        ) else (
          (if (!l_image <> (j_NullImage__sget_NULL_IMAGE ())) then (
            l_imageHeight := (jm_getHeight_0 !l_image);
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ));
          jdrop (j_TechnologyRTSInterfaceImageItem__uset_adjustedCostLabelY !this (ji (jw ((ji (jw ((ji (jw (0 - (j_TechnologyRTSInterfaceImageItem__uget_yOffset !this)))) + !l_imageHeight))) - (ji (jw (3 * !l_fontHeight)))))));
          jdrop (j_TechnologyRTSInterfaceImageItem__uset_adjustedCostY !this (ji (jw ((ji (jw ((ji (jw (0 - (j_TechnologyRTSInterfaceImageItem__uget_yOffset !this)))) + !l_imageHeight))) - (ji (jw (2 * !l_fontHeight)))))));
          jdrop (j_TechnologyRTSInterfaceImageItem__uset_adjustedCostX !this (ji (jw (2 + (ji (jw ((jm_length_0 (j_TechnologyRTSInterfaceImageItem__uget_DOLLAR !this)) * (ji (jw (!l_fontHeight - 1))))))))));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_TechnologyRTSInterfaceImageItem__uset_adjustedLevelY !this (ji (jw ((ji (jw ((ji (jw (0 - (j_TechnologyRTSInterfaceImageItem__uget_yOffset !this)))) + !l_imageHeight))) - !l_fontHeight))));
            jdrop (j_TechnologyRTSInterfaceImageItem__uset_adjustedLevelX !this (ji (jw (2 + (ji (jw ((jm_length_0 (j_TechnologyRTSInterfaceImageItem__uget_LEVEL !this)) * (ji (jw (!l_fontHeight - 1))))))))));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_TechnologyRTSInterfaceImageItem__uset_myFontProcessor !this (j_MyFontProcessor__s_getInstance_0 ()));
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
  ) with | JRet -> () | e -> raise e);
  !jres
and j_TechnologyRTSInterfaceImageItem__m_getRtsInterface_0 (this:int) : ML int =
  let this = alloc this in
    (j_TechnologyRTSInterfaceImageItem__uget_rtsInterface !this)
and j_TechnologyRTSInterfaceImageItem__m_update_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_TechnologyRTSInterfaceImageItem__uset_costString !this (jm_getCharArray_1__hI (j_TechnologyRTSInterfaceImageItem__uget_primitiveLongUtil !this) (jm_getUpgradeCost_0 (jm_getRtsInterface_0 !this))));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TechnologyRTSInterfaceImageItem__uset_levelString !this (jm_getCharArray_1__hI (j_TechnologyRTSInterfaceImageItem__uget_primitiveLongUtil !this) (jm_getLevel_0 (jm_getRtsInterface_0 !this))));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_TechnologyRTSInterfaceImageItem__m_paintXY_3__pOII__xGraphics_int_int (this:int) (p_graphics:int) (p_x:int) (p_y:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
    let l_graphics = alloc !p_graphics in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    jdrop (jm_process_1__hO__xGraphics (j_TechnologyRTSInterfaceImageItem__uget_myFontProcessor !this) !l_graphics);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ABCustomImageItem__m_paintXY_3__hOII__xGraphics_int_int !this !l_graphics !l_x !l_y);
      if (!jexc <> 0) then (
        0
      ) else (
        let l_xa = alloc (ji (jw (!l_x + 2))) in
        jdrop (jm_drawString_4__hSIII !l_graphics (j_TechnologyRTSInterfaceImageItem__uget_COST !this) !l_xa (ji (jw (!l_y + (j_TechnologyRTSInterfaceImageItem__uget_adjustedCostLabelY !this)))) 0);
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_drawString_4__hSIII !l_graphics (j_TechnologyRTSInterfaceImageItem__uget_DOLLAR !this) !l_xa (ji (jw (!l_y + (j_TechnologyRTSInterfaceImageItem__uget_adjustedCostY !this)))) 0);
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_drawChars_6__hAIIIII !l_graphics (j_TechnologyRTSInterfaceImageItem__uget_costString !this) 0 (j_TechnologyRTSInterfaceImageItem__uget_costLength !this) (ji (jw (!l_x + (j_TechnologyRTSInterfaceImageItem__uget_adjustedCostX !this)))) (ji (jw (!l_y + (j_TechnologyRTSInterfaceImageItem__uget_adjustedCostY !this)))) 0);
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_drawString_4__hSIII !l_graphics (j_TechnologyRTSInterfaceImageItem__uget_LEVEL !this) !l_xa (ji (jw (!l_y + (j_TechnologyRTSInterfaceImageItem__uget_adjustedLevelY !this)))) 0);
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_drawChars_6__hAIIIII !l_graphics (j_TechnologyRTSInterfaceImageItem__uget_levelString !this) 0 (j_TechnologyRTSInterfaceImageItem__uget_levelLength !this) (ji (jw (!l_x + (j_TechnologyRTSInterfaceImageItem__uget_adjustedLevelX !this)))) (ji (jw (!l_y + (j_TechnologyRTSInterfaceImageItem__uget_adjustedLevelY !this)))) 0);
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

