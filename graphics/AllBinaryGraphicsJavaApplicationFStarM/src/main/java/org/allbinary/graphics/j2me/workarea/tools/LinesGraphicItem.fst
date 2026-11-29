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
// jclass LinesGraphicItem extends Object implements GraphicItemInterface
// jfield LinesGraphicItem logUtil commonStrings gameInputStrings treeNode pointTreeNodeVector currentMousePoint fulcrumPoint active theta color points
let j_LinesGraphicItem__sinit : ref int = alloc 0
let j_LinesGraphicItem__sv_RECT : ref int = alloc 0
and j_LinesGraphicItem__sget_RECT () : ML int =
    jdrop (j_LinesGraphicItem__clinit ());
    !j_LinesGraphicItem__sv_RECT
and j_LinesGraphicItem__sset_RECT (v:int) : ML int =
  let v = alloc v in
    jdrop (j_LinesGraphicItem__clinit ());
    j_LinesGraphicItem__sv_RECT := !v;
    !v
let j_LinesGraphicItem__sv_ARC : ref int = alloc 0
and j_LinesGraphicItem__sget_ARC () : ML int =
    jdrop (j_LinesGraphicItem__clinit ());
    !j_LinesGraphicItem__sv_ARC
and j_LinesGraphicItem__sset_ARC (v:int) : ML int =
  let v = alloc v in
    jdrop (j_LinesGraphicItem__clinit ());
    j_LinesGraphicItem__sv_ARC := !v;
    !v
let j_LinesGraphicItem__sv_STRING : ref int = alloc 0
and j_LinesGraphicItem__sget_STRING () : ML int =
    jdrop (j_LinesGraphicItem__clinit ());
    !j_LinesGraphicItem__sv_STRING
and j_LinesGraphicItem__sset_STRING (v:int) : ML int =
  let v = alloc v in
    jdrop (j_LinesGraphicItem__clinit ());
    j_LinesGraphicItem__sv_STRING := !v;
    !v
let j_LinesGraphicItem__sv_CHAR : ref int = alloc 0
and j_LinesGraphicItem__sget_CHAR () : ML int =
    jdrop (j_LinesGraphicItem__clinit ());
    !j_LinesGraphicItem__sv_CHAR
and j_LinesGraphicItem__sset_CHAR (v:int) : ML int =
  let v = alloc v in
    jdrop (j_LinesGraphicItem__clinit ());
    j_LinesGraphicItem__sv_CHAR := !v;
    !v
let j_LinesGraphicItem__sv_IMAGE : ref int = alloc 0
and j_LinesGraphicItem__sget_IMAGE () : ML int =
    jdrop (j_LinesGraphicItem__clinit ());
    !j_LinesGraphicItem__sv_IMAGE
and j_LinesGraphicItem__sset_IMAGE (v:int) : ML int =
  let v = alloc v in
    jdrop (j_LinesGraphicItem__clinit ());
    j_LinesGraphicItem__sv_IMAGE := !v;
    !v
let j_LinesGraphicItem__sv_item : ref int = alloc 0
and j_LinesGraphicItem__sget_item () : ML int =
    jdrop (j_LinesGraphicItem__clinit ());
    !j_LinesGraphicItem__sv_item
and j_LinesGraphicItem__sset_item (v:int) : ML int =
  let v = alloc v in
    jdrop (j_LinesGraphicItem__clinit ());
    j_LinesGraphicItem__sv_item := !v;
    !v
let j_LinesGraphicItem__sv_NAME : ref int = alloc 0
and j_LinesGraphicItem__sget_NAME () : ML int =
    jdrop (j_LinesGraphicItem__clinit ());
    !j_LinesGraphicItem__sv_NAME
and j_LinesGraphicItem__sset_NAME (v:int) : ML int =
  let v = alloc v in
    jdrop (j_LinesGraphicItem__clinit ());
    j_LinesGraphicItem__sv_NAME := !v;
    !v
