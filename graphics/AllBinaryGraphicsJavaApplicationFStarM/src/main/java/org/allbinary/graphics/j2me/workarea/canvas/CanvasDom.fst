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
// jclass CanvasDom extends Object
// jfield CanvasDom graphicsStrings graphicItemHashMap angle dimension grid
let j_CanvasDom__sinit : ref int = alloc 0
let j_CanvasDom__sv_FRAME : ref int = alloc 0
and j_CanvasDom__sget_FRAME () : ML int =
    jdrop (j_CanvasDom__clinit ());
    !j_CanvasDom__sv_FRAME
and j_CanvasDom__sset_FRAME (v:int) : ML int =
  let v = alloc v in
    jdrop (j_CanvasDom__clinit ());
    j_CanvasDom__sv_FRAME := !v;
    !v
let j_CanvasDom__sv_ROTATE : ref int = alloc 0
and j_CanvasDom__sget_ROTATE () : ML int =
    jdrop (j_CanvasDom__clinit ());
    !j_CanvasDom__sv_ROTATE
and j_CanvasDom__sset_ROTATE (v:int) : ML int =
  let v = alloc v in
    jdrop (j_CanvasDom__clinit ());
    j_CanvasDom__sv_ROTATE := !v;
    !v
let j_CanvasDom__sv_SIZE : ref int = alloc 0
and j_CanvasDom__sget_SIZE () : ML int =
    jdrop (j_CanvasDom__clinit ());
    !j_CanvasDom__sv_SIZE
and j_CanvasDom__sset_SIZE (v:int) : ML int =
  let v = alloc v in
    jdrop (j_CanvasDom__clinit ());
    j_CanvasDom__sv_SIZE := !v;
    !v
let j_CanvasDom__sv_X : ref int = alloc 0
and j_CanvasDom__sget_X () : ML int =
    jdrop (j_CanvasDom__clinit ());
    !j_CanvasDom__sv_X
and j_CanvasDom__sset_X (v:int) : ML int =
  let v = alloc v in
    jdrop (j_CanvasDom__clinit ());
    j_CanvasDom__sv_X := !v;
    !v
let j_CanvasDom__sv_Y : ref int = alloc 0
and j_CanvasDom__sget_Y () : ML int =
    jdrop (j_CanvasDom__clinit ());
    !j_CanvasDom__sv_Y
and j_CanvasDom__sset_Y (v:int) : ML int =
  let v = alloc v in
    jdrop (j_CanvasDom__clinit ());
    j_CanvasDom__sv_Y := !v;
    !v
let j_CanvasDom__sv_ZOOM : ref int = alloc 0
and j_CanvasDom__sget_ZOOM () : ML int =
    jdrop (j_CanvasDom__clinit ());
    !j_CanvasDom__sv_ZOOM
and j_CanvasDom__sset_ZOOM (v:int) : ML int =
  let v = alloc v in
    jdrop (j_CanvasDom__clinit ());
    j_CanvasDom__sv_ZOOM := !v;
    !v
let j_CanvasDom__sv_GRID : ref int = alloc 0
and j_CanvasDom__sget_GRID () : ML int =
    jdrop (j_CanvasDom__clinit ());
    !j_CanvasDom__sv_GRID
and j_CanvasDom__sset_GRID (v:int) : ML int =
  let v = alloc v in
    jdrop (j_CanvasDom__clinit ());
    j_CanvasDom__sv_GRID := !v;
    !v
let j_CanvasDom__sv_ENABLED : ref int = alloc 0
and j_CanvasDom__sget_ENABLED () : ML int =
    jdrop (j_CanvasDom__clinit ());
    !j_CanvasDom__sv_ENABLED
and j_CanvasDom__sset_ENABLED (v:int) : ML int =
  let v = alloc v in
    jdrop (j_CanvasDom__clinit ());
    j_CanvasDom__sv_ENABLED := !v;
    !v
