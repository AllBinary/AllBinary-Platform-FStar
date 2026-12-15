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
// jpackage org.allbinary.game.layer
// jclass AllBinaryGameLayer extends AllBinaryLayer implements ViewPositionEventListenerInterface OpenGLSurfaceChangedInterface
// jfield AllBinaryGameLayer commonStrings basicSetColorUtil RED paintable gameKeyEventList
let j_AllBinaryGameLayer__sinit : ref int = alloc 0
and j_AllBinaryGameLayer__clinit () : ML int =
    if (!j_AllBinaryGameLayer__sinit <> 0) then (
      0
    ) else (
      j_AllBinaryGameLayer__sinit := 1;
      jdrop (j_AllBinaryLayer__clinit ());
      0
    )
and j_AllBinaryGameLayer__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AllBinaryGameLayer__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AllBinaryGameLayer__uset_basicSetColorUtil !this (j_BasicColorSetUtil__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_AllBinaryGameLayer__uset_RED !this (jgetf_RED (j_BasicColorFactory__s_getInstance_0 ())));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_AllBinaryGameLayer__uset_paintable !this (j_AllBinaryGameLayer__s_createPaintable_0 ()));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_AllBinaryGameLayer__uset_gameKeyEventList !this (j_BasicArrayListD__new_0 ()));
            if (!jexc <> 0) then (
              0
            ) else (
              0
            )
          )
        )
      )
    )
and j_AllBinaryGameLayer__s_createPaintable_0 () : ML int =
    jdrop (j_AllBinaryGameLayer__clinit ());
    if (j_SWTUtil__sget_isSWT () <> 0) then (
      (j_SWTBlackPaintable__new_0 ())
    ) else (
      (j_NullPaintable__s_getInstance_0 ())
    )
and j_AllBinaryGameLayer__init_3 (this:int) (p_name:int) (p_layerInfo:int) (p_viewPosition:int) : ML int =
  let this = alloc this in
  let p_name = alloc p_name in
  let p_layerInfo = alloc p_layerInfo in
  let p_viewPosition = alloc p_viewPosition in
    let l_name = alloc !p_name in
    let l_layerInfo = alloc !p_layerInfo in
    let l_viewPosition = alloc !p_viewPosition in
    jdrop (j_AllBinaryLayer__init_3 !this !l_name !l_layerInfo !l_viewPosition);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AllBinaryGameLayer__initFields !this);
      0
    )
and j_AllBinaryGameLayer__new_3 (p_name:int) (p_layerInfo:int) (p_viewPosition:int) : ML int =
  let p_name = alloc p_name in
  let p_layerInfo = alloc p_layerInfo in
  let p_viewPosition = alloc p_viewPosition in
    jdrop (j_AllBinaryGameLayer__clinit ());
    let this = alloc (jnew jcid_AllBinaryGameLayer jsize_AllBinaryGameLayer) in
    jdrop (j_AllBinaryGameLayer__init_3 !this !p_name !p_layerInfo !p_viewPosition);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AllBinaryGameLayer__m_set_1__pO__xGL (this:int) (p_gl:int) : ML int =
  let this = alloc this in
  let p_gl = alloc p_gl in
    let l_gl = alloc !p_gl in
    jdrop (jthrow (j_Exception__new_1 (jgetf_NOT_IMPLEMENTED (j_AllBinaryGameLayer__uget_commonStrings !this))));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_AllBinaryGameLayer__m_move_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_AllBinaryGameLayer__m_getGameKeyEventList_0 (this:int) : ML int =
  let this = alloc this in
    (j_AllBinaryGameLayer__uget_gameKeyEventList !this)
and j_AllBinaryGameLayer__m_processInput_1__pO__xAllBinaryLayerManager (this:int) (p_allBinaryLayerManager:int) : ML int =
  let this = alloc this in
  let p_allBinaryLayerManager = alloc p_allBinaryLayerManager in
    let l_allBinaryLayerManager = alloc !p_allBinaryLayerManager in
    jdrop (jthrow (j_Exception__new_1 (jgetf_NOT_IMPLEMENTED (j_AllBinaryGameLayer__uget_commonStrings !this))));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_AllBinaryGameLayer__m_processTick_1__pO__xAllBinaryLayerManager (this:int) (p_allBinaryLayerManager:int) : ML int =
  let this = alloc this in
  let p_allBinaryLayerManager = alloc p_allBinaryLayerManager in
    let l_allBinaryLayerManager = alloc !p_allBinaryLayerManager in
    jdrop (jthrow (j_Exception__new_1 (jgetf_NOT_IMPLEMENTED (j_AllBinaryGameLayer__uget_commonStrings !this))));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_AllBinaryGameLayer__m_onEvent_1__pO__xAllBinaryEventObject (this:int) (p_eventObject:int) : ML int =
  let this = alloc this in
  let p_eventObject = alloc p_eventObject in
    let l_eventObject = alloc !p_eventObject in
    jdrop (j_ForcedLogUtil__s_log_2__hSO (jgetf_PERFORMANCE_MESSAGE (j_EventStrings__s_getInstance_0 ())) !this);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_AllBinaryGameLayer__m_onViewPositionChangeEvent_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_onChangeEvent_1__hU !this (j_AllBinaryGameLayer__uget_viewPositionEvent !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_AllBinaryGameLayer__m_onChangeEvent_1__pO__xViewPositionEvent (this:int) (p_layerManagerEvent:int) : ML int =
  let this = alloc this in
  let p_layerManagerEvent = alloc p_layerManagerEvent in
  let jres = alloc 0 in
  (try jres := (
    let l_layerManagerEvent = alloc !p_layerManagerEvent in
    (if (j_GameLayerUtil__s_isOnScreen_1__hO !this <> 0) then (
      jdrop (jm_setVisible_1__hZ !this 1);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ) else (
      jdrop (jm_setVisible_1__hZ !this 0);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_AllBinaryGameLayer__m_paintFirst_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    jdrop (jm_paint_1__hO__xGraphics (j_AllBinaryGameLayer__uget_paintable !this) !l_graphics);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_AllBinaryGameLayer__m_paintDebug_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    let l_viewPosition = alloc (jm_getViewPosition_0 !this) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_viewX = alloc (jm_getX_0 !l_viewPosition) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_viewY = alloc (jm_getY_0 !l_viewPosition) in
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_setBasicColorP_2__hOO (j_AllBinaryGameLayer__uget_basicSetColorUtil !this) !l_graphics (j_AllBinaryGameLayer__uget_RED !this));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_drawRect_4__hIIII !l_graphics !l_viewX !l_viewY (jm_getWidth_0 !this) (jm_getHeight_0 !this));
            if (!jexc <> 0) then (
              0
            ) else (
              0
            )
          )
        )
      )
    )
and j_AllBinaryGameLayer__m_setWidth_1__pI (this:int) (p_width:int) : ML int =
  let this = alloc this in
  let p_width = alloc p_width in
    let l_width = alloc !p_width in
    jdrop (j_AllBinaryLayer__m_setLayerWidth_1__hI !this !l_width);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_setHalfWidth_1__hI !this (jishr !l_width 1));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_AllBinaryGameLayer__m_setHeight_1__pI (this:int) (p_height:int) : ML int =
  let this = alloc this in
  let p_height = alloc p_height in
    let l_height = alloc !p_height in
    jdrop (j_AllBinaryLayer__m_setLayerHeight_1__hI !this !l_height);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_setHalfHeight_1__hI !this (jishr !l_height 1));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )

