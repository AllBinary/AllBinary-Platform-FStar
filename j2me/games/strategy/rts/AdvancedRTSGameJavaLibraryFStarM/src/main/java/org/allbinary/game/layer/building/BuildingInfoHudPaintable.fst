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
// jpackage org.allbinary.game.layer.building
// jclass BuildingInfoHudPaintable extends SelectionHudPaintable
// jfield BuildingInfoHudPaintable logUtil HEALTH productivityHud efficiencyHud healthHud maxHealthHud rtsLayer currentHealth
let j_BuildingInfoHudPaintable__sinit : ref int = alloc 0
let j_BuildingInfoHudPaintable__sv_instance : ref int = alloc 0
and j_BuildingInfoHudPaintable__sget_instance () : ML int =
    jdrop (j_BuildingInfoHudPaintable__clinit ());
    !j_BuildingInfoHudPaintable__sv_instance
and j_BuildingInfoHudPaintable__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_BuildingInfoHudPaintable__clinit ());
    j_BuildingInfoHudPaintable__sv_instance := !v;
    !v
and j_BuildingInfoHudPaintable__clinit () : ML int =
    if (!j_BuildingInfoHudPaintable__sinit <> 0) then (
      0
    ) else (
      j_BuildingInfoHudPaintable__sinit := 1;
      jdrop (j_SelectionHudPaintable__clinit ());
      j_BuildingInfoHudPaintable__sv_instance := (j_BuildingInfoHudPaintable__new_0 ());
      0
    )
and j_BuildingInfoHudPaintable__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_BuildingInfoHudPaintable__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BuildingInfoHudPaintable__uset_HEALTH !this (jr_str "Health:"));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_BuildingInfoHudPaintable__uset_rtsLayer !this (j_NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER ()));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_BuildingInfoHudPaintable__uset_currentHealth !this 0);
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_BuildingInfoHudPaintable__s_getInstance_0 () : ML int =
    jdrop (j_BuildingInfoHudPaintable__clinit ());
    (j_BuildingInfoHudPaintable__sget_instance ())
and j_BuildingInfoHudPaintable__init_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_SelectionHudPaintable__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BuildingInfoHudPaintable__initFields !this);
      let l_numberStringHudFactory = alloc (j_NumberStringHudFactory__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_productivityHud = alloc (jgetf_NULL_NUMBER_STRING_HUD !l_numberStringHudFactory) in
        let l_efficiencyHud = alloc (jgetf_NULL_NUMBER_STRING_HUD !l_numberStringHudFactory) in
        let l_healthHud = alloc (jgetf_NULL_NUMBER_STRING_HUD !l_numberStringHudFactory) in
        let l_maxHealthHud = alloc (jgetf_NULL_NUMBER_STRING_HUD !l_numberStringHudFactory) in
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                let l_basicHudFactory = alloc (j_BasicHudFactory__s_getInstance_0 ()) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                let l_basicColor = alloc (jm_getBasicColorP_0 !this) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                let l_textX = alloc (j_BuildingInfoHudPaintable__uget_textX !this) in
                let l_y = alloc (j_BuildingInfoHudPaintable__uget_y !this) in
                l_productivityHud := (j_BuildingNumberHud__new_9 (jr_str "Productivity:") 999 !l_basicHudFactory !l_basicColor !l_textX !l_y 1 0 1);
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                l_efficiencyHud := (j_BuildingNumberHud__new_9 (jr_str "Efficiency:") 999 !l_basicHudFactory !l_basicColor !l_textX !l_y 2 0 0);
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                l_healthHud := (j_BuildingNumberHud__new_9 (j_BuildingInfoHudPaintable__uget_HEALTH !this) 99999 !l_basicHudFactory !l_basicColor !l_textX !l_y 3 0 1);
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                l_maxHealthHud := (j_BuildingNumberHud__new_9 (jr_str "/ ") 99999 !l_basicHudFactory !l_basicColor !l_textX !l_y 3 (ji (jw ((jm_length_0 (j_BuildingInfoHudPaintable__uget_HEALTH !this)) + 1))) 0);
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
          jdrop (jm_put_4__hSOSU (j_BuildingInfoHudPaintable__uget_logUtil !this) (jgetf_EXCEPTION !l_commonStrings) !this (jgetf_CONSTRUCTOR !l_commonStrings) !l_e);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_BuildingInfoHudPaintable__uset_productivityHud !this !l_productivityHud);
          jdrop (j_BuildingInfoHudPaintable__uset_efficiencyHud !this !l_efficiencyHud);
          jdrop (j_BuildingInfoHudPaintable__uset_healthHud !this !l_healthHud);
          jdrop (j_BuildingInfoHudPaintable__uset_maxHealthHud !this !l_maxHealthHud);
          0
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_BuildingInfoHudPaintable__new_0 () : ML int =
    jdrop (j_BuildingInfoHudPaintable__clinit ());
    let this = alloc (jnew jcid_BuildingInfoHudPaintable jsize_BuildingInfoHudPaintable) in
    jdrop (j_BuildingInfoHudPaintable__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BuildingInfoHudPaintable__m_updateMeasurement_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    let l_font = alloc (jm_getFont_0 !l_graphics) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_totalLength = alloc (ji (jw ((jm_length_0 (j_BuildingInfoHudPaintable__uget_HEALTH !this)) + (jm_getTotalDigits_1__hI (j_MathUtil__s_getInstance_0 ()) (j_BuildingInfoHudPaintable__uget_currentHealth !this))))) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setX_1__hU (j_BuildingInfoHudPaintable__uget_maxHealthHud !this) (ji (jw ((j_BuildingInfoHudPaintable__uget_textX !this) + (j_MyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int !l_font !l_totalLength)))));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_BuildingInfoHudPaintable__uset_myFontProcessor !this (j_MyFontProcessor__s_getInstance_0 ()));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_BuildingInfoHudPaintable__m_setBasicColorP_1__pO__xBasicColor (this:int) (p_basicColor:int) : ML int =
  let this = alloc this in
  let p_basicColor = alloc p_basicColor in
    let l_basicColor = alloc !p_basicColor in
    jdrop (j_SelectionHudPaintable__m_setBasicColorP_1__hO__xBasicColor !this !l_basicColor);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_setBasicColorP_1__hO__xBasicColor (j_BuildingInfoHudPaintable__uget_productivityHud !this) !l_basicColor);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setBasicColorP_1__hO__xBasicColor (j_BuildingInfoHudPaintable__uget_efficiencyHud !this) !l_basicColor);
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_setBasicColorP_1__hO__xBasicColor (j_BuildingInfoHudPaintable__uget_healthHud !this) !l_basicColor);
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_setBasicColorP_1__hO__xBasicColor (j_BuildingInfoHudPaintable__uget_maxHealthHud !this) !l_basicColor);
            if (!jexc <> 0) then (
              0
            ) else (
              0
            )
          )
        )
      )
    )
