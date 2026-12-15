//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2003 AllBinary 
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
// jpackage org.allbinary.game.layer.item
// jclass RTSLayerCostAnimation extends Animation implements TechEventListenerInterface UpdateMyFontInterface
// jfield RTSLayerCostAnimation logUtil primitiveLongUtil DOLLAR image layerInterfaceFactoryInterface myFontProcessor costString len adjustedCostX fontHeight
let j_RTSLayerCostAnimation__sinit : ref int = alloc 0
and j_RTSLayerCostAnimation__clinit () : ML int =
    if (!j_RTSLayerCostAnimation__sinit <> 0) then (
      0
    ) else (
      j_RTSLayerCostAnimation__sinit := 1;
      jdrop (j_Animation__clinit ());
      0
    )
and j_RTSLayerCostAnimation__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_RTSLayerCostAnimation__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_RTSLayerCostAnimation__uset_primitiveLongUtil !this (j_PrimitiveLongUtil__s_createPowerOfTen_1__hI 10000));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_RTSLayerCostAnimation__uset_DOLLAR !this (jr_str "$"));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_RTSLayerCostAnimation__uset_myFontProcessor !this (j_UpdateMyFontProcessor__new_1 !this));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_RTSLayerCostAnimation__uset_costString !this (jgetf_NULL_CHAR_ARRAY (j_NullUtil__s_getInstance_0 ())));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_RTSLayerCostAnimation__uset_fontHeight !this 0);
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
and j_RTSLayerCostAnimation__init_2 (this:int) (p_image:int) (p_layerInterfaceFactoryInterface:int) : ML int =
  let this = alloc this in
  let p_image = alloc p_image in
  let p_layerInterfaceFactoryInterface = alloc p_layerInterfaceFactoryInterface in
    let l_image = alloc !p_image in
    let l_layerInterfaceFactoryInterface = alloc !p_layerInterfaceFactoryInterface in
    jdrop (j_Animation__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_RTSLayerCostAnimation__initFields !this);
      jdrop (j_RTSLayerCostAnimation__uset_image !this !l_image);
      jdrop (j_RTSLayerCostAnimation__uset_layerInterfaceFactoryInterface !this !l_layerInterfaceFactoryInterface);
      jdrop (jm_update_0 !this);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_RTSLayerCostAnimation__new_2 (p_image:int) (p_layerInterfaceFactoryInterface:int) : ML int =
  let p_image = alloc p_image in
  let p_layerInterfaceFactoryInterface = alloc p_layerInterfaceFactoryInterface in
    jdrop (j_RTSLayerCostAnimation__clinit ());
    let this = alloc (jnew jcid_RTSLayerCostAnimation jsize_RTSLayerCostAnimation) in
    jdrop (j_RTSLayerCostAnimation__init_2 !this !p_image !p_layerInterfaceFactoryInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_RTSLayerCostAnimation__m_updateMeasurement_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    let l_font = alloc (jm_getFont_0 !l_graphics) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_RTSLayerCostAnimation__uset_fontHeight !this (jm_getHeight_0 !l_font));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_RTSLayerCostAnimation__uset_adjustedCostX !this (jm_stringWidth_1__hS !l_font (j_RTSLayerCostAnimation__uget_DOLLAR !this)));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_RTSLayerCostAnimation__uset_myFontProcessor !this (j_MyFontProcessor__s_getInstance_0 ()));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_RTSLayerCostAnimation__m_onEvent_1__pO__xAllBinaryEventObject (this:int) (p_event:int) : ML int =
  let this = alloc this in
  let p_event = alloc p_event in
    let l_event = alloc !p_event in
    jdrop (j_ForcedLogUtil__s_log_2__hSO (jgetf_PERFORMANCE_MESSAGE (j_EventStrings__s_getInstance_0 ())) !this);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_RTSLayerCostAnimation__m_onTechEvent_1__pO__xAllBinaryEventObject (this:int) (p_event:int) : ML int =
  let this = alloc this in
  let p_event = alloc p_event in
  let jres = alloc 0 in
  (try jres := (
    let l_event = alloc !p_event in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (jm_update_0 !this);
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
      jdrop (jm_put_4__hSOSU (j_RTSLayerCostAnimation__uget_logUtil !this) (jgetf_EXCEPTION !l_commonStrings) !this (jr_str "onTechEvent") !l_e);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_RTSLayerCostAnimation__m_update_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_RTSLayerCostAnimation__uset_len !this 0);
    jdrop (j_RTSLayerCostAnimation__uset_costString !this (jm_getCharArray_1__hI (j_RTSLayerCostAnimation__uget_primitiveLongUtil !this) (jm_getCost_0 (j_RTSLayerCostAnimation__uget_layerInterfaceFactoryInterface !this))));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_RTSLayerCostAnimation__uset_len !this (jm_getCurrentTotalDigits_0 (j_RTSLayerCostAnimation__uget_primitiveLongUtil !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_RTSLayerCostAnimation__m_paintXY_3__pOII__xGraphics_int_int (this:int) (p_graphics:int) (p_x:int) (p_y:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
    let l_graphics = alloc !p_graphics in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    jdrop (jm_process_1__hO__xGraphics (j_RTSLayerCostAnimation__uget_myFontProcessor !this) !l_graphics);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_Animation__m_paintXY_3__hOII__xGraphics_int_int !this !l_graphics !l_x !l_y);
      if (!jexc <> 0) then (
        0
      ) else (
        let l_adjustedCostY = alloc (ji (jw ((jm_getHeight_0 (j_RTSLayerCostAnimation__uget_image !this)) - (j_RTSLayerCostAnimation__uget_fontHeight !this)))) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_xa = alloc (ji (jw (!l_x + 2))) in
          jdrop (jm_drawString_4__hSIII !l_graphics (j_RTSLayerCostAnimation__uget_DOLLAR !this) !l_xa (ji (jw (!l_y + !l_adjustedCostY))) 0);
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_drawChars_6__hAIIIII !l_graphics (j_RTSLayerCostAnimation__uget_costString !this) 0 (j_RTSLayerCostAnimation__uget_len !this) (ji (jw (!l_x + (j_RTSLayerCostAnimation__uget_adjustedCostX !this)))) (ji (jw (!l_y + !l_adjustedCostY))) 0);
            if (!jexc <> 0) then (
              0
            ) else (
              0
            )
          )
        )
      )
    )

