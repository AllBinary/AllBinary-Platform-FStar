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
// jpackage org.allbinary.graphics.j2me.workarea.canvas
// jclass CanvasJPanel extends JPanel implements MouseListener MouseMotionListener KeyListener MyGraphicItemEventListener
// jfield CanvasJPanel logUtil guiLog gameInputStrings selectedTool graphicItemHashMap canvasDimension angle canvasTreeNode frameLabel workAreaJTreeJPanel grid
let j_CanvasJPanel__sinit : ref int = alloc 0
let j_CanvasJPanel__sv_frame : ref int = alloc 0
and j_CanvasJPanel__sget_frame () : ML int =
    jdrop (j_CanvasJPanel__clinit ());
    !j_CanvasJPanel__sv_frame
and j_CanvasJPanel__sset_frame (v:int) : ML int =
  let v = alloc v in
    jdrop (j_CanvasJPanel__clinit ());
    j_CanvasJPanel__sv_frame := !v;
    !v
let j_CanvasJPanel__sv_gridColor : ref int = alloc 0
and j_CanvasJPanel__sget_gridColor () : ML int =
    jdrop (j_CanvasJPanel__clinit ());
    !j_CanvasJPanel__sv_gridColor
and j_CanvasJPanel__sset_gridColor (v:int) : ML int =
  let v = alloc v in
    jdrop (j_CanvasJPanel__clinit ());
    j_CanvasJPanel__sv_gridColor := !v;
    !v
let j_CanvasJPanel__sv_backgroundColor : ref int = alloc 0
and j_CanvasJPanel__sget_backgroundColor () : ML int =
    jdrop (j_CanvasJPanel__clinit ());
    !j_CanvasJPanel__sv_backgroundColor
and j_CanvasJPanel__sset_backgroundColor (v:int) : ML int =
  let v = alloc v in
    jdrop (j_CanvasJPanel__clinit ());
    j_CanvasJPanel__sv_backgroundColor := !v;
    !v
and j_CanvasJPanel__clinit () : ML int =
    if (!j_CanvasJPanel__sinit <> 0) then (
      0
    ) else (
      j_CanvasJPanel__sinit := 1;
      jdrop (j_JPanel__clinit ());
      j_CanvasJPanel__sv_frame := 0;
      j_CanvasJPanel__sv_gridColor := (j_Color__new_1 (jm_intValue_0 (jgetf_WHITE (j_BasicColorFactory__s_getInstance_0 ()))));
      j_CanvasJPanel__sv_backgroundColor := (j_Color__new_1 (jm_intValue_0 (jgetf_CLEAR_COLOR (j_BasicColorFactory__s_getInstance_0 ()))));
      0
    )
and j_CanvasJPanel__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_CanvasJPanel__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CanvasJPanel__uset_guiLog !this (j_GuiLog__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_CanvasJPanel__uset_gameInputStrings !this (j_GameInputStrings__s_getInstance_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_CanvasJPanel__uset_selectedTool !this 0);
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_CanvasJPanel__uset_angle !this 0);
            if (!jexc <> 0) then (
              0
            ) else (
              0
            )
          )
        )
      )
    )
