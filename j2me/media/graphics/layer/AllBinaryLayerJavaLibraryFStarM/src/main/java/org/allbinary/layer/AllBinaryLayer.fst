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
// jpackage org.allbinary.layer
// jclass AllBinaryLayer extends Layer implements LayerInterface
// jfield AllBinaryLayer viewPositionEvent halfWidth halfHeight name viewPosition
let j_AllBinaryLayer__sinit : ref int = alloc 0
let j_AllBinaryLayer__sv_NULL_ALLBINARY_LAYER : ref int = alloc 0
and j_AllBinaryLayer__sget_NULL_ALLBINARY_LAYER () : ML int =
    jdrop (j_AllBinaryLayer__clinit ());
    !j_AllBinaryLayer__sv_NULL_ALLBINARY_LAYER
and j_AllBinaryLayer__sset_NULL_ALLBINARY_LAYER (v:int) : ML int =
  let v = alloc v in
    jdrop (j_AllBinaryLayer__clinit ());
    j_AllBinaryLayer__sv_NULL_ALLBINARY_LAYER := !v;
    !v
let j_AllBinaryLayer__sv_TYPE : ref int = alloc 0
and j_AllBinaryLayer__sget_TYPE () : ML int =
    jdrop (j_AllBinaryLayer__clinit ());
    !j_AllBinaryLayer__sv_TYPE
and j_AllBinaryLayer__sset_TYPE (v:int) : ML int =
  let v = alloc v in
    jdrop (j_AllBinaryLayer__clinit ());
    j_AllBinaryLayer__sv_TYPE := !v;
    !v
and j_AllBinaryLayer__clinit () : ML int =
    if (!j_AllBinaryLayer__sinit <> 0) then (
      0
    ) else (
      j_AllBinaryLayer__sinit := 1;
      jdrop (j_Layer__clinit ());
      j_AllBinaryLayer__sv_NULL_ALLBINARY_LAYER := (j_AllBinaryLayer__new_3 (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())) (j_RectangleFactory__sget_SINGLETON ()) (j_ViewPositionBase__sget_NULL_VIEW_POSITION ()));
      j_AllBinaryLayer__sv_TYPE := (jr_str "Type: ");
      0
    )
and j_AllBinaryLayer__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AllBinaryLayer__uset_viewPositionEvent !this (j_ViewPositionEvent__new_1 !this));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AllBinaryLayer__uset_viewPosition !this (j_ViewPositionBase__sget_NULL_VIEW_POSITION ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_AllBinaryLayer__init_3 (this:int) (p_name:int) (p_rectangle:int) (p_viewPosition:int) : ML int =
  let this = alloc this in
  let p_name = alloc p_name in
  let p_rectangle = alloc p_rectangle in
  let p_viewPosition = alloc p_viewPosition in
    let l_name = alloc !p_name in
    let l_rectangle = alloc !p_rectangle in
    let l_viewPosition = alloc !p_viewPosition in
    jdrop (j_Layer__init_2 !this (jm_getWidth_0 !l_rectangle) (jm_getHeight_0 !l_rectangle));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AllBinaryLayer__initFields !this);
      let l_localName = alloc 0 in
      l_localName := (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) !l_name) (jgetf_COLON (j_CommonSeps__s_getInstance_0 ()))) (j_Integer__s_toHexString_1__hI (jm_hashCode_1__hO (j_TsUtil__s_getInstance_0 ()) !this))));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_AllBinaryLayer__uset_name !this !l_localName);
        let l_point = alloc (jm_getPoint_0 !l_rectangle) in
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_setPosition_3__hIII !this (jm_getX_0 !l_point) (jm_getY_0 !l_point) (jm_getZ_0 !l_point));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_setHalfWidth_1__hI !this (jishr (jm_getWidth_0 !this) 1));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_setHalfHeight_1__hI !this (jishr (jm_getHeight_0 !this) 1));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_AllBinaryLayer__uset_viewPosition !this !l_viewPosition);
                jdrop (jm_setAllbinaryLayer_1__hO (j_AllBinaryLayer__uget_viewPosition !this) !this);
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
and j_AllBinaryLayer__new_3 (p_name:int) (p_rectangle:int) (p_viewPosition:int) : ML int =
  let p_name = alloc p_name in
  let p_rectangle = alloc p_rectangle in
  let p_viewPosition = alloc p_viewPosition in
    jdrop (j_AllBinaryLayer__clinit ());
    let this = alloc (jnew jcid_AllBinaryLayer jsize_AllBinaryLayer) in
    jdrop (j_AllBinaryLayer__init_3 !this !p_name !p_rectangle !p_viewPosition);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AllBinaryLayer__m_setPosition_3__pIII (this:int) (p_x:int) (p_y:int) (p_z:int) : ML int =
  let this = alloc this in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
  let p_z = alloc p_z in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    let l_z = alloc !p_z in
    jdrop (j_Layer__m_setPosition_3__hIII !this !l_x !l_y !l_z);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_AllBinaryLayer__m_moveDXYZ_3__pIII (this:int) (p_dx:int) (p_dy:int) (p_dz:int) : ML int =
  let this = alloc this in
  let p_dx = alloc p_dx in
  let p_dy = alloc p_dy in
  let p_dz = alloc p_dz in
    let l_dx = alloc !p_dx in
    let l_dy = alloc !p_dy in
    let l_dz = alloc !p_dz in
    jdrop (j_Layer__m_moveDXYZ_3__hIII !this !l_dx !l_dy !l_dz);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_AllBinaryLayer__m_getXP_0 (this:int) : ML int =
  let this = alloc this in
    (j_Layer__m_getXP_0 !this)