and j_BuildingInfoHudPaintable__m_paint_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    jdrop (j_SelectionHudPaintable__m_paint_1__hO__xGraphics !this !l_graphics);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_process_1__hO__xGraphics (j_BuildingInfoHudPaintable__uget_myFontProcessor !this) !l_graphics);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_paint_1__hO__xGraphics (j_BuildingInfoHudPaintable__uget_productivityHud !this) !l_graphics);
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_paint_1__hO__xGraphics (j_BuildingInfoHudPaintable__uget_efficiencyHud !this) !l_graphics);
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_paint_1__hO__xGraphics (j_BuildingInfoHudPaintable__uget_healthHud !this) !l_graphics);
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_paint_1__hO__xGraphics (j_BuildingInfoHudPaintable__uget_maxHealthHud !this) !l_graphics);
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_paintXY_3__hOUU (jm_getAnimationInterface_0 !this) !l_graphics (j_BuildingInfoHudPaintable__uget_imageX !this) (j_BuildingInfoHudPaintable__uget_y !this));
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
and j_BuildingInfoHudPaintable__m_updateSelectionInfo_0 (this:int) : ML int =
  let this = alloc this in
    let l_buildingLayer = alloc (j_BuildingInfoHudPaintable__uget_rtsLayer !this) in
    jdrop (jm_setName_1__hS !this (jm_getName_0 !l_buildingLayer));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_setAnimationInterface_1__hU !this (jm_getVerticleBuildAnimationInterface_0 !l_buildingLayer));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_set_1__hI (j_BuildingInfoHudPaintable__uget_productivityHud !this) (jm_getProductivity_0 !l_buildingLayer));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_set_1__hI (j_BuildingInfoHudPaintable__uget_efficiencyHud !this) (jidiv (jm_getEfficiency_0 !l_buildingLayer) 100));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_BuildingInfoHudPaintable__uset_currentHealth !this (jm_getHealth_0 (jm_getHealthInterface_0 !l_buildingLayer)));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_set_1__hI (j_BuildingInfoHudPaintable__uget_healthHud !this) (j_BuildingInfoHudPaintable__uget_currentHealth !this));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_BuildingInfoHudPaintable__uset_myFontProcessor !this (j_BuildingInfoHudPaintable__uget_updateMyFontProcessor !this));
                jdrop (jm_set_1__hI (j_BuildingInfoHudPaintable__uget_maxHealthHud !this) (jm_getMaxHealth_0 (jm_getHealthInterface_0 !l_buildingLayer)));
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
and j_BuildingInfoHudPaintable__m_setRtsLayer_1__pO__xPathFindingLayerInterface (this:int) (p_rtsLayer:int) : ML int =
  let this = alloc this in
  let p_rtsLayer = alloc p_rtsLayer in
    let l_rtsLayer = alloc !p_rtsLayer in
    jdrop (j_BuildingInfoHudPaintable__uset_rtsLayer !this !l_rtsLayer);
    0