let j_CanvasDom__sv_POSSIBLE : ref int = alloc 0
and j_CanvasDom__sget_POSSIBLE () : ML int =
    jdrop (j_CanvasDom__clinit ());
    !j_CanvasDom__sv_POSSIBLE
and j_CanvasDom__sset_POSSIBLE (v:int) : ML int =
  let v = alloc v in
    jdrop (j_CanvasDom__clinit ());
    j_CanvasDom__sv_POSSIBLE := !v;
    !v
let j_CanvasDom__sv_GRAPHICITEMS : ref int = alloc 0
and j_CanvasDom__sget_GRAPHICITEMS () : ML int =
    jdrop (j_CanvasDom__clinit ());
    !j_CanvasDom__sv_GRAPHICITEMS
and j_CanvasDom__sset_GRAPHICITEMS (v:int) : ML int =
  let v = alloc v in
    jdrop (j_CanvasDom__clinit ());
    j_CanvasDom__sv_GRAPHICITEMS := !v;
    !v
let j_CanvasDom__sv_REAL_SIZE : ref int = alloc 0
and j_CanvasDom__sget_REAL_SIZE () : ML int =
    jdrop (j_CanvasDom__clinit ());
    !j_CanvasDom__sv_REAL_SIZE
and j_CanvasDom__sset_REAL_SIZE (v:int) : ML int =
  let v = alloc v in
    jdrop (j_CanvasDom__clinit ());
    j_CanvasDom__sv_REAL_SIZE := !v;
    !v
and j_CanvasDom__clinit () : ML int =
    if (!j_CanvasDom__sinit <> 0) then (
      0
    ) else (
      j_CanvasDom__sinit := 1;
      jdrop (j_Object__clinit ());
      j_CanvasDom__sv_FRAME := (jr_str "frame");
      j_CanvasDom__sv_ROTATE := (jr_str "rotate");
      j_CanvasDom__sv_SIZE := (jr_str "size");
      j_CanvasDom__sv_X := (jr_str "X");
      j_CanvasDom__sv_Y := (jr_str "Y");
      j_CanvasDom__sv_ZOOM := (jr_str "zoom");
      j_CanvasDom__sv_GRID := (jr_str "grid");
      j_CanvasDom__sv_ENABLED := (jr_str "enabled");
      j_CanvasDom__sv_POSSIBLE := (jr_str "possible");
      j_CanvasDom__sv_GRAPHICITEMS := (jr_str "graphicItems");
      j_CanvasDom__sv_REAL_SIZE := (jr_str "realSize");
      0
    )
and j_CanvasDom__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_CanvasDom__uset_graphicsStrings !this (j_GraphicsStrings__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_CanvasDom__init_1 (this:int) (p_canvasNode:int) : ML int =
  let this = alloc this in
  let p_canvasNode = alloc p_canvasNode in
  let jres = alloc 0 in
  (try jres := (
    let l_canvasNode = alloc !p_canvasNode in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CanvasDom__initFields !this);
      jdrop (j_CanvasDom__uset_grid !this (j_Grid__new_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jsetf_grid (j_CanvasDom__uget_grid !this) (jm_createXY_2__hII (j_PointFactory__s_getInstance_0 ()) 0 0));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_CanvasDom__uset_dimension !this (j_IntegerDimension__new_2 0 0));
          if (!jexc <> 0) then (
            0
          ) else (
            let l_name = alloc (jm_getNodeName_0 !l_canvasNode) in
            if (!jexc <> 0) then (
              0
            ) else (
              (if ((jm_compareTo_1__hS !l_name (j_CanvasDom__sget_FRAME ())) = 0) then (
                jdrop (j_CanvasDom__uset_graphicItemHashMap !this (jm_createHashMap_0 (j_StdUtil__s_getInstance_0 ())));
                (if (!jexc <> 0) then (
                  (jres := 0; raise JRet)
                ));
                let l_angleNode = alloc (jm_searchNodeList_2__hSU (j_DomHelper__s_getInstance_0 ()) (j_CanvasDom__uget_ROTATE !this) (jm_getChildNodes_0 !l_canvasNode)) in
                (if (!jexc <> 0) then (
                  (jres := 0; raise JRet)
                ));
                let l_angleTextNode = alloc (jm_getFirstChild_0 !l_angleNode) in
                (if (!jexc <> 0) then (
                  (jres := 0; raise JRet)
                ));
                let l_angle = alloc (jm_doubleValue_0 (j_Double__new_1 (jm_getNodeValue_0 !l_angleTextNode))) in
                (if (!jexc <> 0) then (
                  (jres := 0; raise JRet)
                ));
                jdrop (jm_setAngle_1__hD !this !l_angle);
                (if (!jexc <> 0) then (
                  (jres := 0; raise JRet)
                ));
                let l_sizeNode = alloc (jm_searchNodeList_2__hSU (j_DomHelper__s_getInstance_0 ()) (j_CanvasDom__uget_SIZE !this) (jm_getChildNodes_0 !l_canvasNode)) in
                (if (!jexc <> 0) then (
                  (jres := 0; raise JRet)
                ));
                let l_xNode = alloc (jm_searchNodeList_2__hSU (j_DomHelper__s_getInstance_0 ()) (j_CanvasDom__uget_X !this) (jm_getChildNodes_0 !l_sizeNode)) in
                (if (!jexc <> 0) then (
                  (jres := 0; raise JRet)
                ));
                let l_xTextNode = alloc (jm_getFirstChild_0 !l_xNode) in
                (if (!jexc <> 0) then (
                  (jres := 0; raise JRet)
                ));
                let l_x = alloc (jm_intValue_0 (j_Integer__new_1 (jm_getNodeValue_0 !l_xTextNode))) in
                (if (!jexc <> 0) then (
                  (jres := 0; raise JRet)
                ));
                let l_yNode = alloc (jm_searchNodeList_2__hSU (j_DomHelper__s_getInstance_0 ()) (j_CanvasDom__uget_Y !this) (jm_getChildNodes_0 !l_sizeNode)) in
                (if (!jexc <> 0) then (
                  (jres := 0; raise JRet)
                ));
                let l_yTextNode = alloc (jm_getFirstChild_0 !l_yNode) in
                (if (!jexc <> 0) then (
                  (jres := 0; raise JRet)
                ));
                let l_y = alloc (jm_intValue_0 (j_Integer__new_1 (jm_getNodeValue_0 !l_yTextNode))) in
                (if (!jexc <> 0) then (
                  (jres := 0; raise JRet)
                ));
                jdrop (jm_setWorkArea_2__hII !this !l_x !l_y);
                (if (!jexc <> 0) then (
                  (jres := 0; raise JRet)
                ));
                let l_zoomNode = alloc (jm_searchNodeList_2__hSU (j_DomHelper__s_getInstance_0 ()) (j_CanvasDom__uget_ZOOM !this) (jm_getChildNodes_0 !l_canvasNode)) in
                (if (!jexc <> 0) then (
                  (jres := 0; raise JRet)
                ));
                let l_zoomTextNode = alloc (jm_getFirstChild_0 !l_zoomNode) in
                (if (!jexc <> 0) then (
                  (jres := 0; raise JRet)
                ));
                jdrop (jm_setZoom_1__hI (j_CanvasDom__uget_grid !this) (jm_intValue_0 (j_Integer__new_1 (jm_getNodeValue_0 !l_zoomTextNode))));
                (if (!jexc <> 0) then (
                  (jres := 0; raise JRet)
                ));
                let l_gridNode = alloc (jm_searchNodeList_2__hSU (j_DomHelper__s_getInstance_0 ()) (j_CanvasDom__uget_GRID !this) (jm_getChildNodes_0 !l_canvasNode)) in
                (if (!jexc <> 0) then (
                  (jres := 0; raise JRet)
                ));
                let l_gridSizeNode = alloc (jm_searchNodeList_2__hSU (j_DomHelper__s_getInstance_0 ()) (j_CanvasDom__uget_SIZE !this) (jm_getChildNodes_0 !l_gridNode)) in
                (if (!jexc <> 0) then (
                  (jres := 0; raise JRet)
                ));
                let l_gridXNode = alloc (jm_searchNodeList_2__hSU (j_DomHelper__s_getInstance_0 ()) (j_CanvasDom__uget_X !this) (jm_getChildNodes_0 !l_gridSizeNode)) in
                (if (!jexc <> 0) then (
                  (jres := 0; raise JRet)
                ));
                let l_gridXTextNode = alloc (jm_getFirstChild_0 !l_gridXNode) in
                (if (!jexc <> 0) then (
                  (jres := 0; raise JRet)
                ));
                let l_gridX = alloc (jm_intValue_0 (j_Integer__new_1 (jm_getNodeValue_0 !l_gridXTextNode))) in
                (if (!jexc <> 0) then (
                  (jres := 0; raise JRet)
                ));
                let l_gridYNode = alloc (jm_searchNodeList_2__hSU (j_DomHelper__s_getInstance_0 ()) (j_CanvasDom__uget_Y !this) (jm_getChildNodes_0 !l_gridSizeNode)) in
                (if (!jexc <> 0) then (
                  (jres := 0; raise JRet)
                ));
                let l_gridYTextNode = alloc (jm_getFirstChild_0 !l_gridYNode) in
                (if (!jexc <> 0) then (
                  (jres := 0; raise JRet)
                ));
                let l_gridY = alloc (jm_intValue_0 (j_Integer__new_1 (jm_getNodeValue_0 !l_gridYTextNode))) in
                (if (!jexc <> 0) then (
                  (jres := 0; raise JRet)
                ));
                jdrop (jm_setGrid_2__hII !this !l_gridX !l_gridY);
                (if (!jexc <> 0) then (
                  (jres := 0; raise JRet)
                ));
                let l_enableNode = alloc (jm_searchNodeList_2__hSU (j_DomHelper__s_getInstance_0 ()) (j_CanvasDom__uget_ENABLED !this) (jm_getChildNodes_0 !l_gridNode)) in
                (if (!jexc <> 0) then (
                  (jres := 0; raise JRet)
                ));
                let l_enableTextNode = alloc (jm_getFirstChild_0 !l_enableNode) in
                (if (!jexc <> 0) then (
                  (jres := 0; raise JRet)
                ));
                jdrop (jm_showGrid_1__hZ (j_CanvasDom__uget_grid !this) (jm_booleanValue_0 (j_Boolean__new_1 (jm_getNodeValue_0 !l_enableTextNode))));
                (if (!jexc <> 0) then (
                  (jres := 0; raise JRet)
                ));
                let l_possibleNode = alloc (jm_searchNodeList_2__hSU (j_DomHelper__s_getInstance_0 ()) (j_CanvasDom__uget_POSSIBLE !this) (jm_getChildNodes_0 !l_gridNode)) in
                (if (!jexc <> 0) then (
                  (jres := 0; raise JRet)
                ));
                let l_possibleTextNode = alloc (jm_getFirstChild_0 !l_possibleNode) in
                (if (!jexc <> 0) then (
                  (jres := 0; raise JRet)
                ));
                jdrop (jsetf_isGridPossible (j_CanvasDom__uget_grid !this) (jm_booleanValue_0 (j_Boolean__new_1 (jm_getNodeValue_0 !l_possibleTextNode))));
                (if (!jexc <> 0) then (
                  (jres := 0; raise JRet)
                ));
                let l_graphicItemNodeList = alloc (jm_getChildrenWithoutTextNodes_2__hSU (j_DomHelper__s_getInstance_0 ()) (j_CanvasDom__uget_GRAPHICITEMS !this) (jm_getChildNodes_0 !l_canvasNode)) in
                (if (!jexc <> 0) then (
                  (jres := 0; raise JRet)
                ));
                (if (!l_graphicItemNodeList <> 0) then (
                  jdrop (j_CanvasDom__uset_graphicItemHashMap !this (jm_getInstance_1__hO (j_GraphicItemFactory__s_getInstance_0 ()) !l_graphicItemNodeList));
                  (if (!jexc <> 0) then (
                    (jres := 0; raise JRet)
                  ))
                ))
              ) else (
                jdrop (jthrow (j_Exception__new_1 (jr_concat (jr_str "Frame Element Not Found but Found: ") !l_name)));
                (if (!jexc <> 0) then (
                  (jres := 0; raise JRet)
                ))
              ));
              0
            )
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_CanvasDom__new_1 (p_canvasNode:int) : ML int =
  let p_canvasNode = alloc p_canvasNode in
    jdrop (j_CanvasDom__clinit ());
    let this = alloc (jnew jcid_CanvasDom jsize_CanvasDom) in
    jdrop (j_CanvasDom__init_1 !this !p_canvasNode);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_CanvasDom__init_b_1 (this:int) (p_canvasJPanel:int) : ML int =
  let this = alloc this in
  let p_canvasJPanel = alloc p_canvasJPanel in
    let l_canvasJPanel = alloc !p_canvasJPanel in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CanvasDom__initFields !this);
      jdrop (j_CanvasDom__uset_angle !this (jm_getAngle_0 !l_canvasJPanel));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_CanvasDom__uset_graphicItemHashMap !this (jm_getGraphicItemHashMap_0 !l_canvasJPanel));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_CanvasDom__uset_dimension !this (jm_getCanvasDimension_0 !l_canvasJPanel));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_CanvasDom__uset_grid !this (j_Grid__new_1 (jm_getGrid_0 !l_canvasJPanel)));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_CanvasDom__uset_angle !this (jm_getAngle_0 !l_canvasJPanel));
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
and j_CanvasDom__new_b_1 (p_canvasJPanel:int) : ML int =
  let p_canvasJPanel = alloc p_canvasJPanel in
    jdrop (j_CanvasDom__clinit ());
    let this = alloc (jnew jcid_CanvasDom jsize_CanvasDom) in
    jdrop (j_CanvasDom__init_b_1 !this !p_canvasJPanel);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_CanvasDom__m_getAngle_0 (this:int) : ML int =
  let this = alloc this in
    (j_CanvasDom__uget_angle !this)
and j_CanvasDom__m_getGraphicItemHashMap_0 (this:int) : ML int =
  let this = alloc this in
    (j_CanvasDom__uget_graphicItemHashMap !this)
and j_CanvasDom__m_setAngle_1__pD (this:int) (p_angle:int) : ML int =
  let this = alloc this in
  let p_angle = alloc p_angle in
    let l_angle = alloc !p_angle in
    jdrop (j_CanvasDom__uset_angle !this !l_angle);
    0
and j_CanvasDom__m_setWorkArea_2__pII (this:int) (p_x:int) (p_y:int) : ML int =
  let this = alloc this in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    jdrop (jm_setDimension_1__hO !this (j_IntegerDimension__new_2 !l_x !l_y));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_CanvasDom__m_setGrid_2__pII (this:int) (p_gridX:int) (p_gridY:int) : ML int =
  let this = alloc this in
  let p_gridX = alloc p_gridX in
  let p_gridY = alloc p_gridY in
    let l_gridX = alloc !p_gridX in
    let l_gridY = alloc !p_gridY in
    jdrop (jsetf_grid (j_CanvasDom__uget_grid !this) (jm_createXY_2__hII (j_PointFactory__s_getInstance_0 ()) !l_gridX !l_gridY));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_CanvasDom__m_getPointNode_2__pOS (this:int) (p_point:int) (p_pointName:int) : ML int =
  let this = alloc this in
  let p_point = alloc p_point in
  let p_pointName = alloc p_pointName in
    let l_point = alloc !p_point in
    let l_pointName = alloc !p_pointName in
    let l_document = alloc (j_WorkAreaJPanel__s_getDocument_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_pointNode = alloc (jm_createElement_1__hS !l_document !l_pointName) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_xNode = alloc (jm_createElement_1__hS !l_document (j_CanvasDom__uget_X !this)) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_xTextNode = alloc (jm_createTextNode_1__hS !l_document (jr_strOfLong (jm_getX_0 !l_point))) in
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_appendChild_1__hO !l_xNode !l_xTextNode);
            if (!jexc <> 0) then (
              0
            ) else (
              let l_yNode = alloc (jm_createElement_1__hS !l_document (j_CanvasDom__uget_Y !this)) in
              if (!jexc <> 0) then (
                0
              ) else (
                let l_yTextNode = alloc (jm_createTextNode_1__hS !l_document (jr_strOfLong (jm_getY_0 !l_point))) in
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_appendChild_1__hO !l_yNode !l_yTextNode);
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (jm_appendChild_1__hO !l_pointNode !l_xNode);
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (jm_appendChild_1__hO !l_pointNode !l_yNode);
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        !l_pointNode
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
and j_CanvasDom__m_toDom_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_document = alloc 0 in
    let l_frameNode = alloc 0 in
    let l_angleNode = alloc 0 in
    let l_angleTextNode = alloc 0 in
    let l_sizeNode = alloc 0 in
    let l_zoomNode = alloc 0 in
    let l_zoomTextNode = alloc 0 in
    let l_gridNode = alloc 0 in
    let l_gridSizeNode = alloc 0 in
    let l_enableNode = alloc 0 in
    let l_enableTextNode = alloc 0 in
    let l_possibleNode = alloc 0 in
    let l_possibleTextNode = alloc 0 in
    let l_realSizeNode = alloc 0 in
    let l_vectorCenterGenerator = alloc 0 in
    let l_widthNode = alloc 0 in
    let l_widthTextNode = alloc 0 in
    let l_heightNode = alloc 0 in
    let l_heightTextNode = alloc 0 in
    let l_graphicItemNode = alloc 0 in
    let l_graphicItemArray = alloc 0 in
    let l_size = alloc 0 in
    let jchunk1 () : ML unit =
      l_document := (j_WorkAreaJPanel__s_getDocument_0 ());
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_frameNode := (jm_createElement_1__hS !l_document (j_CanvasDom__uget_FRAME !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_angleNode := (jm_createElement_1__hS !l_document (j_CanvasDom__uget_ROTATE !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_angleTextNode := (jm_createTextNode_1__hS !l_document (jm_toString_0 (j_Double__new_1 (jm_getAngle_0 !this))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_appendChild_1__hO !l_angleNode !l_angleTextNode);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_sizeNode := (jm_getPointNode_2__hUS !this (jm_createXY_2__hII (j_PointFactory__s_getInstance_0 ()) (jm_getWidth_0 (jm_getDimension_0 !this)) (jm_getHeight_0 (jm_getDimension_0 !this))) (j_CanvasDom__uget_SIZE !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_zoomNode := (jm_createElement_1__hS !l_document (j_CanvasDom__uget_ZOOM !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_zoomTextNode := (jm_createTextNode_1__hS !l_document (jm_toString_0 (j_Integer__new_1 (jm_getZoom_0 (jm_getGrid_0 !this)))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_appendChild_1__hO !l_zoomNode !l_zoomTextNode);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_gridNode := (jm_createElement_1__hS !l_document (j_CanvasDom__uget_GRID !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_gridSizeNode := (jm_getPointNode_2__hUS !this (jgetf_grid (jm_getGrid_0 !this)) (j_CanvasDom__uget_SIZE !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_appendChild_1__hO !l_gridNode !l_gridSizeNode);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_enableNode := (jm_createElement_1__hS !l_document (j_CanvasDom__uget_ENABLED !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_enableTextNode := (jm_createTextNode_1__hS !l_document (jm_toString_0 (j_Boolean__new_1 (jm_isGridOn_0 (jm_getGrid_0 !this)))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_appendChild_1__hO !l_enableNode !l_enableTextNode);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_appendChild_1__hO !l_gridNode !l_enableNode);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_possibleNode := (jm_createElement_1__hS !l_document (j_CanvasDom__uget_POSSIBLE !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_possibleTextNode := (jm_createTextNode_1__hS !l_document (jm_toString_0 (j_Boolean__new_1 (jm_isGridPossible_0 (jm_getGrid_0 !this)))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_appendChild_1__hO !l_possibleNode !l_possibleTextNode);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_appendChild_1__hO !l_gridNode !l_possibleNode);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_realSizeNode := (jm_createElement_1__hS !l_document (j_CanvasDom__uget_REAL_SIZE !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_vectorCenterGenerator := (j_VectorCenterGenerator__new_0 ());
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_calculate_1__hO !l_vectorCenterGenerator (jm_getGraphicItemHashMap_0 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_widthNode := (jm_createElement_1__hS !l_document (jgetf_WIDTH (j_CanvasDom__uget_graphicsStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    in
    let jchunk2 () : ML unit =
      l_widthTextNode := (jm_createTextNode_1__hS !l_document (jr_strOfLong (jm_getWidth_0 !l_vectorCenterGenerator)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_appendChild_1__hO !l_widthNode !l_widthTextNode);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_appendChild_1__hO !l_realSizeNode !l_widthNode);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_heightNode := (jm_createElement_1__hS !l_document (jgetf_HEIGHT (j_CanvasDom__uget_graphicsStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_heightTextNode := (jm_createTextNode_1__hS !l_document (jr_strOfLong (jm_getHeight_0 !l_vectorCenterGenerator)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_appendChild_1__hO !l_heightNode !l_heightTextNode);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_appendChild_1__hO !l_realSizeNode !l_heightNode);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_appendChild_1__hO !l_frameNode !l_angleNode);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_appendChild_1__hO !l_frameNode !l_sizeNode);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_appendChild_1__hO !l_frameNode !l_zoomNode);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_appendChild_1__hO !l_frameNode !l_gridNode);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_appendChild_1__hO !l_frameNode !l_realSizeNode);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_graphicItemNode := (jm_createElement_1__hS !l_document (j_CanvasDom__uget_GRAPHICITEMS !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_graphicItemArray := (jm_toArray_0 (jm_keySet_0 (jm_getGraphicItemHashMap_0 !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_size := (jr_alen !l_graphicItemArray);
      (
        let l_index = alloc 0 in
        let jfirst_N78430 = alloc true in
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                (if not !jfirst_N78430 then (
                  l_index := (ji (jw (!l_index + 1)))
                ));
                jfirst_N78430 := false;
                (if not (!l_index < !l_size) then (
                  raise JBreak
                ));
                let l_item = alloc (jm_get_1__hO (j_CanvasDom__uget_graphicItemHashMap !this) (jr_aget !l_graphicItemArray !l_index)) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                (if ((jm_getName_0 !l_item) = (j_LinesGraphicItem__s_getStaticName_0 ())) then (
                  (if (jm_isValid_0 !l_item <> 0) then (
                    jdrop (jm_appendChild_1__hU !l_graphicItemNode (jm_toDom_1__hO !l_item !this));
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ))
                  ))
                ))
              );
              jloop1 ()
            ) in
          jloop1 ()
        ) with | JBreak -> () | e -> raise e)
      );
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_appendChild_1__hO !l_frameNode !l_graphicItemNode);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      (jres := !l_frameNode; raise JRet)
    in
    jchunk1 ();
    jchunk2 ();
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_CanvasDom__m_getDimension_0 (this:int) : ML int =
  let this = alloc this in
    (j_CanvasDom__uget_dimension !this)
and j_CanvasDom__m_setDimension_1__pO (this:int) (p_dimension:int) : ML int =
  let this = alloc this in
  let p_dimension = alloc p_dimension in
    let l_dimension = alloc !p_dimension in
    jdrop (j_CanvasDom__uset_dimension !this !l_dimension);
    0
and j_CanvasDom__m_getGrid_0 (this:int) : ML int =
  let this = alloc this in
    (j_CanvasDom__uget_grid !this)