and j_LinesGraphicItem__clinit () : ML int =
    if (!j_LinesGraphicItem__sinit <> 0) then (
      0
    ) else (
      j_LinesGraphicItem__sinit := 1;
      jdrop (j_Object__clinit ());
      j_LinesGraphicItem__sv_RECT := (jr_str "rect");
      j_LinesGraphicItem__sv_ARC := (jr_str "arc");
      j_LinesGraphicItem__sv_STRING := (jr_str "string");
      j_LinesGraphicItem__sv_CHAR := (jr_str "char");
      j_LinesGraphicItem__sv_IMAGE := (jr_str "image");
      j_LinesGraphicItem__sv_item := 0;
      j_LinesGraphicItem__sv_NAME := (jr_str "Line Tool");
      0
    )
and j_LinesGraphicItem__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_LinesGraphicItem__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_LinesGraphicItem__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_LinesGraphicItem__uset_gameInputStrings !this (j_GameInputStrings__s_getInstance_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_LinesGraphicItem__uset_active !this 0);
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_LinesGraphicItem__uset_theta !this 0);
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_LinesGraphicItem__uset_color !this (j_Color__new_1 (jm_intValue_0 (jgetf_WHITE (j_BasicColorFactory__s_getInstance_0 ())))));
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
and j_LinesGraphicItem__init_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_LinesGraphicItem__initFields !this);
      jdrop (j_LinesGraphicItem__uset_points !this (j_Points__new_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                jdrop (jm_init_0 !this);
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (j_LinesGraphicItem__uset_active !this 1);
                raise JBreak
              );
              jloop1 ()
            ) in
          jloop1 ()
        ) with | JBreak -> () | e -> raise e);
        (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
          let l_e = alloc !jexc in
          jexc := 0;
          jdrop (jm_put_4__hSOSU (j_LinesGraphicItem__uget_logUtil !this) (jgetf_EXCEPTION (j_LinesGraphicItem__uget_commonStrings !this)) !this (jgetf_CONSTRUCTOR (j_LinesGraphicItem__uget_commonStrings !this)) !l_e);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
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
and j_LinesGraphicItem__new_0 () : ML int =
    jdrop (j_LinesGraphicItem__clinit ());
    let this = alloc (jnew jcid_LinesGraphicItem jsize_LinesGraphicItem) in
    jdrop (j_LinesGraphicItem__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_LinesGraphicItem__init_1 (this:int) (p_linesNode:int) : ML int =
  let this = alloc this in
  let p_linesNode = alloc p_linesNode in
  let jres = alloc 0 in
  (try jres := (
    let l_linesNode = alloc !p_linesNode in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_LinesGraphicItem__initFields !this);
      jdrop (j_LinesGraphicItem__uset_points !this (j_Points__new_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_init_0 !this);
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_LinesGraphicItem__uset_active !this 0);
          let l_lineNodes = alloc (jm_getWithoutTextNodes_1__hU (j_DomHelper__s_getInstance_0 ()) (jm_getChildNodes_0 !l_linesNode)) in
          if (!jexc <> 0) then (
            0
          ) else (
            let l_numberOfLines = alloc (jm_size_0 !l_lineNodes) in
            if (!jexc <> 0) then (
              0
            ) else (
              (
                let l_index = alloc 0 in
                let jfirst_N77546 = alloc true in
                (try (
                  let rec jloop1 () : ML unit =
                    if true then (
                      (
                        (if not !jfirst_N77546 then (
                          l_index := (ji (jw (!l_index + 1)))
                        ));
                        jfirst_N77546 := false;
                        (if not (!l_index < !l_numberOfLines) then (
                          raise JBreak
                        ));
                        let l_lineNode = alloc (jm_get_1__hI !l_lineNodes !l_index) in
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        let l_pointNodes = alloc (jm_getWithoutTextNodes_1__hU (j_DomHelper__s_getInstance_0 ()) (jm_getChildNodes_0 !l_lineNode)) in
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        let l_pointOneNode = alloc (jm_searchNodeList_2__hSO (j_DomHelper__s_getInstance_0 ()) (jgetf_POINTONE (j_PointsDomUtil__s_getInstance_0 ())) !l_pointNodes) in
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_addPoint_1__hU !this (jm_getChildNodes_0 !l_pointOneNode));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        (if (!l_index = (ji (jw (!l_numberOfLines - 1)))) then (
                          let l_pointTwoNode = alloc (jm_searchNodeList_2__hSO (j_DomHelper__s_getInstance_0 ()) (jgetf_POINTTWO (j_PointsDomUtil__s_getInstance_0 ())) !l_pointNodes) in
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          jdrop (jm_addPoint_1__hU !this (jm_getChildNodes_0 !l_pointTwoNode));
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
                (if (!l_numberOfLines = 0) then (
                  jdrop (jthrow (j_Exception__new_1 (jr_str "Lines node does not contain a line")));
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
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_LinesGraphicItem__new_1 (p_linesNode:int) : ML int =
  let p_linesNode = alloc p_linesNode in
    jdrop (j_LinesGraphicItem__clinit ());
    let this = alloc (jnew jcid_LinesGraphicItem jsize_LinesGraphicItem) in
    jdrop (j_LinesGraphicItem__init_1 !this !p_linesNode);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_LinesGraphicItem__m_init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_LinesGraphicItem__uset_treeNode !this (j_DefaultMutableTreeNode__new_1 (jr_concat (jgetf_LINES (j_PointsDomUtil__s_getInstance_0 ())) (jr_strOfLong (j_LinesGraphicItem__sget_item ())))));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_LinesGraphicItem__sset_item (ji (jw ((j_LinesGraphicItem__sget_item ()) + 1))));
      jdrop (jm_init_0 (j_LinesGraphicItem__uget_points !this));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_LinesGraphicItem__uset_pointTreeNodeVector !this (j_BasicArrayListD__new_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_LinesGraphicItem__uset_fulcrumPoint !this (jm_createXY_2__hII (j_PointFactory__s_getInstance_0 ()) 0 0));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_LinesGraphicItem__m_translate_2__pII (this:int) (p_x:int) (p_y:int) : ML int =
  let this = alloc this in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    jdrop (jm_setStatus_1__hS (j_StatusFactory__s_getInstance_0 ()) (jr_concat (jr_str "Translating: ") (jr_strOf (jm_getPoints_0 (j_LinesGraphicItem__uget_points !this)))));
    if (!jexc <> 0) then (
      0
    ) else (
      let l_basicGraphicsPipeline = alloc (j_BasicGraphicsPipeline__new_1 (jm_getPoints_0 (j_LinesGraphicItem__uget_points !this))) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_translate_2__hII !l_basicGraphicsPipeline !l_x !l_y);
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_LinesGraphicItem__uset_points !this (j_Points__new_0 ()));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_addPoints_1__hU (j_LinesGraphicItem__uget_points !this) (jm_getMatrix_0 !l_basicGraphicsPipeline));
            if (!jexc <> 0) then (
              0
            ) else (
              0
            )
          )
        )
      )
    )
and j_LinesGraphicItem__m_setRotate_1__pD (this:int) (p_theta:int) : ML int =
  let this = alloc this in
  let p_theta = alloc p_theta in
    let l_theta = alloc !p_theta in
    (
      let rec jloop1 () : ML unit =
        if jr_dgt !l_theta (jr_dmul 4611686018427387904 (j_Math__sget_PI ())) then (
          (
            l_theta := (jr_dsub !l_theta (jr_dmul 4611686018427387904 (j_Math__sget_PI ())))
          );
          jloop1 ()
        ) in
      jloop1 ()
    );
    (
      let rec jloop2 () : ML unit =
        if jr_dlt !l_theta 0 then (
          (
            l_theta := (jr_dadd !l_theta (jr_dmul 4611686018427387904 (j_Math__sget_PI ())))
          );
          jloop2 ()
        ) in
      jloop2 ()
    );
    jdrop (j_LinesGraphicItem__uset_theta !this !l_theta);
    0
and j_LinesGraphicItem__m_addRotate_1__pD (this:int) (p_theta:int) : ML int =
  let this = alloc this in
  let p_theta = alloc p_theta in
    let l_theta = alloc !p_theta in
    jdrop (jm_setRotate_1__hD !this (jr_dadd (j_LinesGraphicItem__uget_theta !this) !l_theta));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_LinesGraphicItem__m_setAngle_1__pD (this:int) (p_angle:int) : ML int =
  let this = alloc this in
  let p_angle = alloc p_angle in
    let l_angle = alloc !p_angle in
    jdrop (jm_setRotate_1__hD !this (j_Math__s_toRadians_1 !l_angle));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_LinesGraphicItem__m_addAngle_1__pD (this:int) (p_angle:int) : ML int =
  let this = alloc this in
  let p_angle = alloc p_angle in
    let l_angle = alloc !p_angle in
    jdrop (jm_setRotate_1__hD !this (jr_dadd (j_LinesGraphicItem__uget_theta !this) (j_Math__s_toRadians_1 !l_angle)));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_LinesGraphicItem__m_getTreeNode_0 (this:int) : ML int =
  let this = alloc this in
    (j_LinesGraphicItem__uget_treeNode !this)
and j_LinesGraphicItem__m_getName_0 (this:int) : ML int =
  let this = alloc this in
    (j_LinesGraphicItem__sget_NAME ())
and j_LinesGraphicItem__s_getStaticName_0 () : ML int =
    jdrop (j_LinesGraphicItem__clinit ());
    (j_LinesGraphicItem__sget_NAME ())
and j_LinesGraphicItem__m_addPoint_1__pO (this:int) (p_pointNodes:int) : ML int =
  let this = alloc this in
  let p_pointNodes = alloc p_pointNodes in
    let l_pointNodes = alloc !p_pointNodes in
    let l_list = alloc (jm_getWithoutTextNodes_1__hO (j_DomHelper__s_getInstance_0 ()) !l_pointNodes) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_xNode = alloc (jm_searchNodeList_2__hSO (j_DomHelper__s_getInstance_0 ()) (jgetf_X (j_PositionStrings__s_getInstance_0 ())) !l_list) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_xTextNode = alloc (jm_getFirstChild_0 !l_xNode) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_xInteger = alloc (j_Integer__new_1 (jm_getNodeValue_0 !l_xTextNode)) in
          if (!jexc <> 0) then (
            0
          ) else (
            let l_yNode = alloc (jm_searchNodeList_2__hSO (j_DomHelper__s_getInstance_0 ()) (jgetf_Y (j_PositionStrings__s_getInstance_0 ())) !l_list) in
            if (!jexc <> 0) then (
              0
            ) else (
              let l_yTextNode = alloc (jm_getFirstChild_0 !l_yNode) in
              if (!jexc <> 0) then (
                0
              ) else (
                let l_yInteger = alloc (j_Integer__new_1 (jm_getNodeValue_0 !l_yTextNode)) in
                if (!jexc <> 0) then (
                  0
                ) else (
                  let l_point = alloc (jm_createXY_2__hII (j_PointFactory__s_getInstance_0 ()) (jm_intValue_0 !l_xInteger) (jm_intValue_0 !l_yInteger)) in
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (jm_addPoint_1__hO !this !l_point);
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
and j_LinesGraphicItem__m_addPoint_1__pO (this:int) (p_point:int) : ML int =
  let this = alloc this in
  let p_point = alloc p_point in
    let l_point = alloc !p_point in
    jdrop (jm_add_1__hO (jm_getPoints_0 (j_LinesGraphicItem__uget_points !this)) !l_point);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_putF_3__hSOS (j_LinesGraphicItem__uget_logUtil !this) (jm_toString_0 !l_point) !this (jr_str "addPoint"));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_add_1__hO (j_LinesGraphicItem__uget_pointTreeNodeVector !this) (j_DefaultMutableTreeNode__new_1 (jm_toString_0 !l_point)));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_add_1__hO (j_LinesGraphicItem__uget_treeNode !this) (jm_get_1__hI (j_LinesGraphicItem__uget_pointTreeNodeVector !this) (ji (jw ((jm_size_0 (j_LinesGraphicItem__uget_pointTreeNodeVector !this)) - 1)))));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_LinesGraphicItem__m_removePoint_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_point = alloc 0 in
    (if ((jm_getSize_0 (j_LinesGraphicItem__uget_points !this)) > 0) then (
      let l_lastPoint = alloc (ji (jw ((jm_getSize_0 (j_LinesGraphicItem__uget_points !this)) - 1))) in
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_point := (jm_removeAt_1__hI (jm_getPoints_0 (j_LinesGraphicItem__uget_points !this)) !l_lastPoint);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      let l_index = alloc (ji (jw ((jm_size_0 (j_LinesGraphicItem__uget_pointTreeNodeVector !this)) - 1))) in
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      (if (!l_index > 0) then (
        jdrop (jm_remove_1__hO (j_LinesGraphicItem__uget_treeNode !this) (jm_get_1__hI (j_LinesGraphicItem__uget_pointTreeNodeVector !this) !l_index));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_removeAt_1 (j_LinesGraphicItem__uget_pointTreeNodeVector !this) !l_index);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ))
    ));
    !l_point
  ) with | JRet -> () | e -> raise e);
  !jres
and j_LinesGraphicItem__m_isActive_0 (this:int) : ML int =
  let this = alloc this in
    (j_LinesGraphicItem__uget_active !this)
and j_LinesGraphicItem__m_deactivate_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_LinesGraphicItem__uset_active !this 0);
    0
and j_LinesGraphicItem__m_activate_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_LinesGraphicItem__uset_active !this 1);
    0
and j_LinesGraphicItem__m_duplicatePoints_1__pO (this:int) (p_list:int) : ML int =
  let this = alloc this in
  let p_list = alloc p_list in
    let l_list = alloc !p_list in
    let l_size = alloc (jm_size_0 !l_list) in
    if (!jexc <> 0) then (
      0
    ) else (
      (
        let l_index = alloc 0 in
        let jfirst_N80879 = alloc true in
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                (if not !jfirst_N80879 then (
                  l_index := (ji (jw (!l_index + 1)))
                ));
                jfirst_N80879 := false;
                (if not (!l_index < !l_size) then (
                  raise JBreak
                ));
                let l_point = alloc (jm_get_1__hI !l_list !l_index) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                (if (!l_point <> 0) then (
                  jdrop (jm_add_1__hU (jm_getPoints_0 (j_LinesGraphicItem__uget_points !this)) (jm_createXY_2__hII (j_PointFactory__s_getInstance_0 ()) (jm_getX_0 !l_point) (jm_getY_0 !l_point)));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jm_add_1__hO (j_LinesGraphicItem__uget_pointTreeNodeVector !this) (j_DefaultMutableTreeNode__new_1 (jm_toString_0 !l_point)));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jm_add_1__hO (j_LinesGraphicItem__uget_treeNode !this) (jm_get_1__hI (j_LinesGraphicItem__uget_pointTreeNodeVector !this) (ji (jw ((jm_size_0 (j_LinesGraphicItem__uget_pointTreeNodeVector !this)) - 1)))));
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
        0
      )
    )
and j_LinesGraphicItem__m_duplicate_0 (this:int) : ML int =
  let this = alloc this in
    let l_linesGraphicItem = alloc (j_LinesGraphicItem__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_duplicatePoints_1__hU !l_linesGraphicItem (jm_getPoints_0 (j_LinesGraphicItem__uget_points !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_deactivate_0 !l_linesGraphicItem);
        if (!jexc <> 0) then (
          0
        ) else (
          !l_linesGraphicItem
        )
      )
    )
and j_LinesGraphicItem__m_getAngle_0 (this:int) : ML int =
  let this = alloc this in
    (j_Math__s_toDegrees_1 (j_LinesGraphicItem__uget_theta !this))
and j_LinesGraphicItem__m_setFulcrumPoint_1__pO (this:int) (p_point:int) : ML int =
  let this = alloc this in
  let p_point = alloc p_point in
    let l_point = alloc !p_point in
    jdrop (j_LinesGraphicItem__uset_fulcrumPoint !this !l_point);
    0
and j_LinesGraphicItem__m_paint_5__pOOOII (this:int) (p_g:int) (p_canvasAngle:int) (p_dimension:int) (p_x:int) (p_y:int) : ML int =
  let this = alloc this in
  let p_g = alloc p_g in
  let p_canvasAngle = alloc p_canvasAngle in
  let p_dimension = alloc p_dimension in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
  let jres = alloc 0 in
  (try jres := (
    let l_g = alloc !p_g in
    let l_canvasAngle = alloc !p_canvasAngle in
    let l_dimension = alloc !p_dimension in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_graphics = alloc !l_g in
            jdrop (jm_setColor_1__hO !l_graphics (j_LinesGraphicItem__u_getColor_0 !this));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_setStroke_1__hO !l_graphics (j_BasicStroke__new_1 !l_x));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (if (jm_isActive_0 !this <> 0) then ((j_LinesGraphicItem__uget_currentMousePoint !this) <> 0) else false) then (
              jdrop (jm_add_1__hO (jm_getPoints_0 (j_LinesGraphicItem__uget_points !this)) (j_LinesGraphicItem__uget_currentMousePoint !this));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            let l_tempPointVector = alloc (jm_doTransforms_3__hUOU (j_PointsUtil__s_getInstance_0 ()) (jm_getPoints_0 (j_LinesGraphicItem__uget_points !this)) !l_canvasAngle (jm_createXY_2__hII (j_PointFactory__s_getInstance_0 ()) (jm_getWidth_0 !l_dimension) (jm_getHeight_0 !l_dimension))) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (if (jm_isActive_0 !this <> 0) then ((j_LinesGraphicItem__uget_currentMousePoint !this) <> 0) else false) then (
              jdrop (j_LinesGraphicItem__uset_currentMousePoint !this (jm_removeAt_1__hI (jm_getPoints_0 (j_LinesGraphicItem__uget_points !this)) (ji (jw ((jm_getSize_0 (j_LinesGraphicItem__uget_points !this)) - 1)))));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            let l_size = alloc (jm_size_0 !l_tempPointVector) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_firstPoint = alloc 0 in
            (if (!l_size > 0) then (
              l_firstPoint := (jm_get_1__hI !l_tempPointVector 0);
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            (
              let l_index = alloc 1 in
              let jfirst_N82275 = alloc true in
              (try (
                let rec jloop2 () : ML unit =
                  if true then (
                    (
                      (if not !jfirst_N82275 then (
                        l_index := (ji (jw (!l_index + 1)))
                      ));
                      jfirst_N82275 := false;
                      (if not (!l_index < !l_size) then (
                        raise JBreak
                      ));
                      let l_secondPoint = alloc (jm_get_1__hI !l_tempPointVector !l_index) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jm_drawLine_4__hIIII !l_graphics (ji (jw ((ji (jw ((jm_getX_0 !l_firstPoint) * !l_x))) - (jidiv !l_x 4)))) (ji (jw ((ji (jw ((jm_getY_0 !l_firstPoint) * !l_y))) - (jidiv !l_y 4)))) (ji (jw ((ji (jw ((jm_getX_0 !l_secondPoint) * !l_x))) - (jidiv !l_x 4)))) (ji (jw ((ji (jw ((jm_getY_0 !l_secondPoint) * !l_y))) - (jidiv !l_y 4)))));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      l_firstPoint := !l_secondPoint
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
      jdrop (jm_put_4__hSOSU (j_LinesGraphicItem__uget_logUtil !this) (jgetf_EXCEPTION (j_LinesGraphicItem__uget_commonStrings !this)) !this (jr_str "mouseMoved") !l_e);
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
and j_LinesGraphicItem__m_toDom_1__pO (this:int) (p_canvasDom:int) : ML int =
  let this = alloc this in
  let p_canvasDom = alloc p_canvasDom in
    let l_canvasDom = alloc !p_canvasDom in
    (jm_toDom_2__hOU (j_PointsDomUtil__s_getInstance_0 ()) !l_canvasDom (jm_getPoints_0 (j_LinesGraphicItem__uget_points !this)))
and j_LinesGraphicItem__m_isValid_0 (this:int) : ML int =
  let this = alloc this in
    (jm_isValid_0 (j_LinesGraphicItem__uget_points !this))
and j_LinesGraphicItem__m_getPointsInterface_0 (this:int) : ML int =
  let this = alloc this in
    (j_LinesGraphicItem__uget_points !this)
and j_LinesGraphicItem__m_setPointsInterface_1__pO (this:int) (p_points:int) : ML int =
  let this = alloc this in
  let p_points = alloc p_points in
    let l_points = alloc !p_points in
    jdrop (j_LinesGraphicItem__uset_points !this !l_points);
    0
and j_LinesGraphicItem__m_getColor_0 (this:int) : ML int =
  let this = alloc this in
    (j_LinesGraphicItem__uget_color !this)
and j_LinesGraphicItem__m_setColor_1__pO (this:int) (p_color:int) : ML int =
  let this = alloc this in
  let p_color = alloc p_color in
    let l_color = alloc !p_color in
    jdrop (j_LinesGraphicItem__uset_color !this !l_color);
    0
and j_LinesGraphicItem__m_mouseClicked_3__pOII (this:int) (p_mouseEvent:int) (p_x:int) (p_y:int) : ML int =
  let this = alloc this in
  let p_mouseEvent = alloc p_mouseEvent in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
  let jres = alloc 0 in
  (try jres := (
    let l_mouseEvent = alloc !p_mouseEvent in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_mousePoint = alloc (jm_createXY_2__hII (j_PointFactory__s_getInstance_0 ()) (jgetf_x (jm_getPoint_0 !l_mouseEvent)) (jgetf_y (jm_getPoint_0 !l_mouseEvent))) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if ((jr_band (jm_getModifiers_0 !l_mouseEvent) (jgetf_BUTTON1_MASK !l_mouseEvent)) = (jgetf_BUTTON1_MASK !l_mouseEvent)) then (
              let l_point = alloc (jm_createXY_2__hII (j_PointFactory__s_getInstance_0 ()) (jidiv (jm_getX_0 !l_mousePoint) !l_x) (jidiv (jm_getY_0 !l_mousePoint) !l_y)) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_setStatus_1__hS (j_StatusFactory__s_getInstance_0 ()) (jr_concat (jr_str "Line Point Added: ") (jm_toString_0 !l_point)));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_addPoint_1__hO !this !l_point);
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ) else (
              (if ((jr_band (jm_getModifiers_0 !l_mouseEvent) (jgetf_BUTTON3_MASK !l_mouseEvent)) = (jgetf_BUTTON3_MASK !l_mouseEvent)) then (
                jdrop (jm_setStatus_1__hS (j_StatusFactory__s_getInstance_0 ()) (jr_str "Line Point Removed"));
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_removePoint_0 !this);
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ))
            ));
            jdrop (j_LinesGraphicItem__uset_currentMousePoint !this !l_mousePoint);
            raise JBreak
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      jdrop (jm_put_4__hSOSU (j_LinesGraphicItem__uget_logUtil !this) (jgetf_EXCEPTION (j_LinesGraphicItem__uget_commonStrings !this)) !this (jr_str "mouseMoved") !l_e);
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
and j_LinesGraphicItem__m_mouseEntered_1__pO (this:int) (p_mouseEvent:int) : ML int =
  let this = alloc this in
  let p_mouseEvent = alloc p_mouseEvent in
    let l_mouseEvent = alloc !p_mouseEvent in
    0
and j_LinesGraphicItem__m_mouseExited_1__pO (this:int) (p_mouseEvent:int) : ML int =
  let this = alloc this in
  let p_mouseEvent = alloc p_mouseEvent in
    let l_mouseEvent = alloc !p_mouseEvent in
    0
and j_LinesGraphicItem__m_mousePressed_3__pOII (this:int) (p_mouseEvent:int) (p_xPixelsPerCell:int) (p_yPixelsPerCell:int) : ML int =
  let this = alloc this in
  let p_mouseEvent = alloc p_mouseEvent in
  let p_xPixelsPerCell = alloc p_xPixelsPerCell in
  let p_yPixelsPerCell = alloc p_yPixelsPerCell in
    let l_mouseEvent = alloc !p_mouseEvent in
    let l_xPixelsPerCell = alloc !p_xPixelsPerCell in
    let l_yPixelsPerCell = alloc !p_yPixelsPerCell in
    0
and j_LinesGraphicItem__m_mouseReleased_3__pOII (this:int) (p_mouseEvent:int) (p_xPixelsPerCell:int) (p_yPixelsPerCell:int) : ML int =
  let this = alloc this in
  let p_mouseEvent = alloc p_mouseEvent in
  let p_xPixelsPerCell = alloc p_xPixelsPerCell in
  let p_yPixelsPerCell = alloc p_yPixelsPerCell in
    let l_mouseEvent = alloc !p_mouseEvent in
    let l_xPixelsPerCell = alloc !p_xPixelsPerCell in
    let l_yPixelsPerCell = alloc !p_yPixelsPerCell in
    0
and j_LinesGraphicItem__m_mouseDragged_3__pOII (this:int) (p_mouseEvent:int) (p_xPixelsPerCell:int) (p_yPixelsPerCell:int) : ML int =
  let this = alloc this in
  let p_mouseEvent = alloc p_mouseEvent in
  let p_xPixelsPerCell = alloc p_xPixelsPerCell in
  let p_yPixelsPerCell = alloc p_yPixelsPerCell in
    let l_mouseEvent = alloc !p_mouseEvent in
    let l_xPixelsPerCell = alloc !p_xPixelsPerCell in
    let l_yPixelsPerCell = alloc !p_yPixelsPerCell in
    0
and j_LinesGraphicItem__m_mouseMoved_3__pOII (this:int) (p_mouseEvent:int) (p_x:int) (p_y:int) : ML int =
  let this = alloc this in
  let p_mouseEvent = alloc p_mouseEvent in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
  let jres = alloc 0 in
  (try jres := (
    let l_mouseEvent = alloc !p_mouseEvent in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_mousePoint = alloc (jm_createXY_2__hII (j_PointFactory__s_getInstance_0 ()) (jgetf_x (jm_getPoint_0 !l_mouseEvent)) (jgetf_y (jm_getPoint_0 !l_mouseEvent))) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_point = alloc (jm_createXY_2__hII (j_PointFactory__s_getInstance_0 ()) (jidiv (jm_getX_0 !l_mousePoint) !l_x) (jidiv (jm_getY_0 !l_mousePoint) !l_y)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (j_LinesGraphicItem__uset_currentMousePoint !this !l_point);
            raise JBreak
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      jdrop (jm_put_4__hSOSU (j_LinesGraphicItem__uget_logUtil !this) (jgetf_EXCEPTION (j_LinesGraphicItem__uget_commonStrings !this)) !this (jr_str "mouseMoved") !l_e);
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
and j_LinesGraphicItem__m_keyPressed_1__pO (this:int) (p_keyEvent:int) : ML int =
  let this = alloc this in
  let p_keyEvent = alloc p_keyEvent in
  let jres = alloc 0 in
  (try jres := (
    let l_keyEvent = alloc !p_keyEvent in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_keyCode = alloc (jm_getKeyCode_0 !l_keyEvent) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (!l_keyCode = (jgetf_VK_ESCAPE !l_keyEvent)) then (
              jdrop (jm_setStatus_1__hS (j_StatusFactory__s_getInstance_0 ()) (jr_str "Deactivated"));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_deactivate_0 !this);
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ) else (
              (if (!l_keyCode = (jgetf_VK_UP !l_keyEvent)) then (
                jdrop (jm_translate_2__hII !this 0 (-1));
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ) else (
                (if (!l_keyCode = (jgetf_VK_DOWN !l_keyEvent)) then (
                  jdrop (jm_translate_2__hII !this 0 1);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ))
                ) else (
                  (if (!l_keyCode = (jgetf_VK_LEFT !l_keyEvent)) then (
                    jdrop (jm_translate_2__hII !this (-1) 0);
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ))
                  ) else (
                    (if (!l_keyCode = (jgetf_VK_RIGHT !l_keyEvent)) then (
                      jdrop (jm_translate_2__hII !this 1 0);
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ))
                    ))
                  ))
                ))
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
      jexc := 0;
      jdrop (jm_put_4__hSOUU (j_LinesGraphicItem__uget_logUtil !this) (jgetf_EXCEPTION (j_LinesGraphicItem__uget_commonStrings !this)) !this (jgetf_KEY_PRESSED (j_LinesGraphicItem__uget_gameInputStrings !this)) !l_e);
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
and j_LinesGraphicItem__m_keyReleased_1__pO (this:int) (p_keyEvent:int) : ML int =
  let this = alloc this in
  let p_keyEvent = alloc p_keyEvent in
    let l_keyEvent = alloc !p_keyEvent in
    0
and j_LinesGraphicItem__m_keyTyped_1__pO (this:int) (p_keyEvent:int) : ML int =
  let this = alloc this in
  let p_keyEvent = alloc p_keyEvent in
    let l_keyEvent = alloc !p_keyEvent in
    0

