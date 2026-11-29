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
// jpackage org.allbinary.graphics.j2me.workarea.tools
// jclass SelectionTool extends Object implements GraphicItemInterface
// jfield SelectionTool logUtil commonStrings canvasJPanel active controlIdDown rectColor startPoint endPoint
let j_SelectionTool__sinit : ref int = alloc 0
let j_SelectionTool__sv_NAME : ref int = alloc 0
and j_SelectionTool__sget_NAME () : ML int =
    jdrop (j_SelectionTool__clinit ());
    !j_SelectionTool__sv_NAME
and j_SelectionTool__sset_NAME (v:int) : ML int =
  let v = alloc v in
    jdrop (j_SelectionTool__clinit ());
    j_SelectionTool__sv_NAME := !v;
    !v
and j_SelectionTool__clinit () : ML int =
    if (!j_SelectionTool__sinit <> 0) then (
      0
    ) else (
      j_SelectionTool__sinit := 1;
      jdrop (j_Object__clinit ());
      j_SelectionTool__sv_NAME := (jr_str "Selection Tool");
      0
    )
and j_SelectionTool__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_SelectionTool__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_SelectionTool__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_SelectionTool__uset_active !this 1);
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_SelectionTool__uset_rectColor !this (j_Color__new_1 (jm_intValue_0 (jgetf_RED (j_BasicColorFactory__s_getInstance_0 ())))));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_SelectionTool__uset_startPoint !this (jgetf_ZERO_ZERO (j_PointFactory__s_getInstance_0 ())));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_SelectionTool__uset_endPoint !this (j_SelectionTool__uget_startPoint !this));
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
and j_SelectionTool__init_1 (this:int) (p_canvasJPanel:int) : ML int =
  let this = alloc this in
  let p_canvasJPanel = alloc p_canvasJPanel in
    let l_canvasJPanel = alloc !p_canvasJPanel in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_SelectionTool__initFields !this);
      jdrop (j_SelectionTool__uset_canvasJPanel !this !l_canvasJPanel);
      0
    )
and j_SelectionTool__new_1 (p_canvasJPanel:int) : ML int =
  let p_canvasJPanel = alloc p_canvasJPanel in
    jdrop (j_SelectionTool__clinit ());
    let this = alloc (jnew jcid_SelectionTool jsize_SelectionTool) in
    jdrop (j_SelectionTool__init_1 !this !p_canvasJPanel);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_SelectionTool__m_setColor_1__pO (this:int) (p_color:int) : ML int =
  let this = alloc this in
  let p_color = alloc p_color in
    let l_color = alloc !p_color in
    0
and j_SelectionTool__m_getTreeNode_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_SelectionTool__m_getPointsInterface_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_SelectionTool__m_setPointsInterface_1__pO (this:int) (p_points:int) : ML int =
  let this = alloc this in
  let p_points = alloc p_points in
    let l_points = alloc !p_points in
    0
and j_SelectionTool__m_isValid_0 (this:int) : ML int =
  let this = alloc this in
    1
and j_SelectionTool__m_isActive_0 (this:int) : ML int =
  let this = alloc this in
    (j_SelectionTool__uget_active !this)
and j_SelectionTool__m_deactivate_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_SelectionTool__m_activate_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_SelectionTool__m_setFulcrumPoint_1__pO (this:int) (p_point:int) : ML int =
  let this = alloc this in
  let p_point = alloc p_point in
    let l_point = alloc !p_point in
    0
and j_SelectionTool__m_translate_2__pII (this:int) (p_x:int) (p_y:int) : ML int =
  let this = alloc this in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    0
and j_SelectionTool__m_setRotate_1__pD (this:int) (p_theta:int) : ML int =
  let this = alloc this in
  let p_theta = alloc p_theta in
    let l_theta = alloc !p_theta in
    0
and j_SelectionTool__m_addRotate_1__pD (this:int) (p_theta:int) : ML int =
  let this = alloc this in
  let p_theta = alloc p_theta in
    let l_theta = alloc !p_theta in
    0
and j_SelectionTool__m_setAngle_1__pD (this:int) (p_angle:int) : ML int =
  let this = alloc this in
  let p_angle = alloc p_angle in
    let l_angle = alloc !p_angle in
    0
and j_SelectionTool__m_addAngle_1__pD (this:int) (p_angle:int) : ML int =
  let this = alloc this in
  let p_angle = alloc p_angle in
    let l_angle = alloc !p_angle in
    0
and j_SelectionTool__m_getAngle_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_SelectionTool__m_makeSelection_0 (this:int) : ML int =
  let this = alloc this in
    let l_xRect = alloc (jm_getXRect_0 !this) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_xRect2 = alloc (ji (jw ((jr_iabs (ji (jw ((jm_getX_0 (j_SelectionTool__uget_endPoint !this)) - (jm_getX_0 (j_SelectionTool__uget_startPoint !this)))))) + !l_xRect))) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_yRect = alloc (jm_getYRect_0 !this) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_yRect2 = alloc (ji (jw ((jr_iabs (ji (jw ((jm_getY_0 (j_SelectionTool__uget_endPoint !this)) - (jm_getY_0 (j_SelectionTool__uget_startPoint !this)))))) + !l_yRect))) in
          if (!jexc <> 0) then (
            0
          ) else (
            let l_hashMap = alloc (jm_getGraphicItemHashMap_0 (j_SelectionTool__uget_canvasJPanel !this)) in
            if (!jexc <> 0) then (
              0
            ) else (
              let l_graphicItemArray = alloc (jm_toArray_0 (jm_keySet_0 !l_hashMap)) in
              if (!jexc <> 0) then (
                0
              ) else (
                let l_size = alloc (jr_alen !l_graphicItemArray) in
                (
                  let l_index = alloc 0 in
                  let jfirst_N77172 = alloc true in
                  (try (
                    let rec jloop1 () : ML unit =
                      if true then (
                        (
                          (if not !jfirst_N77172 then (
                            l_index := (ji (jw (!l_index + 1)))
                          ));
                          jfirst_N77172 := false;
                          (if not (!l_index < !l_size) then (
                            raise JBreak
                          ));
                          let l_item = alloc (jm_get_1__hO !l_hashMap (jr_aget !l_graphicItemArray !l_index)) in
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          (if ((jm_getName_0 !l_item) = (j_LinesGraphicItem__s_getStaticName_0 ())) then (
                            (if (j_RectangleCollisionPointUtil__s_allPointsInsideCell_7__hIIIIUII !l_xRect !l_yRect !l_xRect2 !l_yRect2 (jm_getPoints_0 (jm_getPointsInterface_0 !l_item)) (jm_getXPixelsPerWorkAreaPixel_0 (j_SelectionTool__uget_canvasJPanel !this)) (jm_getYPixelsPerWorkAreaPixel_0 (j_SelectionTool__uget_canvasJPanel !this)) <> 0) then (
                              jdrop (jm_setColor_1__hU !l_item (j_Color__sget_YELLOW ()));
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ));
                              jdrop (jm_activate_0 !l_item);
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ))
                            ) else (
                              (if ((j_SelectionTool__uget_controlIdDown !this) = 0) then (
                                jdrop (jm_setColor_1__hU !l_item (j_Color__sget_WHITE ()));
                                (if (!jexc <> 0) then (
                                  raise JBreak
                                ));
                                jdrop (jm_deactivate_0 !l_item);
                                (if (!jexc <> 0) then (
                                  raise JBreak
                                ))
                              ))
                            ))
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
      )
    )
and j_SelectionTool__m_getXRect_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_xDiff = alloc (ji (jw ((jm_getX_0 (j_SelectionTool__uget_endPoint !this)) - (jm_getX_0 (j_SelectionTool__uget_startPoint !this))))) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_xRect = alloc (jm_getX_0 (j_SelectionTool__uget_startPoint !this)) in
      if (!jexc <> 0) then (
        0
      ) else (
        (if (!l_xDiff < 0) then (
          l_xRect := (jm_getX_0 (j_SelectionTool__uget_endPoint !this));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        !l_xRect
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_SelectionTool__m_getYRect_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_yDiff = alloc (ji (jw ((jm_getY_0 (j_SelectionTool__uget_endPoint !this)) - (jm_getY_0 (j_SelectionTool__uget_startPoint !this))))) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_yRect = alloc (jm_getY_0 (j_SelectionTool__uget_startPoint !this)) in
      if (!jexc <> 0) then (
        0
      ) else (
        (if (!l_yDiff < 0) then (
          l_yRect := (jm_getY_0 (j_SelectionTool__uget_endPoint !this));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        !l_yRect
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_SelectionTool__m_paint_5__pOOOII (this:int) (p_g:int) (p_canvasAngle:int) (p_dimension:int) (p_x:int) (p_y:int) : ML int =
  let this = alloc this in
  let p_g = alloc p_g in
  let p_canvasAngle = alloc p_canvasAngle in
  let p_dimension = alloc p_dimension in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
    let l_g = alloc !p_g in
    let l_canvasAngle = alloc !p_canvasAngle in
    let l_dimension = alloc !p_dimension in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    jdrop (jm_setColor_1__hO !l_g (j_SelectionTool__uget_rectColor !this));
    if (!jexc <> 0) then (
      0
    ) else (
      let l_xRect = alloc (jm_getXRect_0 !this) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_width = alloc (jr_iabs (ji (jw ((jm_getX_0 (j_SelectionTool__uget_endPoint !this)) - (jm_getX_0 (j_SelectionTool__uget_startPoint !this)))))) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_yRect = alloc (jm_getYRect_0 !this) in
          if (!jexc <> 0) then (
            0
          ) else (
            let l_height = alloc (jr_iabs (ji (jw ((jm_getY_0 (j_SelectionTool__uget_endPoint !this)) - (jm_getY_0 (j_SelectionTool__uget_startPoint !this)))))) in
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_drawRect_4__hIIII !l_g !l_xRect !l_yRect !l_width !l_height);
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
and j_SelectionTool__m_toDom_1__pO (this:int) (p_canvasDom:int) : ML int =
  let this = alloc this in
  let p_canvasDom = alloc p_canvasDom in
    let l_canvasDom = alloc !p_canvasDom in
    0
and j_SelectionTool__m_removePoint_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_SelectionTool__m_addPoint_1__pO (this:int) (p_point:int) : ML int =
  let this = alloc this in
  let p_point = alloc p_point in
    let l_point = alloc !p_point in
    0
and j_SelectionTool__m_getName_0 (this:int) : ML int =
  let this = alloc this in
    (j_SelectionTool__sget_NAME ())
and j_SelectionTool__s_getStaticName_0 () : ML int =
    jdrop (j_SelectionTool__clinit ());
    (j_SelectionTool__sget_NAME ())
and j_SelectionTool__m_mouseClicked_3__pOII (this:int) (p_mouseEvent:int) (p_xPixelsPerCell:int) (p_yPixelsPerCell:int) : ML int =
  let this = alloc this in
  let p_mouseEvent = alloc p_mouseEvent in
  let p_xPixelsPerCell = alloc p_xPixelsPerCell in
  let p_yPixelsPerCell = alloc p_yPixelsPerCell in
    let l_mouseEvent = alloc !p_mouseEvent in
    let l_xPixelsPerCell = alloc !p_xPixelsPerCell in
    let l_yPixelsPerCell = alloc !p_yPixelsPerCell in
    0
and j_SelectionTool__m_mouseMoved_3__pOII (this:int) (p_mouseEvent:int) (p_xPixelsPerCell:int) (p_yPixelsPerCell:int) : ML int =
  let this = alloc this in
  let p_mouseEvent = alloc p_mouseEvent in
  let p_xPixelsPerCell = alloc p_xPixelsPerCell in
  let p_yPixelsPerCell = alloc p_yPixelsPerCell in
    let l_mouseEvent = alloc !p_mouseEvent in
    let l_xPixelsPerCell = alloc !p_xPixelsPerCell in
    let l_yPixelsPerCell = alloc !p_yPixelsPerCell in
    0
and j_SelectionTool__m_mouseEntered_1__pO (this:int) (p_mouseEvent:int) : ML int =
  let this = alloc this in
  let p_mouseEvent = alloc p_mouseEvent in
    let l_mouseEvent = alloc !p_mouseEvent in
    0
and j_SelectionTool__m_mouseExited_1__pO (this:int) (p_mouseEvent:int) : ML int =
  let this = alloc this in
  let p_mouseEvent = alloc p_mouseEvent in
    let l_mouseEvent = alloc !p_mouseEvent in
    0
and j_SelectionTool__m_mousePressed_3__pOII (this:int) (p_mouseEvent:int) (p_xPixelsPerCell:int) (p_yPixelsPerCell:int) : ML int =
  let this = alloc this in
  let p_mouseEvent = alloc p_mouseEvent in
  let p_xPixelsPerCell = alloc p_xPixelsPerCell in
  let p_yPixelsPerCell = alloc p_yPixelsPerCell in
    let l_mouseEvent = alloc !p_mouseEvent in
    let l_xPixelsPerCell = alloc !p_xPixelsPerCell in
    let l_yPixelsPerCell = alloc !p_yPixelsPerCell in
    jdrop (jm_putF_3__hSOS (j_SelectionTool__uget_logUtil !this) (jgetf_START (j_SelectionTool__uget_commonStrings !this)) !this (jgetf_MOUSE_PRESSED (j_MouseStrings__s_getInstance_0 ())));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_SelectionTool__uset_startPoint !this (jm_createXY_2__hII (j_PointFactory__s_getInstance_0 ()) (jm_getX_0 !l_mouseEvent) (jm_getY_0 !l_mouseEvent)));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_SelectionTool__uset_endPoint !this (j_SelectionTool__uget_startPoint !this));
        0
      )
    )
and j_SelectionTool__m_mouseReleased_3__pOII (this:int) (p_mouseEvent:int) (p_xPixelsPerCell:int) (p_yPixelsPerCell:int) : ML int =
  let this = alloc this in
  let p_mouseEvent = alloc p_mouseEvent in
  let p_xPixelsPerCell = alloc p_xPixelsPerCell in
  let p_yPixelsPerCell = alloc p_yPixelsPerCell in
    let l_mouseEvent = alloc !p_mouseEvent in
    let l_xPixelsPerCell = alloc !p_xPixelsPerCell in
    let l_yPixelsPerCell = alloc !p_yPixelsPerCell in
    jdrop (jm_putF_3__hSOS (j_SelectionTool__uget_logUtil !this) (jgetf_START (j_SelectionTool__uget_commonStrings !this)) !this (jgetf_MOUSE_RELEASED (j_MouseStrings__s_getInstance_0 ())));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_SelectionTool__uset_endPoint !this (jm_createXY_2__hII (j_PointFactory__s_getInstance_0 ()) (jm_getX_0 !l_mouseEvent) (jm_getY_0 !l_mouseEvent)));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_SelectionTool__uset_active !this 0);
        jdrop (jm_makeSelection_0 !this);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_SelectionTool__m_mouseDragged_3__pOII (this:int) (p_mouseEvent:int) (p_xPixelsPerCell:int) (p_yPixelsPerCell:int) : ML int =
  let this = alloc this in
  let p_mouseEvent = alloc p_mouseEvent in
  let p_xPixelsPerCell = alloc p_xPixelsPerCell in
  let p_yPixelsPerCell = alloc p_yPixelsPerCell in
    let l_mouseEvent = alloc !p_mouseEvent in
    let l_xPixelsPerCell = alloc !p_xPixelsPerCell in
    let l_yPixelsPerCell = alloc !p_yPixelsPerCell in
    jdrop (j_SelectionTool__uset_endPoint !this (jm_createXY_2__hII (j_PointFactory__s_getInstance_0 ()) (jm_getX_0 !l_mouseEvent) (jm_getY_0 !l_mouseEvent)));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_SelectionTool__m_keyPressed_1__pO (this:int) (p_keyEvent:int) : ML int =
  let this = alloc this in
  let p_keyEvent = alloc p_keyEvent in
    let l_keyEvent = alloc !p_keyEvent in
    (if ((jm_getKeyCode_0 !l_keyEvent) = (jgetf_VK_CONTROL !l_keyEvent)) then (
      jdrop (j_SelectionTool__uset_controlIdDown !this 1)
    ));
    0
and j_SelectionTool__m_keyReleased_1__pO (this:int) (p_keyEvent:int) : ML int =
  let this = alloc this in
  let p_keyEvent = alloc p_keyEvent in
    let l_keyEvent = alloc !p_keyEvent in
    (if ((jm_getKeyCode_0 !l_keyEvent) = (jgetf_VK_CONTROL !l_keyEvent)) then (
      jdrop (j_SelectionTool__uset_controlIdDown !this 0)
    ));
    0
and j_SelectionTool__m_keyTyped_1__pO (this:int) (p_keyEvent:int) : ML int =
  let this = alloc this in
  let p_keyEvent = alloc p_keyEvent in
    let l_keyEvent = alloc !p_keyEvent in
    0
and j_SelectionTool__m_duplicate_0 (this:int) : ML int =
  let this = alloc this in
    0