and j_CanvasJPanel__init_4 (this:int) (p_workAreaJTreeJPanel:int) (p_dimension:int) (p_x:int) (p_y:int) : ML int =
  let this = alloc this in
  let p_workAreaJTreeJPanel = alloc p_workAreaJTreeJPanel in
  let p_dimension = alloc p_dimension in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
  let jres = alloc 0 in
  (try jres := (
    let l_workAreaJTreeJPanel = alloc !p_workAreaJTreeJPanel in
    let l_dimension = alloc !p_dimension in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    jdrop (j_JPanel__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CanvasJPanel__initFields !this);
      jdrop (j_CanvasJPanel__uset_grid !this (j_Grid__new_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                jdrop (j_CanvasJPanel__uset_workAreaJTreeJPanel !this !l_workAreaJTreeJPanel);
                jdrop (jm_initComponents_0 !this);
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_initMyComponents_0 !this);
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_setSize_1__hO !this !l_dimension);
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_setCanvasSize_2__hII !this !l_x !l_y);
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
          (if (j_LOGGING__s_contains_1__hU (j_LOGGING__sget_GRAPHICSCREATION ()) <> 0) then (
            jdrop (jm_put_4__hSOSU (j_CanvasJPanel__uget_guiLog !this) (jr_str "Constructor Error") !this (jr_str "contructor") !l_e);
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ))
        ));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_CanvasJPanel__new_4 (p_workAreaJTreeJPanel:int) (p_dimension:int) (p_x:int) (p_y:int) : ML int =
  let p_workAreaJTreeJPanel = alloc p_workAreaJTreeJPanel in
  let p_dimension = alloc p_dimension in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
    jdrop (j_CanvasJPanel__clinit ());
    let this = alloc (jnew jcid_CanvasJPanel jsize_CanvasJPanel) in
    jdrop (j_CanvasJPanel__init_4 !this !p_workAreaJTreeJPanel !p_dimension !p_x !p_y);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_CanvasJPanel__init_3 (this:int) (p_workAreaJTreeJPanel:int) (p_dimension:int) (p_canvasDom:int) : ML int =
  let this = alloc this in
  let p_workAreaJTreeJPanel = alloc p_workAreaJTreeJPanel in
  let p_dimension = alloc p_dimension in
  let p_canvasDom = alloc p_canvasDom in
  let jres = alloc 0 in
  (try jres := (
    let l_workAreaJTreeJPanel = alloc !p_workAreaJTreeJPanel in
    let l_dimension = alloc !p_dimension in
    let l_canvasDom = alloc !p_canvasDom in
    jdrop (j_JPanel__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CanvasJPanel__initFields !this);
      jdrop (j_CanvasJPanel__uset_grid !this (j_Grid__new_1 (jm_getGrid_0 !l_canvasDom)));
      if (!jexc <> 0) then (
        0
      ) else (
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                jdrop (j_CanvasJPanel__uset_workAreaJTreeJPanel !this !l_workAreaJTreeJPanel);
                jdrop (jm_initComponents_0 !this);
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_initMyComponents_0 !this);
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_setSize_1__hO !this !l_dimension);
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_setCanvasSize_2__hII !this (jm_getWidth_0 (jm_getDimension_0 !l_canvasDom)) (jm_getHeight_0 (jm_getDimension_0 !l_canvasDom)));
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (j_CanvasJPanel__uset_graphicItemHashMap !this (jm_getGraphicItemHashMap_0 !l_canvasDom));
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                let l_graphicItemArray = alloc (jm_toArray_0 (jm_keySet_0 (j_CanvasJPanel__uget_graphicItemHashMap !this))) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                let l_size = alloc (jr_alen !l_graphicItemArray) in
                (
                  let l_index = alloc 0 in
                  let jfirst_N80077 = alloc true in
                  (try (
                    let rec jloop2 () : ML unit =
                      if true then (
                        (
                          (if not !jfirst_N80077 then (
                            l_index := (ji (jw (!l_index + 1)))
                          ));
                          jfirst_N80077 := false;
                          (if not (!l_index < !l_size) then (
                            raise JBreak
                          ));
                          let l_graphicItemTreeNode = alloc (jr_aget !l_graphicItemArray !l_index) in
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          jdrop (jm_add_1__hO (j_CanvasJPanel__uget_canvasTreeNode !this) !l_graphicItemTreeNode);
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ))
                        );
                        jloop2 ()
                      ) in
                    jloop2 ()
                  ) with | JBreak -> () | e -> raise e)
                );
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_repaint_0 !this);
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_setAngle_1__hU !this (jm_getAngle_0 !l_canvasDom));
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_updateTree_0 (j_CanvasJPanel__uget_workAreaJTreeJPanel !this));
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_expand_0 (j_CanvasJPanel__uget_workAreaJTreeJPanel !this));
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_repaint_0 (j_CanvasJPanel__uget_workAreaJTreeJPanel !this));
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
          (if (j_LOGGING__s_contains_1__hU (j_LOGGING__sget_GRAPHICSCREATION ()) <> 0) then (
            jdrop (jm_put_4__hSOSU (j_CanvasJPanel__uget_guiLog !this) (jr_str "Constructor Error") !this (jr_str "contructor") !l_e);
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ))
        ));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_CanvasJPanel__new_3 (p_workAreaJTreeJPanel:int) (p_dimension:int) (p_canvasDom:int) : ML int =
  let p_workAreaJTreeJPanel = alloc p_workAreaJTreeJPanel in
  let p_dimension = alloc p_dimension in
  let p_canvasDom = alloc p_canvasDom in
    jdrop (j_CanvasJPanel__clinit ());
    let this = alloc (jnew jcid_CanvasJPanel jsize_CanvasJPanel) in
    jdrop (j_CanvasJPanel__init_3 !this !p_workAreaJTreeJPanel !p_dimension !p_canvasDom);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_CanvasJPanel__m_initMyComponents_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_CanvasJPanel__uset_frameLabel !this (j_CanvasTreeLabel__new_1 (jr_concat (jr_str "FrameLabel") (jm_toString_0 (j_Integer__new_1 (j_CanvasJPanel__sget_frame ()))))));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CanvasJPanel__uset_canvasTreeNode !this (j_DefaultMutableTreeNode__new_1 (j_CanvasJPanel__uget_frameLabel !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_CanvasJPanel__sset_frame (ji (jw ((j_CanvasJPanel__sget_frame ()) + 1))));
        jdrop (jm_add_1__hO (j_CanvasJPanel__uget_workAreaJTreeJPanel !this) (jm_getTreeNode_0 !this));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_CanvasJPanel__uset_graphicItemHashMap !this (jm_createHashMap_0 (j_StdUtil__s_getInstance_0 ())));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jsetf_grid (j_CanvasJPanel__uget_grid !this) (jm_createXY_2__hII (j_PointFactory__s_getInstance_0 ()) 0 0));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_setCanvasDimension_1__hO !this (j_IntegerDimension__new_2 0 0));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_CanvasJPanel__uset_selectedTool !this 0);
                jdrop (jm_addKeyListener_1__hO !this !this);
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_addMouseListener_1__hO !this !this);
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (jm_addMouseMotionListener_1__hO !this !this);
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (j_MyGraphicItemEventService__s_addListener_1__hO !this);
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
and j_CanvasJPanel__m_getTreeNode_0 (this:int) : ML int =
  let this = alloc this in
    (j_CanvasJPanel__uget_canvasTreeNode !this)
and j_CanvasJPanel__m_initComponents_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_CanvasJPanel__u_setLayout_1__hO !this (j_GridLayout__new_2 1 1));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_CanvasJPanel__m_setCanvasSize_2__pII (this:int) (p_x:int) (p_y:int) : ML int =
  let this = alloc this in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
  let jres = alloc 0 in
  (try jres := (
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    jdrop (jsetf_isGridPossible (j_CanvasJPanel__uget_grid !this) 1);
    (if (!l_x <= 0) then (
      jdrop (jsetf_isGridPossible (j_CanvasJPanel__uget_grid !this) 0);
      jdrop (jthrow (j_GraphicsException__new_3 (jr_concat (jr_str "X Size Error: ") (jr_strOfLong !l_x)) !this (jr_str "setWorkAreaSize")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    (if (!l_y <= 0) then (
      jdrop (jsetf_isGridPossible (j_CanvasJPanel__uget_grid !this) 0);
      jdrop (jthrow (j_GraphicsException__new_3 (jr_concat (jr_str "Y Size Error: ") (jr_strOfLong !l_y)) !this (jr_str "setWorkAreaSize")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    (if (!l_x > (jm_getWidth_0 !this)) then (
      jdrop (jsetf_isGridPossible (j_CanvasJPanel__uget_grid !this) 0)
    ));
    (if (!l_y > (jm_getHeight_0 !this)) then (
      jdrop (jsetf_isGridPossible (j_CanvasJPanel__uget_grid !this) 0)
    ));
    jdrop (jm_setCanvasDimension_1__hO !this (j_IntegerDimension__new_2 !l_x !l_y));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jsetf_isChanged (j_CanvasJPanel__uget_grid !this) 1);
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_CanvasJPanel__m_setGrid_1__pO (this:int) (p_point:int) : ML int =
  let this = alloc this in
  let p_point = alloc p_point in
    let l_point = alloc !p_point in
    jdrop (jm_setGrid_2__hII !this (jm_getX_0 !l_point) (jm_getY_0 !l_point));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_CanvasJPanel__m_setGrid_2__pII (this:int) (p_xSize:int) (p_ySize:int) : ML int =
  let this = alloc this in
  let p_xSize = alloc p_xSize in
  let p_ySize = alloc p_ySize in
    let l_xSize = alloc !p_xSize in
    let l_ySize = alloc !p_ySize in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (if (if (!l_xSize >= (jidiv (jm_getWidth_0 (j_CanvasJPanel__u_getCanvasDimension_0 !this)) 2)) then true else (!l_xSize < 1)) then (
              jdrop (jthrow (j_GraphicsException__new_3 (jr_concat (jr_concat (jr_concat (jr_str "X Size Error: ") (jr_strOfLong !l_xSize)) (jr_str " WorkArea X: ")) (jr_strOfLong (jm_getWidth_0 (j_CanvasJPanel__u_getCanvasDimension_0 !this)))) !this (jr_str "setGrid")));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            (if (if (!l_ySize >= (jidiv (jm_getHeight_0 (j_CanvasJPanel__u_getCanvasDimension_0 !this)) 2)) then true else (!l_ySize < 1)) then (
              jdrop (jthrow (j_GraphicsException__new_3 (jr_concat (jr_concat (jr_concat (jr_str "Y Size Error") (jr_strOfLong !l_ySize)) (jr_str " WorkArea Y: ")) (jr_strOfLong (jm_getHeight_0 (j_CanvasJPanel__u_getCanvasDimension_0 !this)))) !this (jr_str "setGrid")));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            jdrop (jsetf_grid (j_CanvasJPanel__uget_grid !this) (jm_createXY_2__hII (j_PointFactory__s_getInstance_0 ()) !l_xSize !l_ySize));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jsetf_isChanged (j_CanvasJPanel__uget_grid !this) 1);
            raise JBreak
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0
    ));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_CanvasJPanel__m_setDefaultGrid_0 (this:int) : ML int =
  let this = alloc this in
    let l_xPixelsPerWorkAreaPixel = alloc (jidiv (jm_getWidth_0 !this) (jm_getWidth_0 (jm_getCanvasDimension_0 !this))) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_yPixelsPerWorkAreaPixel = alloc (jidiv (jm_getHeight_0 !this) (jm_getHeight_0 (jm_getCanvasDimension_0 !this))) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setGrid_2__hII !this 1 1);
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jsetf_isChanged (j_CanvasJPanel__uget_grid !this) 1);
          0
        )
      )
    )
and j_CanvasJPanel__m_getAngle_0 (this:int) : ML int =
  let this = alloc this in
    (j_CanvasJPanel__uget_angle !this)
and j_CanvasJPanel__m_setAngle_1__pD (this:int) (p_angle:int) : ML int =
  let this = alloc this in
  let p_angle = alloc p_angle in
    let l_angle = alloc !p_angle in
    jdrop (j_CanvasJPanel__uset_angle !this !l_angle);
    0
and j_CanvasJPanel__m_addAngle_1__pD (this:int) (p_angle:int) : ML int =
  let this = alloc this in
  let p_angle = alloc p_angle in
    let l_angle = alloc !p_angle in
    jdrop (jm_setAngle_1__hD !this (jr_dadd (j_CanvasJPanel__uget_angle !this) !l_angle));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_CanvasJPanel__m_explodeAll_0 (this:int) : ML int =
  let this = alloc this in
    let l_newPoints = alloc (j_BasicArrayListD__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_graphicItemArray = alloc (jm_toArray_0 (jm_keySet_0 (jm_getGraphicItemHashMap_0 !this))) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_size = alloc (jr_alen !l_graphicItemArray) in
        (
          let l_index = alloc 0 in
          let jfirst_N82834 = alloc true in
          (try (
            let rec jloop1 () : ML unit =
              if true then (
                (
                  (if not !jfirst_N82834 then (
                    l_index := (ji (jw (!l_index + 1)))
                  ));
                  jfirst_N82834 := false;
                  (if not (!l_index < !l_size) then (
                    raise JBreak
                  ));
                  let l_graphicItemNode = alloc (jr_aget !l_graphicItemArray !l_index) in
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  let l_graphicItem = alloc (jm_get_1__hO (jm_getGraphicItemHashMap_0 !this) !l_graphicItemNode) in
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  (if ((jm_getName_0 !l_graphicItem) = (j_LinesGraphicItem__s_getStaticName_0 ())) then (
                    (try (
                      let rec jloop2 () : ML unit =
                        if ((jm_getSize_0 (jm_getPointsInterface_0 !l_graphicItem)) > 2) then (
                          (
                            let l_newGraphicItem = alloc (jm_getInstance_1__hO (jm_getInstance_1__hS (j_GraphicItemFactory__s_getInstance_0 ()) (jm_getName_0 !l_graphicItem)) !this) in
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ));
                            let l_pointOne = alloc (j_GPoint__s_getInstance_1__hU (jm_removePoint_0 !l_graphicItem)) in
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ));
                            let l_pointTwo = alloc (j_GPoint__s_getInstance_1__hU (jm_removePoint_0 !l_graphicItem)) in
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ));
                            (if (if (!l_pointOne <> 0) then (!l_pointTwo <> 0) else false) then (
                              jdrop (jm_addPoint_1__hO !l_newGraphicItem !l_pointOne);
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ));
                              jdrop (jm_addPoint_1__hO !l_newGraphicItem !l_pointTwo);
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ))
                            ));
                            jdrop (jm_add_1__hO !l_newPoints !l_newGraphicItem);
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ))
                          );
                          jloop2 ()
                        ) in
                      jloop2 ()
                    ) with | JBreak -> () | e -> raise e);
                    (if (!jexc <> 0) then (
                      raise JBreak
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
          let l_size2 = alloc (jm_size_0 !l_newPoints) in
          if (!jexc <> 0) then (
            0
          ) else (
            (
              let l_index = alloc 0 in
              let jfirst_N83527 = alloc true in
              (try (
                let rec jloop3 () : ML unit =
                  if true then (
                    (
                      (if not !jfirst_N83527 then (
                        l_index := (ji (jw (!l_index + 1)))
                      ));
                      jfirst_N83527 := false;
                      (if not (!l_index < !l_size2) then (
                        raise JBreak
                      ));
                      let l_newGraphicItem = alloc (jm_get_1__hI !l_newPoints !l_index) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jm_add_1__hU (j_CanvasJPanel__uget_canvasTreeNode !this) (jm_getTreeNode_0 !l_newGraphicItem));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jm_put_2__hUO (jm_getGraphicItemHashMap_0 !this) (jm_getTreeNode_0 !l_newGraphicItem) !l_newGraphicItem);
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ))
                    );
                    jloop3 ()
                  ) in
                jloop3 ()
              ) with | JBreak -> () | e -> raise e)
            );
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_updateTree_0 (j_CanvasJPanel__uget_workAreaJTreeJPanel !this));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_expand_0 (j_CanvasJPanel__uget_workAreaJTreeJPanel !this));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_repaint_0 (j_CanvasJPanel__uget_workAreaJTreeJPanel !this));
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
and j_CanvasJPanel__m_explode_2__pII (this:int) (p_howMuch:int) (p_explosionType:int) : ML int =
  let this = alloc this in
  let p_howMuch = alloc p_howMuch in
  let p_explosionType = alloc p_explosionType in
    let l_howMuch = alloc !p_howMuch in
    let l_explosionType = alloc !p_explosionType in
    let l_graphicItemArray = alloc (jm_toArray_0 (jm_keySet_0 (jm_getGraphicItemHashMap_0 !this))) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_size = alloc (jr_alen !l_graphicItemArray) in
      (
        let l_index = alloc 0 in
        let jfirst_N83973 = alloc true in
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                (if not !jfirst_N83973 then (
                  l_index := (ji (jw (!l_index + 1)))
                ));
                jfirst_N83973 := false;
                (if not (!l_index < !l_size) then (
                  raise JBreak
                ));
                let l_item = alloc (jm_get_1__hO (jm_getGraphicItemHashMap_0 !this) (jr_aget !l_graphicItemArray !l_index)) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                let l_basicArrayList = alloc (jm_createList_3__hUIU (j_VectorExplosionGenerator__s_getInstance_0 ()) (jm_getPoints_0 (jm_getPointsInterface_0 !l_item)) !l_howMuch (jgetf_RANDOM (j_VectorExplosionGenerator__s_getInstance_0 ()))) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                let l_newPoints = alloc (j_Points__new_0 ()) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_addPoints_1__hO !l_newPoints !l_basicArrayList);
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_setPointsInterface_1__hO !l_item !l_newPoints);
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                let l_angleDelta = alloc (jm_getNextRandomAngle_1__hI (j_RandomRotationFactory__s_getInstance_0 ()) !l_howMuch) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_setAngle_1__hI !l_item !l_angleDelta);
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
        jdrop (jm_repaint_0 !this);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_CanvasJPanel__m_mirror_0 (this:int) : ML int =
  let this = alloc this in
    let l_width = alloc (jm_getWidth_0 (jm_getCanvasDimension_0 !this)) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_graphicItemArray = alloc (jm_toArray_0 (jm_keySet_0 (jm_getGraphicItemHashMap_0 !this))) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_size = alloc (jr_alen !l_graphicItemArray) in
        (
          let l_index = alloc 0 in
          let jfirst_N84670 = alloc true in
          (try (
            let rec jloop1 () : ML unit =
              if true then (
                (
                  (if not !jfirst_N84670 then (
                    l_index := (ji (jw (!l_index + 1)))
                  ));
                  jfirst_N84670 := false;
                  (if not (!l_index < !l_size) then (
                    raise JBreak
                  ));
                  let l_item = alloc (jm_get_1__hO (jm_getGraphicItemHashMap_0 !this) (jr_aget !l_graphicItemArray !l_index)) in
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  let l_basicArrayList = alloc (jm_getInstance_2__hUI (j_VectorMirrorGenerator__s_getInstance_0 ()) (jm_getPoints_0 (jm_getPointsInterface_0 !l_item)) !l_width) in
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  let l_newPoints = alloc (j_Points__new_0 ()) in
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jm_addPoints_1__hO !l_newPoints !l_basicArrayList);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jm_setPointsInterface_1__hO !l_item !l_newPoints);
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
          jdrop (jm_repaint_0 !this);
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_CanvasJPanel__m_center_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_transform_1__hO (j_VectorCenterGenerator__new_0 ()) (jm_getGraphicItemHashMap_0 !this));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_repaint_0 !this);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_CanvasJPanel__m_setNewTool_0 (this:int) : ML int =
  let this = alloc this in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (jm_setStatus_1__hS (j_StatusFactory__s_getInstance_0 ()) (jr_str "Tool Selected"));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (j_CanvasJPanel__uset_selectedTool !this (jm_getInstance_1__hO (jm_getSelectedToolFactory_0 (j_ToolFactory__s_getInstance_0 ())) !this));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_newNode = alloc (jm_getTreeNode_0 (j_CanvasJPanel__uget_selectedTool !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_put_2__hOO (jm_getGraphicItemHashMap_0 !this) !l_newNode (j_CanvasJPanel__uget_selectedTool !this));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_add_1__hO (j_CanvasJPanel__uget_canvasTreeNode !this) !l_newNode);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if ((jm_getSelectedTool_0 !this) = 0) then (
              jdrop (jthrow (j_GraphicsException__new_3 (jr_str "No Tool Selected") !this (jr_str "setSelectedTool")));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            raise JBreak
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0
    ));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_CanvasJPanel__m_duplicateGraphicItem_1__pO (this:int) (p_graphicItem:int) : ML int =
  let this = alloc this in
  let p_graphicItem = alloc p_graphicItem in
    let l_graphicItem = alloc !p_graphicItem in
    let l_graphicItemClone = alloc (jm_duplicate_0 !l_graphicItem) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_put_2__hUO (jm_getGraphicItemHashMap_0 !this) (jm_getTreeNode_0 !l_graphicItemClone) !l_graphicItemClone);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_add_1__hU (j_CanvasJPanel__uget_canvasTreeNode !this) (jm_getTreeNode_0 !l_graphicItemClone));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_CanvasJPanel__m_duplicateGraphicItemHashMap_1__pO (this:int) (p_hashMap:int) : ML int =
  let this = alloc this in
  let p_hashMap = alloc p_hashMap in
    let l_hashMap = alloc !p_hashMap in
    let l_mutableTreeNodeArray = alloc (jm_toArray_0 (jm_keySet_0 !l_hashMap)) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_size = alloc (jr_alen !l_mutableTreeNodeArray) in
      (
        let l_index = alloc 0 in
        let jfirst_N85809 = alloc true in
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                (if not !jfirst_N85809 then (
                  l_index := (ji (jw (!l_index + 1)))
                ));
                jfirst_N85809 := false;
                (if not (!l_index < !l_size) then (
                  raise JBreak
                ));
                let l_treeNode = alloc (jr_aget !l_mutableTreeNodeArray !l_index) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                let l_graphicItem = alloc (jm_get_1__hO !l_hashMap !l_treeNode) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_duplicateGraphicItem_1__hO !this !l_graphicItem);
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
and j_CanvasJPanel__m_getGraphicItemHashMap_0 (this:int) : ML int =
  let this = alloc this in
    (j_CanvasJPanel__uget_graphicItemHashMap !this)
and j_CanvasJPanel__m_getXPixelsPerWorkAreaPixel_0 (this:int) : ML int =
  let this = alloc this in
    let l_x = alloc (jidiv (ji (jw ((jm_getX_0 (jgetf_grid (jm_getGrid_0 !this))) * (ji (jw ((jm_getWidth_0 !this) - 10)))))) (jm_getWidth_0 (jm_getCanvasDimension_0 !this))) in
    if (!jexc <> 0) then (
      0
    ) else (
      if ((jm_getZoom_0 (jm_getGrid_0 !this)) = 1) then (
        1
      ) else (
        !l_x
      )
    )
and j_CanvasJPanel__m_getYPixelsPerWorkAreaPixel_0 (this:int) : ML int =
  let this = alloc this in
    let l_y = alloc (jidiv (ji (jw ((jm_getY_0 (jgetf_grid (jm_getGrid_0 !this))) * (ji (jw ((jm_getHeight_0 !this) - 10)))))) (jm_getHeight_0 (jm_getCanvasDimension_0 !this))) in
    if (!jexc <> 0) then (
      0
    ) else (
      if ((jm_getZoom_0 (jm_getGrid_0 !this)) = 1) then (
        1
      ) else (
        !l_y
      )
    )
and j_CanvasJPanel__m_getSelectedTool_0 (this:int) : ML int =
  let this = alloc this in
    (j_CanvasJPanel__uget_selectedTool !this)
and j_CanvasJPanel__m_drawItems_1__pO (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    let l_angleDouble = alloc (j_Double__new_1 (j_CanvasJPanel__uget_angle !this)) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_graphicItemArray = alloc (jm_toArray_0 (jm_keySet_0 (jm_getGraphicItemHashMap_0 !this))) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_size = alloc (jr_alen !l_graphicItemArray) in
        (
          let l_index = alloc 0 in
          let jfirst_N86743 = alloc true in
          (try (
            let rec jloop1 () : ML unit =
              if true then (
                (
                  (if not !jfirst_N86743 then (
                    l_index := (ji (jw (!l_index + 1)))
                  ));
                  jfirst_N86743 := false;
                  (if not (!l_index < !l_size) then (
                    raise JBreak
                  ));
                  let l_item = alloc (jm_get_1__hO (jm_getGraphicItemHashMap_0 !this) (jr_aget !l_graphicItemArray !l_index)) in
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jm_paint_5__hOOOII !l_item !l_graphics !l_angleDouble (jm_getCanvasDimension_0 !this) (jm_getXPixelsPerWorkAreaPixel_0 !this) (jm_getYPixelsPerWorkAreaPixel_0 !this));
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
and j_CanvasJPanel__m_drawGrid_1__pO (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    let l_xAdjust = alloc (jidiv (jirem (jm_getWidth_0 !this) (jm_getXPixelsPerWorkAreaPixel_0 !this)) 2) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_yAdjust = alloc (jidiv (jirem (jm_getHeight_0 !this) (jm_getYPixelsPerWorkAreaPixel_0 !this)) 2) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_xLeft = alloc !l_xAdjust in
        let l_yUpper = alloc !l_yAdjust in
        let l_xRight = alloc (ji (jw ((jm_getWidth_0 !this) - !l_xAdjust))) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_yLower = alloc (ji (jw ((jm_getHeight_0 !this) - !l_yAdjust))) in
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_setColor_1__hO !l_graphics (j_CanvasJPanel__sget_gridColor ()));
            if (!jexc <> 0) then (
              0
            ) else (
              (
                let l_value = alloc !l_yAdjust in
                let jfirst_N87336 = alloc true in
                (try (
                  let rec jloop1 () : ML unit =
                    if true then (
                      (
                        (if not !jfirst_N87336 then (
                          l_value := (ji (jw (!l_value + (jm_getYPixelsPerWorkAreaPixel_0 !this))))
                        ));
                        jfirst_N87336 := false;
                        (if not (!l_value <= (ji (jw ((jm_getHeight_0 !this) - !l_yAdjust)))) then (
                          raise JBreak
                        ));
                        jdrop (jm_drawLine_4__hIIII !l_graphics !l_xLeft !l_value !l_xRight !l_value);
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
                (
                  let l_value = alloc !l_xAdjust in
                  let jfirst_N87496 = alloc true in
                  (try (
                    let rec jloop2 () : ML unit =
                      if true then (
                        (
                          (if not !jfirst_N87496 then (
                            l_value := (ji (jw (!l_value + (jm_getYPixelsPerWorkAreaPixel_0 !this))))
                          ));
                          jfirst_N87496 := false;
                          (if not (!l_value <= (ji (jw ((jm_getWidth_0 !this) - !l_xAdjust)))) then (
                            raise JBreak
                          ));
                          jdrop (jm_drawLine_4__hIIII !l_graphics !l_value !l_yUpper !l_value !l_yLower);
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
      )
    )
and j_CanvasJPanel__m_paint_1__pO (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (if (jgetf_isChanged (jm_getGrid_0 !this) <> 0) then (
              jdrop (jm_setColor_1__hO !l_graphics (j_CanvasJPanel__sget_backgroundColor ()));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_fillRect_4__hIIUU !l_graphics 0 0 (j_CanvasJPanel__u_getWidth_0 !this) (j_CanvasJPanel__u_getHeight_0 !this));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (if (if (if ((jm_getZoom_0 (jm_getGrid_0 !this)) > 2) then (jgetf_isGridOn (jm_getGrid_0 !this) <> 0) else false) then (jgetf_isGridPossible (jm_getGrid_0 !this) <> 0) else false) then (
                jdrop (jm_setDefaultGrid_0 !this);
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_drawGrid_1__hO !this !l_graphics);
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ));
              jdrop (jm_drawItems_1__hO !this !l_graphics);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_drawString_3__hSUU !l_graphics (jm_toString_0 (j_Double__new_1 (jm_getAngle_0 !this))) (ji (jw ((jm_getWidth_0 !this) - 75))) (ji (jw ((jm_getHeight_0 !this) - 15))));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jsetf_isChanged (j_CanvasJPanel__uget_grid !this) 0)
            ));
            raise JBreak
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0
    ));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_CanvasJPanel__m_repaint_0 (this:int) : ML int =
  let this = alloc this in
    (if ((j_CanvasJPanel__uget_grid !this) <> 0) then (
      jdrop (jsetf_isChanged (j_CanvasJPanel__uget_grid !this) 1)
    ));
    jdrop (j_JPanel__m_repaint_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_CanvasJPanel__m_toDom_0 (this:int) : ML int =
  let this = alloc this in
    (jm_toDom_0 (j_CanvasDom__new_1 !this))
and j_CanvasJPanel__m_changed_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jsetf_isChanged (j_CanvasJPanel__uget_grid !this) 1);
    0
and j_CanvasJPanel__m_mouseClicked_1__pO (this:int) (p_mouseEvent:int) : ML int =
  let this = alloc this in
  let p_mouseEvent = alloc p_mouseEvent in
  let jres = alloc 0 in
  (try jres := (
    let l_mouseEvent = alloc !p_mouseEvent in
    jdrop (jm_setStatusNoLog_1__hS (j_StatusFactory__s_getInstance_0 ()) (jr_concat (jgetf_MOUSE_CLICKED_LABEL (j_MouseStrings__s_getInstance_0 ())) (jr_strOf (jm_logMouseEvent_1__hO !this !l_mouseEvent))));
    if (!jexc <> 0) then (
      0
    ) else (
      (if (if ((jm_getSelectedTool_0 !this) <> 0) then (jm_isActive_0 (jm_getSelectedTool_0 !this) <> 0) else false) then (
        let l_graphicItem = alloc (jm_getSelectedTool_0 !this) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_mouseClicked_3__hOII !l_graphicItem !l_mouseEvent (jm_getXPixelsPerWorkAreaPixel_0 !this) (jm_getYPixelsPerWorkAreaPixel_0 !this));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ) else (
        jdrop (jm_setNewTool_0 !this);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        let l_graphicItem = alloc (jm_getSelectedTool_0 !this) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        (if (!l_graphicItem <> 0) then (
          jdrop (jm_mouseClicked_3__hOII !l_graphicItem !l_mouseEvent (jm_getXPixelsPerWorkAreaPixel_0 !this) (jm_getYPixelsPerWorkAreaPixel_0 !this));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ))
      ));
      jdrop (jsetf_isChanged (j_CanvasJPanel__uget_grid !this) 1);
      jdrop (jm_repaint_0 !this);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_updateTree_0 (j_CanvasJPanel__uget_workAreaJTreeJPanel !this));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_expand_0 (j_CanvasJPanel__uget_workAreaJTreeJPanel !this));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_repaint_0 (j_CanvasJPanel__uget_workAreaJTreeJPanel !this));
            if (!jexc <> 0) then (
              0
            ) else (
              0
            )
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_CanvasJPanel__m_mouseEntered_1__pO (this:int) (p_mouseEvent:int) : ML int =
  let this = alloc this in
  let p_mouseEvent = alloc p_mouseEvent in
    let l_mouseEvent = alloc !p_mouseEvent in
    jdrop (jm_setStatusNoLog_1__hO (j_StatusFactory__s_getInstance_0 ()) (jm_logMouseEvent_1__hO !this !l_mouseEvent));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_CanvasJPanel__m_mouseExited_1__pO (this:int) (p_mouseEvent:int) : ML int =
  let this = alloc this in
  let p_mouseEvent = alloc p_mouseEvent in
    let l_mouseEvent = alloc !p_mouseEvent in
    jdrop (jm_setStatusNoLog_1__hO (j_StatusFactory__s_getInstance_0 ()) (jm_logMouseEvent_1__hO !this !l_mouseEvent));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_CanvasJPanel__m_mousePressed_1__pO (this:int) (p_mouseEvent:int) : ML int =
  let this = alloc this in
  let p_mouseEvent = alloc p_mouseEvent in
  let jres = alloc 0 in
  (try jres := (
    let l_mouseEvent = alloc !p_mouseEvent in
    jdrop (jm_setStatusNoLog_1__hS (j_StatusFactory__s_getInstance_0 ()) (jr_concat (jgetf_MOUSE_PRESSED_LABEL (j_MouseStrings__s_getInstance_0 ())) (jr_strOf (jm_logMouseEvent_1__hO !this !l_mouseEvent))));
    if (!jexc <> 0) then (
      0
    ) else (
      (if ((jm_getSelectedTool_0 !this) <> 0) then (
        let l_graphicItem = alloc (jm_getSelectedTool_0 !this) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_mousePressed_3__hOII !l_graphicItem !l_mouseEvent (jm_getXPixelsPerWorkAreaPixel_0 !this) (jm_getYPixelsPerWorkAreaPixel_0 !this));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      jdrop (jm_requestFocus_0 !this);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jsetf_isChanged (j_CanvasJPanel__uget_grid !this) 1);
        jdrop (jm_repaint_0 !this);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_CanvasJPanel__m_mouseReleased_1__pO (this:int) (p_mouseEvent:int) : ML int =
  let this = alloc this in
  let p_mouseEvent = alloc p_mouseEvent in
  let jres = alloc 0 in
  (try jres := (
    let l_mouseEvent = alloc !p_mouseEvent in
    jdrop (jm_setStatusNoLog_1__hS (j_StatusFactory__s_getInstance_0 ()) (jr_concat (jgetf_MOUSE_RELEASED_LABEL (j_MouseStrings__s_getInstance_0 ())) (jr_strOf (jm_logMouseEvent_1__hO !this !l_mouseEvent))));
    if (!jexc <> 0) then (
      0
    ) else (
      let l_graphicItem = alloc (jm_getSelectedTool_0 !this) in
      if (!jexc <> 0) then (
        0
      ) else (
        (if (!l_graphicItem <> 0) then (
          jdrop (jm_mouseReleased_3__hOII !l_graphicItem !l_mouseEvent (jm_getXPixelsPerWorkAreaPixel_0 !this) (jm_getYPixelsPerWorkAreaPixel_0 !this));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        jdrop (jm_requestFocus_0 !this);
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jsetf_isChanged (j_CanvasJPanel__uget_grid !this) 1);
          jdrop (jm_repaint_0 !this);
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_CanvasJPanel__m_mouseDragged_1__pO (this:int) (p_mouseEvent:int) : ML int =
  let this = alloc this in
  let p_mouseEvent = alloc p_mouseEvent in
  let jres = alloc 0 in
  (try jres := (
    let l_mouseEvent = alloc !p_mouseEvent in
    jdrop (jm_setStatusNoLog_1__hS (j_StatusFactory__s_getInstance_0 ()) (jr_concat (jgetf_MOUSE_DRAGGED_LABEL (j_MouseStrings__s_getInstance_0 ())) (jr_strOf (jm_logMouseEvent_1__hO !this !l_mouseEvent))));
    if (!jexc <> 0) then (
      0
    ) else (
      let l_graphicItem = alloc (jm_getSelectedTool_0 !this) in
      if (!jexc <> 0) then (
        0
      ) else (
        (if (!l_graphicItem <> 0) then (
          jdrop (jm_mouseDragged_3__hOII !l_graphicItem !l_mouseEvent (jm_getXPixelsPerWorkAreaPixel_0 !this) (jm_getYPixelsPerWorkAreaPixel_0 !this));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        jdrop (jm_requestFocus_0 !this);
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jsetf_isChanged (j_CanvasJPanel__uget_grid !this) 1);
          jdrop (jm_repaint_0 !this);
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_CanvasJPanel__m_mouseMoved_1__pO (this:int) (p_mouseEvent:int) : ML int =
  let this = alloc this in
  let p_mouseEvent = alloc p_mouseEvent in
  let jres = alloc 0 in
  (try jres := (
    let l_mouseEvent = alloc !p_mouseEvent in
    jdrop (jm_setStatusNoLog_1__hS (j_StatusFactory__s_getInstance_0 ()) (jr_concat (jgetf_MOUSE_MOVED_LABEL (j_MouseStrings__s_getInstance_0 ())) (jr_strOf (jm_logMouseEvent_1__hO !this !l_mouseEvent))));
    if (!jexc <> 0) then (
      0
    ) else (
      (if (if ((jm_getSelectedTool_0 !this) <> 0) then (jm_isActive_0 (jm_getSelectedTool_0 !this) <> 0) else false) then (
        let l_graphicItem = alloc (jm_getSelectedTool_0 !this) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_mouseMoved_3__hOII !l_graphicItem !l_mouseEvent (jm_getXPixelsPerWorkAreaPixel_0 !this) (jm_getYPixelsPerWorkAreaPixel_0 !this));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      jdrop (jm_requestFocus_0 !this);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jsetf_isChanged (j_CanvasJPanel__uget_grid !this) 1);
        jdrop (jm_repaint_0 !this);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_CanvasJPanel__m_logMouseEvent_1__pO (this:int) (p_mouseEvent:int) : ML int =
  let this = alloc this in
  let p_mouseEvent = alloc p_mouseEvent in
    let l_mouseEvent = alloc !p_mouseEvent in
    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_X_LABEL (j_PositionStrings__s_getInstance_0 ())));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_appendint_1__hI !l_stringBuffer (jidiv (jm_getX_0 !l_mouseEvent) (jm_getXPixelsPerWorkAreaPixel_0 !this)));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_append_1__hS !l_stringBuffer (jgetf_SPACE (j_CommonSeps__s_getInstance_0 ())));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_append_1__hS !l_stringBuffer (jgetf_Y_LABEL (j_PositionStrings__s_getInstance_0 ())));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_appendint_1__hI !l_stringBuffer (jidiv (jm_getY_0 !l_mouseEvent) (jm_getYPixelsPerWorkAreaPixel_0 !this)));
              if (!jexc <> 0) then (
                0
              ) else (
                (jm_toString_0 !l_stringBuffer)
              )
            )
          )
        )
      )
    )
and j_CanvasJPanel__m_keyPressed_1__pO (this:int) (p_keyEvent:int) : ML int =
  let this = alloc this in
  let p_keyEvent = alloc p_keyEvent in
  let jres = alloc 0 in
  (try jres := (
    let l_keyEvent = alloc !p_keyEvent in
    jdrop (jm_setStatus_1__hS (j_StatusFactory__s_getInstance_0 ()) (jr_str "Key Pressed"));
    if (!jexc <> 0) then (
      0
    ) else (
      (try (
        let rec jloop1 () : ML unit =
          if true then (
            (
              let l_graphicItemArray = alloc (jm_toArray_0 (jm_keySet_0 (j_CanvasJPanel__uget_graphicItemHashMap !this))) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_size = alloc (jr_alen !l_graphicItemArray) in
              (
                let l_index = alloc 0 in
                let jfirst_N90952 = alloc true in
                (try (
                  let rec jloop2 () : ML unit =
                    if true then (
                      (
                        (if not !jfirst_N90952 then (
                          l_index := (ji (jw (!l_index + 1)))
                        ));
                        jfirst_N90952 := false;
                        (if not (!l_index < !l_size) then (
                          raise JBreak
                        ));
                        let l_graphicItemInterface = alloc (jm_get_1__hO (j_CanvasJPanel__uget_graphicItemHashMap !this) (jr_aget !l_graphicItemArray !l_index)) in
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        let l_keyCode = alloc (jm_getKeyCode_0 !l_keyEvent) in
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        (if (jm_isActive_0 !l_graphicItemInterface <> 0) then (
                          (if (!l_keyCode = (jgetf_VK_UP !l_keyEvent)) then (
                            jdrop (jm_translate_2__hII !l_graphicItemInterface 0 (-1));
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ))
                          ) else (
                            (if (!l_keyCode = (jgetf_VK_DOWN !l_keyEvent)) then (
                              jdrop (jm_translate_2__hII !l_graphicItemInterface 0 1);
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ))
                            ) else (
                              (if (!l_keyCode = (jgetf_VK_LEFT !l_keyEvent)) then (
                                jdrop (jm_translate_2__hII !l_graphicItemInterface (-1) 0);
                                (if (!jexc <> 0) then (
                                  raise JBreak
                                ))
                              ) else (
                                (if (!l_keyCode = (jgetf_VK_RIGHT !l_keyEvent)) then (
                                  jdrop (jm_translate_2__hII !l_graphicItemInterface 1 0);
                                  (if (!jexc <> 0) then (
                                    raise JBreak
                                  ))
                                ))
                              ))
                            ))
                          ))
                        ))
                      );
                      jloop2 ()
                    ) in
                  jloop2 ()
                ) with | JBreak -> () | e -> raise e)
              );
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
        jdrop (jm_put_4__hSOUU (j_CanvasJPanel__uget_logUtil !this) (jgetf_EXCEPTION !l_commonStrings) !this (jgetf_KEY_PRESSED (j_CanvasJPanel__uget_gameInputStrings !this)) !l_e);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      if (!jexc <> 0) then (
        0
      ) else (
        (if (if ((jm_getSelectedTool_0 !this) <> 0) then (jm_isActive_0 (jm_getSelectedTool_0 !this) <> 0) else false) then (
          jdrop (jm_setStatus_1__hS (j_StatusFactory__s_getInstance_0 ()) (jr_str "Key Pressed for Tool"));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          let l_graphicItem = alloc (jm_getSelectedTool_0 !this) in
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (jm_keyPressed_1__hO !l_graphicItem !l_keyEvent);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ) else (
          jdrop (jm_setNewTool_0 !this);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        jdrop (jsetf_isChanged (j_CanvasJPanel__uget_grid !this) 1);
        jdrop (jm_repaint_0 !this);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_CanvasJPanel__m_keyReleased_1__pO (this:int) (p_keyEvent:int) : ML int =
  let this = alloc this in
  let p_keyEvent = alloc p_keyEvent in
    let l_keyEvent = alloc !p_keyEvent in
    0
and j_CanvasJPanel__m_keyTyped_1__pO (this:int) (p_keyEvent:int) : ML int =
  let this = alloc this in
  let p_keyEvent = alloc p_keyEvent in
    let l_keyEvent = alloc !p_keyEvent in
    0
and j_CanvasJPanel__m_delete_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (jm_remove_1__hU (jm_getGraphicItemHashMap_0 !this) (jm_getTreeNode_0 !l_evt));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_updateTree_0 (j_CanvasJPanel__uget_workAreaJTreeJPanel !this));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_expand_0 (j_CanvasJPanel__uget_workAreaJTreeJPanel !this));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_repaint_0 (j_CanvasJPanel__uget_workAreaJTreeJPanel !this));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_CanvasJPanel__m_deselect_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
  let jres = alloc 0 in
  (try jres := (
    let l_evt = alloc !p_evt in
    let l_graphicItemInterface = alloc (jm_get_1__hU (jm_getGraphicItemHashMap_0 !this) (jm_getTreeNode_0 !l_evt)) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if (!l_graphicItemInterface <> 0) then (
        jdrop (jm_setColor_1__hU !l_graphicItemInterface (j_Color__sget_WHITE ()));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_deactivate_0 !l_graphicItemInterface);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_repaint_0 (j_CanvasJPanel__uget_workAreaJTreeJPanel !this));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_CanvasJPanel__m_highlight_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
  let jres = alloc 0 in
  (try jres := (
    let l_evt = alloc !p_evt in
    let l_graphicItemInterface = alloc (jm_get_1__hU (jm_getGraphicItemHashMap_0 !this) (jm_getTreeNode_0 !l_evt)) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if (!l_graphicItemInterface <> 0) then (
        jdrop (jm_setColor_1__hU !l_graphicItemInterface (j_Color__sget_YELLOW ()));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_activate_0 !l_graphicItemInterface);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_repaint_0 (j_CanvasJPanel__uget_workAreaJTreeJPanel !this));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_CanvasJPanel__m_duplicate_0 (this:int) : ML int =
  let this = alloc this in
    let l_newCanvasJPanel = alloc (j_CanvasJPanel__new_4 (j_CanvasJPanel__uget_workAreaJTreeJPanel !this) (jm_getSize_0 !this) (jm_getWidth_0 (jm_getCanvasDimension_0 !this)) (jm_getHeight_0 (jm_getCanvasDimension_0 !this))) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_setGrid_1__hU !l_newCanvasJPanel (jm_getGrid_0 (jm_getGrid_0 !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setAngle_1__hD !l_newCanvasJPanel (jm_getAngle_0 !this));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_duplicateGraphicItemHashMap_1__hO !l_newCanvasJPanel (jm_getGraphicItemHashMap_0 !this));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_updateTree_0 (j_CanvasJPanel__uget_workAreaJTreeJPanel !this));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_expand_0 (j_CanvasJPanel__uget_workAreaJTreeJPanel !this));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_repaint_0 (j_CanvasJPanel__uget_workAreaJTreeJPanel !this));
                if (!jexc <> 0) then (
                  0
                ) else (
                  !l_newCanvasJPanel
                )
              )
            )
          )
        )
      )
    )
and j_CanvasJPanel__m_duplicate_1__pO (this:int) (p_event:int) : ML int =
  let this = alloc this in
  let p_event = alloc p_event in
  let jres = alloc 0 in
  (try jres := (
    let l_event = alloc !p_event in
    let l_treeNode = alloc (jm_getTreeNode_0 !l_event) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_graphicItem = alloc (jm_get_1__hO (jm_getGraphicItemHashMap_0 !this) !l_treeNode) in
      if (!jexc <> 0) then (
        0
      ) else (
        (if (!l_graphicItem <> 0) then (
          jdrop (jm_duplicateGraphicItem_1__hO !this !l_graphicItem);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (jm_updateTree_0 (j_CanvasJPanel__uget_workAreaJTreeJPanel !this));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (jm_expand_0 (j_CanvasJPanel__uget_workAreaJTreeJPanel !this));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (jm_repaint_0 (j_CanvasJPanel__uget_workAreaJTreeJPanel !this));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_CanvasJPanel__m_rotate_1__pO (this:int) (p_event:int) : ML int =
  let this = alloc this in
  let p_event = alloc p_event in
  let jres = alloc 0 in
  (try jres := (
    let l_event = alloc !p_event in
    let l_treeNode = alloc (jm_getTreeNode_0 !l_event) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_graphicItem = alloc (jm_get_1__hO (jm_getGraphicItemHashMap_0 !this) !l_treeNode) in
      if (!jexc <> 0) then (
        0
      ) else (
        (if (!l_graphicItem <> 0) then (
          jdrop (jm_addAngle_1__hU !l_graphicItem (jm_getAngle_0 !l_event));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_CanvasJPanel__m_getCanvasDimension_0 (this:int) : ML int =
  let this = alloc this in
    (j_CanvasJPanel__uget_canvasDimension !this)
and j_CanvasJPanel__m_setCanvasDimension_1__pO (this:int) (p_canvasDimension:int) : ML int =
  let this = alloc this in
  let p_canvasDimension = alloc p_canvasDimension in
    let l_canvasDimension = alloc !p_canvasDimension in
    jdrop (j_CanvasJPanel__uset_canvasDimension !this !l_canvasDimension);
    0
and j_CanvasJPanel__m_getGrid_0 (this:int) : ML int =
  let this = alloc this in
    (j_CanvasJPanel__uget_grid !this)