and j_AllBinaryLayer__m_getYP_0 (this:int) : ML int =
  let this = alloc this in
    (j_Layer__m_getYP_0 !this)
and j_AllBinaryLayer__m_getZP_0 (this:int) : ML int =
  let this = alloc this in
    (j_Layer__m_getZP_0 !this)
and j_AllBinaryLayer__m_getWidth_0 (this:int) : ML int =
  let this = alloc this in
    (j_Layer__m_getWidth_0 !this)
and j_AllBinaryLayer__m_getHeight_0 (this:int) : ML int =
  let this = alloc this in
    (j_Layer__m_getHeight_0 !this)
and j_AllBinaryLayer__m_setVisible_1__pZ (this:int) (p_visible:int) : ML int =
  let this = alloc this in
  let p_visible = alloc p_visible in
    let l_visible = alloc !p_visible in
    jdrop (j_Layer__m_setVisible_1__hZ !this !l_visible);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_AllBinaryLayer__m_isVisible_0 (this:int) : ML int =
  let this = alloc this in
    (j_Layer__m_isVisible_0 !this)
and j_AllBinaryLayer__m_paint_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    jdrop (j_Layer__m_paint_1__hO__xGraphics !this !l_graphics);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_AllBinaryLayer__m_onChangeEvent_1__pO__xViewPositionEvent (this:int) (p_layerManagerEvent:int) : ML int =
  let this = alloc this in
  let p_layerManagerEvent = alloc p_layerManagerEvent in
    let l_layerManagerEvent = alloc !p_layerManagerEvent in
    0
and j_AllBinaryLayer__m_paintThreed_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    0
and j_AllBinaryLayer__m_getX2_0 (this:int) : ML int =
  let this = alloc this in
    (ji (jw ((jm_getXP_0 !this) + (jm_getWidth_0 !this))))
and j_AllBinaryLayer__m_getY2_0 (this:int) : ML int =
  let this = alloc this in
    (ji (jw ((jm_getYP_0 !this) + (jm_getHeight_0 !this))))
and j_AllBinaryLayer__m_getZ2_0 (this:int) : ML int =
  let this = alloc this in
    (ji (jladd (jm_getZP_0 !this) (jm_getDepth_0 !this)))
and j_AllBinaryLayer__m_getName_0 (this:int) : ML int =
  let this = alloc this in
    (j_AllBinaryLayer__uget_name !this)
and j_AllBinaryLayer__m_setHalfWidth_1__pI (this:int) (p_halfWidth:int) : ML int =
  let this = alloc this in
  let p_halfWidth = alloc p_halfWidth in
    let l_halfWidth = alloc !p_halfWidth in
    jdrop (j_AllBinaryLayer__uset_halfWidth !this !l_halfWidth);
    0
and j_AllBinaryLayer__m_getHalfWidth_0 (this:int) : ML int =
  let this = alloc this in
    (j_AllBinaryLayer__uget_halfWidth !this)
and j_AllBinaryLayer__m_setHalfHeight_1__pI (this:int) (p_halfHeight:int) : ML int =
  let this = alloc this in
  let p_halfHeight = alloc p_halfHeight in
    let l_halfHeight = alloc !p_halfHeight in
    jdrop (j_AllBinaryLayer__uset_halfHeight !this !l_halfHeight);
    0
and j_AllBinaryLayer__m_getHalfHeight_0 (this:int) : ML int =
  let this = alloc this in
    (j_AllBinaryLayer__uget_halfHeight !this)
and j_AllBinaryLayer__m_getHalfDepth_0 (this:int) : ML int =
  let this = alloc this in
    (jidiv (ji (jm_getDepth_0 !this)) 2)
and j_AllBinaryLayer__m_getViewPosition_0 (this:int) : ML int =
  let this = alloc this in
    (j_AllBinaryLayer__uget_viewPosition !this)
and j_AllBinaryLayer__m_setViewPosition_1__pO__xViewPositionBase (this:int) (p_viewPosition:int) : ML int =
  let this = alloc this in
  let p_viewPosition = alloc p_viewPosition in
    let l_viewPosition = alloc !p_viewPosition in
    jdrop (j_AllBinaryLayer__uset_viewPosition !this !l_viewPosition);
    0