// jclass BuildingNumberHud extends NumberStringHud
// jfield BuildingNumberHud baseTextX baseY row prefixLength positionBeforeMeasurement
// jouter BuildingNumberHud BuildingInfoHudPaintable
let j_BuildingNumberHud__sinit : ref int = alloc 0
and j_BuildingNumberHud__clinit () : ML int =
    if (!j_BuildingNumberHud__sinit <> 0) then (
      0
    ) else (
      j_BuildingNumberHud__sinit := 1;
      jdrop (j_NumberStringHud__clinit ());
      0
    )
and j_BuildingNumberHud__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_BuildingNumberHud__init_9 (this:int) (p_label:int) (p_maximum:int) (p_basicHudFactory:int) (p_basicColor:int) (p_baseTextX:int) (p_baseY:int) (p_row:int) (p_prefixLength:int) (p_positionBeforeMeasurement:int) : ML int =
  let this = alloc this in
  let p_label = alloc p_label in
  let p_maximum = alloc p_maximum in
  let p_basicHudFactory = alloc p_basicHudFactory in
  let p_basicColor = alloc p_basicColor in
  let p_baseTextX = alloc p_baseTextX in
  let p_baseY = alloc p_baseY in
  let p_row = alloc p_row in
  let p_prefixLength = alloc p_prefixLength in
  let p_positionBeforeMeasurement = alloc p_positionBeforeMeasurement in
    let l_label = alloc !p_label in
    let l_maximum = alloc !p_maximum in
    let l_basicHudFactory = alloc !p_basicHudFactory in
    let l_basicColor = alloc !p_basicColor in
    let l_baseTextX = alloc !p_baseTextX in
    let l_baseY = alloc !p_baseY in
    let l_row = alloc !p_row in
    let l_prefixLength = alloc !p_prefixLength in
    let l_positionBeforeMeasurement = alloc !p_positionBeforeMeasurement in
    jdrop (j_NumberStringHud__init_6 !this !l_label !l_maximum (jgetf_ABSOLUTE !l_basicHudFactory) (jgetf_HORIZONTAL !l_basicHudFactory) 0 !l_basicColor);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BuildingNumberHud__initFields !this);
      jdrop (j_BuildingNumberHud__uset_baseTextX !this !l_baseTextX);
      jdrop (j_BuildingNumberHud__uset_baseY !this !l_baseY);
      jdrop (j_BuildingNumberHud__uset_row !this !l_row);
      jdrop (j_BuildingNumberHud__uset_prefixLength !this !l_prefixLength);
      jdrop (j_BuildingNumberHud__uset_positionBeforeMeasurement !this !l_positionBeforeMeasurement);
      0
    )
and j_BuildingNumberHud__new_9 (p_label:int) (p_maximum:int) (p_basicHudFactory:int) (p_basicColor:int) (p_baseTextX:int) (p_baseY:int) (p_row:int) (p_prefixLength:int) (p_positionBeforeMeasurement:int) : ML int =
  let p_label = alloc p_label in
  let p_maximum = alloc p_maximum in
  let p_basicHudFactory = alloc p_basicHudFactory in
  let p_basicColor = alloc p_basicColor in
  let p_baseTextX = alloc p_baseTextX in
  let p_baseY = alloc p_baseY in
  let p_row = alloc p_row in
  let p_prefixLength = alloc p_prefixLength in
  let p_positionBeforeMeasurement = alloc p_positionBeforeMeasurement in
    jdrop (j_BuildingNumberHud__clinit ());
    let this = alloc (jnew jcid_BuildingNumberHud jsize_BuildingNumberHud) in
    jdrop (j_BuildingNumberHud__init_9 !this !p_label !p_maximum !p_basicHudFactory !p_basicColor !p_baseTextX !p_baseY !p_row !p_prefixLength !p_positionBeforeMeasurement);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BuildingNumberHud__m_updateMeasurement_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
  let jres = alloc 0 in
  (try jres := (
    let l_graphics = alloc !p_graphics in
    (if ((j_BuildingNumberHud__uget_positionBeforeMeasurement !this) = 0) then (
      jdrop (j_NumberStringHud__m_updateMeasurement_1__hO__xGraphics !this !l_graphics);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    let l_font = alloc (jm_getFont_0 !l_graphics) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BuildingNumberHud__uset_updateMaxWidth !this (ji (jw ((j_BuildingNumberHud__uget_baseTextX !this) + (ji (jw ((j_BuildingNumberHud__uget_prefixLength !this) * (jm_getHeight_0 !l_font))))))));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_BuildingNumberHud__uset_updateMaxHeight !this (ji (jw ((j_BuildingNumberHud__uget_baseY !this) + (ji (jw ((j_BuildingNumberHud__uget_row !this) * (jm_getHeight_0 !l_font))))))));
        if (!jexc <> 0) then (
          0
        ) else (
          (if (j_BuildingNumberHud__uget_positionBeforeMeasurement !this <> 0) then (
            jdrop (j_NumberStringHud__m_updateMeasurement_1__hO__xGraphics !this !l_graphics);
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ));
          0
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres

