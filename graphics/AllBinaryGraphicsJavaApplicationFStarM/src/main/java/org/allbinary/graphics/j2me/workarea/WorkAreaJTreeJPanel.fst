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
// jpackage org.allbinary.graphics.j2me.workarea
// jclass WorkAreaJTreeJPanel extends JPanel
// jfield WorkAreaJTreeJPanel logUtil commonStrings rootTreeNode workAreaJTree highlightedBasicArrayList copyJMenuItem deleteJMenuItem itemJPopupMenu itemJScrollPane1 rotateJMenuItem workAreaPropertiesJPanel
let j_WorkAreaJTreeJPanel__sinit : ref int = alloc 0
and j_WorkAreaJTreeJPanel__clinit () : ML int =
    if (!j_WorkAreaJTreeJPanel__sinit <> 0) then (
      0
    ) else (
      j_WorkAreaJTreeJPanel__sinit := 1;
      jdrop (j_JPanel__clinit ());
      0
    )
and j_WorkAreaJTreeJPanel__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_WorkAreaJTreeJPanel__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_WorkAreaJTreeJPanel__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_WorkAreaJTreeJPanel__init_1 (this:int) (p_workAreaName:int) : ML int =
  let this = alloc this in
  let p_workAreaName = alloc p_workAreaName in
    let l_workAreaName = alloc !p_workAreaName in
    jdrop (j_JPanel__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_WorkAreaJTreeJPanel__initFields !this);
      jdrop (jm_initComponents_0 !this);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_WorkAreaJTreeJPanel__uset_rootTreeNode !this (j_DefaultMutableTreeNode__new_1 !l_workAreaName));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_removeAll_0 (j_WorkAreaJTreeJPanel__uget_workAreaPropertiesJPanel !this));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_updateTree_0 !this);
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_WorkAreaJTreeJPanel__uset_highlightedBasicArrayList !this (j_BasicArrayListD__new_0 ()));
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
and j_WorkAreaJTreeJPanel__new_1 (p_workAreaName:int) : ML int =
  let p_workAreaName = alloc p_workAreaName in
    jdrop (j_WorkAreaJTreeJPanel__clinit ());
    let this = alloc (jnew jcid_WorkAreaJTreeJPanel jsize_WorkAreaJTreeJPanel) in
    jdrop (j_WorkAreaJTreeJPanel__init_1 !this !p_workAreaName);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_WorkAreaJTreeJPanel__m_add_1__pO (this:int) (p_treeNode:int) : ML int =
  let this = alloc this in
  let p_treeNode = alloc p_treeNode in
    let l_treeNode = alloc !p_treeNode in
    jdrop (jm_add_1__hO (j_WorkAreaJTreeJPanel__uget_rootTreeNode !this) !l_treeNode);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_WorkAreaJTreeJPanel__m_updateTree_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_WorkAreaJTreeJPanel__uset_workAreaJTree !this (j_JTree__new_1 (j_WorkAreaJTreeJPanel__uget_rootTreeNode !this)));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_addMouseListener_1__hO (j_WorkAreaJTreeJPanel__uget_workAreaJTree !this) (j_WorkAreaJTreeJPanel_1__new_1 !this));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_removeAll_0 (j_WorkAreaJTreeJPanel__uget_workAreaPropertiesJPanel !this));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_add_1__hO (j_WorkAreaJTreeJPanel__uget_workAreaPropertiesJPanel !this) (j_WorkAreaJTreeJPanel__uget_workAreaJTree !this));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_WorkAreaJTreeJPanel__m_getNode_1__pA (this:int) (p_treePathArray:int) : ML int =
  let this = alloc this in
  let p_treePathArray = alloc p_treePathArray in
  let jres = alloc 0 in
  (try jres := (
    let l_treePathArray = alloc !p_treePathArray in
    let l_basicArrayList = alloc (j_BasicArrayListD__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if (!l_treePathArray <> 0) then (
        (
          let l_index = alloc 0 in
          let jfirst_N73773 = alloc true in
          (try (
            let rec jloop1 () : ML unit =
              if true then (
                (
                  (if not !jfirst_N73773 then (
                    l_index := (ji (jw (!l_index + 1)))
                  ));
                  jfirst_N73773 := false;
                  (if not (!l_index < (jr_alen !l_treePathArray)) then (
                    raise JBreak
                  ));
                  jdrop (jm_add_1__hO !l_basicArrayList (jm_getNode_1__hO !this (jr_aget !l_treePathArray !l_index)));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ))
                );
                jloop1 ()
              ) in
            jloop1 ()
          ) with | JBreak -> () | e -> raise e)
        );
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      !l_basicArrayList
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_WorkAreaJTreeJPanel__m_getNode_1__pO (this:int) (p_treePath:int) : ML int =
  let this = alloc this in
  let p_treePath = alloc p_treePath in
  let jres = alloc 0 in
  (try jres := (
    let l_treePath = alloc !p_treePath in
    (if (!l_treePath <> 0) then (
      let l_obj = alloc (jm_getPath_0 !l_treePath) in
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      (if (!l_obj <> 0) then (
        let l_node = alloc (jr_aget !l_obj (ji (jw ((jr_alen !l_obj) - 1)))) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        (jres := !l_node; raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_WorkAreaJTreeJPanel__m_deselectAll_0 (this:int) : ML int =
  let this = alloc this in
    let l_size = alloc (jm_size_0 (j_WorkAreaJTreeJPanel__uget_highlightedBasicArrayList !this)) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_putF_3__hSOS (j_WorkAreaJTreeJPanel__uget_logUtil !this) (jr_concat (jr_str "size: ") (jr_strOfLong !l_size)) !this (jr_str "deselectAll"));
      if (!jexc <> 0) then (
        0
      ) else (
        (
          let l_index = alloc 0 in
          let jfirst_N74321 = alloc true in
          (try (
            let rec jloop1 () : ML unit =
              if true then (
                (
                  (if not !jfirst_N74321 then (
                    l_index := (ji (jw (!l_index + 1)))
                  ));
                  jfirst_N74321 := false;
                  (if not (!l_index < !l_size) then (
                    raise JBreak
                  ));
                  let l_node = alloc (jm_get_1__hI (j_WorkAreaJTreeJPanel__uget_highlightedBasicArrayList !this) !l_index) in
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (j_MyGraphicItemEventService__s_fire_1__hO (j_MyGraphicItemEvent__new_1 (j_MyGraphicItemEventSource__new_2 (j_MyGraphicItemEventService__sget_DESELECT ()) !l_node)));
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
          jdrop (jm_clear_0 (j_WorkAreaJTreeJPanel__uget_highlightedBasicArrayList !this));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_WorkAreaJTreeJPanel__m_selectGraphicItem_1__pO (this:int) (p_node:int) : ML int =
  let this = alloc this in
  let p_node = alloc p_node in
    let l_node = alloc !p_node in
    jdrop (jm_add_1__hO (j_WorkAreaJTreeJPanel__uget_highlightedBasicArrayList !this) !l_node);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_MyGraphicItemEventService__s_fire_1__hO (j_MyGraphicItemEvent__new_1 (j_MyGraphicItemEventSource__new_2 (j_MyGraphicItemEventService__sget_SELECT ()) !l_node)));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_WorkAreaJTreeJPanel__m_removeGraphicItem_1__pO (this:int) (p_node:int) : ML int =
  let this = alloc this in
  let p_node = alloc p_node in
    let l_node = alloc !p_node in
    jdrop (j_MyGraphicItemEventService__s_fire_1__hO (j_MyGraphicItemEvent__new_1 (j_MyGraphicItemEventSource__new_2 (j_MyGraphicItemEventService__sget_DELETE ()) !l_node)));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_WorkAreaJTreeJPanel__m_removeCanvas_1__pO (this:int) (p_node:int) : ML int =
  let this = alloc this in
  let p_node = alloc p_node in
    let l_node = alloc !p_node in
    jdrop (j_MyCanvasEventService__s_fire_1__hO (j_MyCanvasEvent__new_1 (j_MyCanvasEventSource__new_2 (j_MyCanvasEventService__sget_DELETE ()) !l_node)));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_WorkAreaJTreeJPanel__m_remove_1__pO (this:int) (p_treePath:int) : ML int =
  let this = alloc this in
  let p_treePath = alloc p_treePath in
  let jres = alloc 0 in
  (try jres := (
    let l_treePath = alloc !p_treePath in
    let l_node = alloc (jm_getNode_1__hO !this !l_treePath) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if (!l_node <> 0) then (
        (if jisa (jclass (jm_getUserObject_0 !l_node)) jcid_CanvasTreeLabel then (
          jdrop (jm_removeCanvas_1__hO !this !l_node);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ) else (
          jdrop (jm_removeGraphicItem_1__hO !this !l_node);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ))
      ));
      let l_parent = alloc (jm_getParent_0 !l_node) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_remove_1__hO !l_parent !l_node);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_WorkAreaJTreeJPanel__m_copy_0 (this:int) : ML int =
  let this = alloc this in
    let l_treePath = alloc (jm_getSelectionPath_0 (j_WorkAreaJTreeJPanel__uget_workAreaJTree !this)) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_copy_1__hO !this !l_treePath);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_updateTree_0 !this);
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_expand_0 !this);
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
    )
and j_WorkAreaJTreeJPanel__m_copy_1__pO (this:int) (p_treePath:int) : ML int =
  let this = alloc this in
  let p_treePath = alloc p_treePath in
  let jres = alloc 0 in
  (try jres := (
    let l_treePath = alloc !p_treePath in
    let l_node = alloc (jm_getNode_1__hO !this !l_treePath) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if (!l_node <> 0) then (
        (if jisa (jclass (jm_getUserObject_0 !l_node)) jcid_CanvasTreeLabel then (
          jdrop (j_MyCanvasEventService__s_fire_1__hO (j_MyCanvasEvent__new_1 (j_MyCanvasEventSource__new_2 (j_MyCanvasEventService__sget_DUPLICATE ()) !l_node)));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ) else (
          jdrop (j_MyGraphicItemEventService__s_fire_1__hO (j_MyGraphicItemEvent__new_1 (j_MyGraphicItemEventSource__new_2 (j_MyGraphicItemEventService__sget_DUPLICATE ()) !l_node)));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ))
      ));
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_WorkAreaJTreeJPanel__m_rotate_2__pOD (this:int) (p_treePath:int) (p_angle:int) : ML int =
  let this = alloc this in
  let p_treePath = alloc p_treePath in
  let p_angle = alloc p_angle in
  let jres = alloc 0 in
  (try jres := (
    let l_treePath = alloc !p_treePath in
    let l_angle = alloc !p_angle in
    let l_node = alloc (jm_getNode_1__hO !this !l_treePath) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if (!l_node <> 0) then (
        (if jisa (jclass (jm_getUserObject_0 !l_node)) jcid_CanvasTreeLabel then (
          jdrop (j_MyCanvasEventService__s_fire_1__hO (j_MyCanvasEvent__new_1 (j_MyCanvasEventSource__new_3 (j_MyCanvasEventService__sget_ROTATE ()) !l_angle !l_node)));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ) else (
          jdrop (j_MyGraphicItemEventService__s_fire_1__hO (j_MyGraphicItemEvent__new_1 (j_MyGraphicItemEventSource__new_3 (j_MyGraphicItemEventService__sget_ROTATE ()) !l_angle !l_node)));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ))
      ));
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_WorkAreaJTreeJPanel__m_getRootTreeNode_0 (this:int) : ML int =
  let this = alloc this in
    (j_WorkAreaJTreeJPanel__uget_rootTreeNode !this)
and j_WorkAreaJTreeJPanel__m_expand_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_expandRow_1__hI (j_WorkAreaJTreeJPanel__uget_workAreaJTree !this) 0);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_expandRow_1__hI (j_WorkAreaJTreeJPanel__uget_workAreaJTree !this) 1);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_WorkAreaJTreeJPanel__m_expand_1__pO (this:int) (p_treePath:int) : ML int =
  let this = alloc this in
  let p_treePath = alloc p_treePath in
    let l_treePath = alloc !p_treePath in
    jdrop (jm_expandPath_1__hO (j_WorkAreaJTreeJPanel__uget_workAreaJTree !this) !l_treePath);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_WorkAreaJTreeJPanel__m_initComponents_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_WorkAreaJTreeJPanel__uset_itemJPopupMenu !this (j_JPopupMenu__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_WorkAreaJTreeJPanel__uset_deleteJMenuItem !this (j_JMenuItem__new_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_WorkAreaJTreeJPanel__uset_copyJMenuItem !this (j_JMenuItem__new_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_WorkAreaJTreeJPanel__uset_rotateJMenuItem !this (j_JMenuItem__new_0 ()));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_WorkAreaJTreeJPanel__uset_itemJScrollPane1 !this (j_JScrollPane__new_0 ()));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_WorkAreaJTreeJPanel__uset_workAreaPropertiesJPanel !this (j_JPanel__new_0 ()));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_addPopupMenuListener_1__hO (j_WorkAreaJTreeJPanel__uget_itemJPopupMenu !this) (j_WorkAreaJTreeJPanel_2__new_1 !this));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_setText_1__hS (j_WorkAreaJTreeJPanel__uget_deleteJMenuItem !this) (jr_str "Delete"));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (jm_addMouseListener_1__hO (j_WorkAreaJTreeJPanel__uget_deleteJMenuItem !this) (j_WorkAreaJTreeJPanel_3__new_1 !this));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (jm_add_1__hO (j_WorkAreaJTreeJPanel__uget_itemJPopupMenu !this) (j_WorkAreaJTreeJPanel__uget_deleteJMenuItem !this));
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        jdrop (jm_setText_1__hS (j_WorkAreaJTreeJPanel__uget_copyJMenuItem !this) (jr_str "Copy"));
                        if (!jexc <> 0) then (
                          0
                        ) else (
                          jdrop (jm_addMouseListener_1__hO (j_WorkAreaJTreeJPanel__uget_copyJMenuItem !this) (j_WorkAreaJTreeJPanel_4__new_1 !this));
                          if (!jexc <> 0) then (
                            0
                          ) else (
                            jdrop (jm_add_1__hO (j_WorkAreaJTreeJPanel__uget_itemJPopupMenu !this) (j_WorkAreaJTreeJPanel__uget_copyJMenuItem !this));
                            if (!jexc <> 0) then (
                              0
                            ) else (
                              jdrop (jm_setText_1__hS (j_WorkAreaJTreeJPanel__uget_rotateJMenuItem !this) (jr_str "Rotate 45*"));
                              if (!jexc <> 0) then (
                                0
                              ) else (
                                jdrop (jm_addMouseListener_1__hO (j_WorkAreaJTreeJPanel__uget_rotateJMenuItem !this) (j_WorkAreaJTreeJPanel_5__new_1 !this));
                                if (!jexc <> 0) then (
                                  0
                                ) else (
                                  jdrop (jm_add_1__hO (j_WorkAreaJTreeJPanel__uget_itemJPopupMenu !this) (j_WorkAreaJTreeJPanel__uget_rotateJMenuItem !this));
                                  if (!jexc <> 0) then (
                                    0
                                  ) else (
                                    jdrop (j_WorkAreaJTreeJPanel__u_setLayout_1__hO !this (j_GridLayout__new_2 1 1));
                                    if (!jexc <> 0) then (
                                      0
                                    ) else (
                                      jdrop (jm_addMouseListener_1__hO (j_WorkAreaJTreeJPanel__uget_workAreaPropertiesJPanel !this) (j_WorkAreaJTreeJPanel_6__new_1 !this));
                                      if (!jexc <> 0) then (
                                        0
                                      ) else (
                                        jdrop (jm_setLayout_1__hO (j_WorkAreaJTreeJPanel__uget_workAreaPropertiesJPanel !this) (j_GridLayout__new_2 1 0));
                                        if (!jexc <> 0) then (
                                          0
                                        ) else (
                                          jdrop (jm_setViewportView_1__hO (j_WorkAreaJTreeJPanel__uget_itemJScrollPane1 !this) (j_WorkAreaJTreeJPanel__uget_workAreaPropertiesJPanel !this));
                                          if (!jexc <> 0) then (
                                            0
                                          ) else (
                                            jdrop (j_WorkAreaJTreeJPanel__u_add_1__hO !this (j_WorkAreaJTreeJPanel__uget_itemJScrollPane1 !this));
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
and j_WorkAreaJTreeJPanel__m_rotateJMenuItemMousePressed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
  let jres = alloc 0 in
  (try jres := (
    let l_evt = alloc !p_evt in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_treePath = alloc (jm_getSelectionPath_0 (j_WorkAreaJTreeJPanel__uget_workAreaJTree !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_rotate_2__hOI !this !l_treePath 45);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_updateTree_0 !this);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_expand_0 !this);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_repaint_0 !this);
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
      jdrop (jm_put_4__hSOSU (j_WorkAreaJTreeJPanel__uget_logUtil !this) (jgetf_EXCEPTION (j_WorkAreaJTreeJPanel__uget_commonStrings !this)) !this (jr_str "rotateJMenuItemMousePressed") !l_e);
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
and j_WorkAreaJTreeJPanel__m_workAreaJTreeMousePressed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
  let jres = alloc 0 in
  (try jres := (
    let l_evt = alloc !p_evt in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_selectedTreePathArray = alloc (jm_getSelectionPaths_0 (j_WorkAreaJTreeJPanel__uget_workAreaJTree !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_list = alloc (jm_getNode_1__hA !this !l_selectedTreePathArray) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if ((jm_size_0 !l_list) > 0) then (
              (if ((jr_band (jm_getModifiers_0 !l_evt) (jgetf_BUTTON3_MASK !l_evt)) = (jgetf_BUTTON3_MASK !l_evt)) then (
                (
                  let l_index = alloc 0 in
                  let jfirst_N78221 = alloc true in
                  (try (
                    let rec jloop2 () : ML unit =
                      if true then (
                        (
                          (if not !jfirst_N78221 then (
                            l_index := (ji (jw (!l_index + 1)))
                          ));
                          jfirst_N78221 := false;
                          (if not (!l_index < (jr_alen !l_selectedTreePathArray)) then (
                            raise JBreak
                          ));
                          let l_defaultMutableTreeNode = alloc (jm_get_1__hI !l_list !l_index) in
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          (if jisa (jclass (jm_getUserObject_0 !l_defaultMutableTreeNode)) jcid_CanvasTreeLabel then (
                            jdrop (jm_show_3__hOUU (j_WorkAreaJTreeJPanel__uget_itemJPopupMenu !this) !this (jm_getX_0 !l_evt) (jm_getY_0 !l_evt));
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ))
                          ) else (
                            jdrop (jm_show_3__hOUU (j_WorkAreaJTreeJPanel__uget_itemJPopupMenu !this) !this (jm_getX_0 !l_evt) (jm_getY_0 !l_evt));
                            (if (!jexc <> 0) then (
                              raise JBreak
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
                ))
              ));
              (if ((jr_band (jm_getModifiers_0 !l_evt) (jgetf_BUTTON1_MASK !l_evt)) = (jgetf_BUTTON1_MASK !l_evt)) then (
                jdrop (jm_deselectAll_0 !this);
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                (
                  let l_index = alloc 0 in
                  let jfirst_N78625 = alloc true in
                  (try (
                    let rec jloop3 () : ML unit =
                      if true then (
                        (
                          (if not !jfirst_N78625 then (
                            l_index := (ji (jw (!l_index + 1)))
                          ));
                          jfirst_N78625 := false;
                          (if not (!l_index < (jr_alen !l_selectedTreePathArray)) then (
                            raise JBreak
                          ));
                          let l_defaultMutableTreeNode = alloc (jm_get_1__hI !l_list !l_index) in
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          (if jisa (jclass (jm_getUserObject_0 !l_defaultMutableTreeNode)) jcid_CanvasTreeLabel then (
                            jdrop (j_MyCanvasEventService__s_fire_1__hO (j_MyCanvasEvent__new_1 (j_MyCanvasEventSource__new_2 (j_MyCanvasEventService__sget_SELECT ()) !l_defaultMutableTreeNode)));
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ))
                          ) else (
                            jdrop (jm_selectGraphicItem_1__hO !this !l_defaultMutableTreeNode);
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ))
                          ))
                        );
                        jloop3 ()
                      ) in
                    jloop3 ()
                  ) with | JBreak -> () | e -> raise e)
                );
                (if (!jexc <> 0) then (
                  raise JBreak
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
      jdrop (jm_put_4__hSOSU (j_WorkAreaJTreeJPanel__uget_logUtil !this) (jgetf_EXCEPTION (j_WorkAreaJTreeJPanel__uget_commonStrings !this)) !this (jr_str "workAreaJTreeMousePressed") !l_e);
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
and j_WorkAreaJTreeJPanel__m_itemJPopupMenuPopupMenuWillBecomeInvisible_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    0
and j_WorkAreaJTreeJPanel__m_itemJPopupMenuPopupMenuWillBecomeVisible_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    0
and j_WorkAreaJTreeJPanel__m_copyJMenuItemMousePressed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
  let jres = alloc 0 in
  (try jres := (
    let l_evt = alloc !p_evt in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (jm_copy_0 !this);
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
      jdrop (jm_put_4__hSOSU (j_WorkAreaJTreeJPanel__uget_logUtil !this) (jgetf_EXCEPTION (j_WorkAreaJTreeJPanel__uget_commonStrings !this)) !this (jr_str "copyJMenuItemMousePressed") !l_e);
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
and j_WorkAreaJTreeJPanel__m_deleteJMenuItemMousePressed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
  let jres = alloc 0 in
  (try jres := (
    let l_evt = alloc !p_evt in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_selectedTreePathArray = alloc (jm_getSelectionPaths_0 (j_WorkAreaJTreeJPanel__uget_workAreaJTree !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (
              let l_index = alloc 0 in
              let jfirst_N79462 = alloc true in
              (try (
                let rec jloop2 () : ML unit =
                  if true then (
                    (
                      (if not !jfirst_N79462 then (
                        l_index := (ji (jw (!l_index + 1)))
                      ));
                      jfirst_N79462 := false;
                      (if not (!l_index < (jr_alen !l_selectedTreePathArray)) then (
                        raise JBreak
                      ));
                      let l_treePath = alloc (jr_aget !l_selectedTreePathArray !l_index) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jm_remove_1__hO !this !l_treePath);
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jm_updateTree_0 !this);
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jm_expand_0 !this);
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jm_repaint_0 !this);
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
            raise JBreak
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      jdrop (jm_put_4__hSOSU (j_WorkAreaJTreeJPanel__uget_logUtil !this) (jgetf_EXCEPTION (j_WorkAreaJTreeJPanel__uget_commonStrings !this)) !this (jr_str "deleteJMenuItemMousePressed") !l_e);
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
and j_WorkAreaJTreeJPanel__m_workAreaPropertiesJPanelMousePressed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    0
// jclass WorkAreaJTreeJPanel_1 extends MouseAdapter
// jfield WorkAreaJTreeJPanel_1 jouter
// jouter WorkAreaJTreeJPanel_1 WorkAreaJTreeJPanel
and j_WorkAreaJTreeJPanel_1__clinit () : ML int =
    0
and j_WorkAreaJTreeJPanel_1__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_WorkAreaJTreeJPanel_1__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    let this = alloc (jnew jcid_WorkAreaJTreeJPanel_1 jsize_WorkAreaJTreeJPanel_1) in
    jdrop (j_WorkAreaJTreeJPanel_1__uset_jouter !this !p_jouter);
    jdrop (j_MouseAdapter__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_WorkAreaJTreeJPanel_1__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_WorkAreaJTreeJPanel_1__m_mousePressed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (j_WorkAreaJTreeJPanel_1__u_workAreaJTreeMousePressed_1__hU !this !l_evt);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
// jclass WorkAreaJTreeJPanel_2 extends PopupMenuListener
// jfield WorkAreaJTreeJPanel_2 jouter
// jouter WorkAreaJTreeJPanel_2 WorkAreaJTreeJPanel
and j_WorkAreaJTreeJPanel_2__clinit () : ML int =
    0
and j_WorkAreaJTreeJPanel_2__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_WorkAreaJTreeJPanel_2__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    let this = alloc (jnew jcid_WorkAreaJTreeJPanel_2 jsize_WorkAreaJTreeJPanel_2) in
    jdrop (j_WorkAreaJTreeJPanel_2__uset_jouter !this !p_jouter);
    jdrop (j_PopupMenuListener__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_WorkAreaJTreeJPanel_2__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_WorkAreaJTreeJPanel_2__m_popupMenuCanceled_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    0
and j_WorkAreaJTreeJPanel_2__m_popupMenuWillBecomeInvisible_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (j_WorkAreaJTreeJPanel_2__u_itemJPopupMenuPopupMenuWillBecomeInvisible_1__hU !this !l_evt);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_WorkAreaJTreeJPanel_2__m_popupMenuWillBecomeVisible_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (j_WorkAreaJTreeJPanel_2__u_itemJPopupMenuPopupMenuWillBecomeVisible_1__hU !this !l_evt);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
// jclass WorkAreaJTreeJPanel_3 extends MouseAdapter
// jfield WorkAreaJTreeJPanel_3 jouter
// jouter WorkAreaJTreeJPanel_3 WorkAreaJTreeJPanel
and j_WorkAreaJTreeJPanel_3__clinit () : ML int =
    0
and j_WorkAreaJTreeJPanel_3__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_WorkAreaJTreeJPanel_3__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    let this = alloc (jnew jcid_WorkAreaJTreeJPanel_3 jsize_WorkAreaJTreeJPanel_3) in
    jdrop (j_WorkAreaJTreeJPanel_3__uset_jouter !this !p_jouter);
    jdrop (j_MouseAdapter__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_WorkAreaJTreeJPanel_3__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_WorkAreaJTreeJPanel_3__m_mousePressed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (j_WorkAreaJTreeJPanel_3__u_deleteJMenuItemMousePressed_1__hU !this !l_evt);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
// jclass WorkAreaJTreeJPanel_4 extends MouseAdapter
// jfield WorkAreaJTreeJPanel_4 jouter
// jouter WorkAreaJTreeJPanel_4 WorkAreaJTreeJPanel
and j_WorkAreaJTreeJPanel_4__clinit () : ML int =
    0
and j_WorkAreaJTreeJPanel_4__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_WorkAreaJTreeJPanel_4__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    let this = alloc (jnew jcid_WorkAreaJTreeJPanel_4 jsize_WorkAreaJTreeJPanel_4) in
    jdrop (j_WorkAreaJTreeJPanel_4__uset_jouter !this !p_jouter);
    jdrop (j_MouseAdapter__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_WorkAreaJTreeJPanel_4__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_WorkAreaJTreeJPanel_4__m_mousePressed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (j_WorkAreaJTreeJPanel_4__u_copyJMenuItemMousePressed_1__hU !this !l_evt);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
// jclass WorkAreaJTreeJPanel_5 extends MouseAdapter
// jfield WorkAreaJTreeJPanel_5 jouter
// jouter WorkAreaJTreeJPanel_5 WorkAreaJTreeJPanel
and j_WorkAreaJTreeJPanel_5__clinit () : ML int =
    0
and j_WorkAreaJTreeJPanel_5__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_WorkAreaJTreeJPanel_5__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    let this = alloc (jnew jcid_WorkAreaJTreeJPanel_5 jsize_WorkAreaJTreeJPanel_5) in
    jdrop (j_WorkAreaJTreeJPanel_5__uset_jouter !this !p_jouter);
    jdrop (j_MouseAdapter__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_WorkAreaJTreeJPanel_5__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_WorkAreaJTreeJPanel_5__m_mousePressed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (j_WorkAreaJTreeJPanel_5__u_rotateJMenuItemMousePressed_1__hU !this !l_evt);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
// jclass WorkAreaJTreeJPanel_6 extends MouseAdapter
// jfield WorkAreaJTreeJPanel_6 jouter
// jouter WorkAreaJTreeJPanel_6 WorkAreaJTreeJPanel
and j_WorkAreaJTreeJPanel_6__clinit () : ML int =
    0
and j_WorkAreaJTreeJPanel_6__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_WorkAreaJTreeJPanel_6__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    let this = alloc (jnew jcid_WorkAreaJTreeJPanel_6 jsize_WorkAreaJTreeJPanel_6) in
    jdrop (j_WorkAreaJTreeJPanel_6__uset_jouter !this !p_jouter);
    jdrop (j_MouseAdapter__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_WorkAreaJTreeJPanel_6__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_WorkAreaJTreeJPanel_6__m_mousePressed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (j_WorkAreaJTreeJPanel_6__u_workAreaPropertiesJPanelMousePressed_1__hU !this !l_evt);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