and j_AllBinaryLayer__m_getGroupInterface_0 (this:int) : ML int =
  let this = alloc this in
    (jgetf_NONE_ARRAY (j_BasicGroupFactory__s_getInstance_0 ()))
and j_AllBinaryLayer__m_implmentsTickableInterface_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_AllBinaryLayer__m_implmentsGameInputInterface_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_AllBinaryLayer__m_implmentsArtificialIntelligenceCompositeInterface_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_AllBinaryLayer__m_implmentsCollidableInterface_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_AllBinaryLayer__m_implementsThreedInterface_0 (this:int) : ML int =
  let this = alloc this in
    (jm_isAnyThreed_0 (j_OpenGLFeatureUtil__s_getInstance_0 ()))
and j_AllBinaryLayer__m_getType_0 (this:int) : ML int =
  let this = alloc this in
    (-1)
and j_AllBinaryLayer__m_getMultiPlayerType_0 (this:int) : ML int =
  let this = alloc this in
    (-1)
and j_AllBinaryLayer__m_toStringAppend_1__pO__xStringMaker (this:int) (p_stringBuffer:int) : ML int =
  let this = alloc this in
  let p_stringBuffer = alloc p_stringBuffer in
    let l_stringBuffer = alloc !p_stringBuffer in
    let l_commonSeps = alloc (j_CommonSeps__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_positionStrings = alloc (j_PositionStrings__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_commonLabels = alloc (j_CommonLabels__s_getInstance_0 ()) in
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_append_1__hS !l_stringBuffer (jm_getName_0 !this));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_append_1__hS !l_stringBuffer (jgetf_COLON !l_commonSeps));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_append_1 !l_stringBuffer (jr_strOf (j_AllBinaryLayer__sget_TYPE ())));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_appendint_1__hI !l_stringBuffer (jm_getType_0 !this));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_append_1__hS !l_stringBuffer (jgetf_SPACE !l_commonSeps));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (jm_append_1__hS !l_stringBuffer (jgetf_X_LABEL !l_positionStrings));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (jm_appendint_1__hI !l_stringBuffer (jm_getXP_0 !this));
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        jdrop (jm_append_1__hS !l_stringBuffer (jgetf_SPACE !l_commonSeps));
                        if (!jexc <> 0) then (
                          0
                        ) else (
                          jdrop (jm_append_1__hS !l_stringBuffer (jgetf_Y_LABEL !l_positionStrings));
                          if (!jexc <> 0) then (
                            0
                          ) else (
                            jdrop (jm_appendint_1__hI !l_stringBuffer (jm_getYP_0 !this));
                            if (!jexc <> 0) then (
                              0
                            ) else (
                              jdrop (jm_append_1__hS !l_stringBuffer (jgetf_SPACE !l_commonSeps));
                              if (!jexc <> 0) then (
                                0
                              ) else (
                                jdrop (jm_append_1__hS !l_stringBuffer (jgetf_Z_LABEL !l_positionStrings));
                                if (!jexc <> 0) then (
                                  0
                                ) else (
                                  jdrop (jm_appendint_1__hI !l_stringBuffer (jm_getZP_0 !this));
                                  if (!jexc <> 0) then (
                                    0
                                  ) else (
                                    jdrop (jm_append_1__hS !l_stringBuffer (jgetf_SPACE !l_commonSeps));
                                    if (!jexc <> 0) then (
                                      0
                                    ) else (
                                      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_WIDTH_LABEL !l_commonLabels));
                                      if (!jexc <> 0) then (
                                        0
                                      ) else (
                                        jdrop (jm_appendint_1__hI !l_stringBuffer (jm_getWidth_0 !this));
                                        if (!jexc <> 0) then (
                                          0
                                        ) else (
                                          jdrop (jm_append_1__hS !l_stringBuffer (jgetf_SPACE !l_commonSeps));
                                          if (!jexc <> 0) then (
                                            0
                                          ) else (
                                            jdrop (jm_append_1__hS !l_stringBuffer (jgetf_HEIGHT_LABEL !l_commonLabels));
                                            if (!jexc <> 0) then (
                                              0
                                            ) else (
                                              jdrop (jm_appendint_1__hI !l_stringBuffer (jm_getHeight_0 !this));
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
                            )
                          )
                        )
                      )
                    )
                  )
                )
              )
            )
          )
        )
      )
    )
and j_AllBinaryLayer__m_toString_0 (this:int) : ML int =
  let this = alloc this in
    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_toStringAppend_1__hO__xStringMaker !this !l_stringBuffer);
      if (!jexc <> 0) then (
        0
      ) else (
        (jm_toString_0 !l_stringBuffer)
      )
    )

