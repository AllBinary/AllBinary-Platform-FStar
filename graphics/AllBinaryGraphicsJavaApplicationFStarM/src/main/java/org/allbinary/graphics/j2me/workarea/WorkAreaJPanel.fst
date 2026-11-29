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
// jclass WorkAreaJPanel extends JPanel implements WorkAreaJPanelInterface MyCanvasEventListener EventListener Runnable
// jfield WorkAreaJPanel logUtil canvasJPanelList canvasHolderJPanel name selectedFrame propertiesJPanel workAreaJTreeJPanel isPlaying innerJPanel
let j_WorkAreaJPanel__sinit : ref int = alloc 0
let j_WorkAreaJPanel__sv_document : ref int = alloc 0
and j_WorkAreaJPanel__sget_document () : ML int =
    jdrop (j_WorkAreaJPanel__clinit ());
    !j_WorkAreaJPanel__sv_document
and j_WorkAreaJPanel__sset_document (v:int) : ML int =
  let v = alloc v in
    jdrop (j_WorkAreaJPanel__clinit ());
    j_WorkAreaJPanel__sv_document := !v;
    !v
and j_WorkAreaJPanel__clinit () : ML int =
    if (!j_WorkAreaJPanel__sinit <> 0) then (
      0
    ) else (
      j_WorkAreaJPanel__sinit := 1;
      jdrop (j_JPanel__clinit ());
      0
    )
and j_WorkAreaJPanel__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_WorkAreaJPanel__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_WorkAreaJPanel__uset_isPlaying !this 0);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_WorkAreaJPanel__init_4 (this:int) (p_name:int) (p_dimension:int) (p_x:int) (p_y:int) : ML int =
  let this = alloc this in
  let p_name = alloc p_name in
  let p_dimension = alloc p_dimension in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
  let jres = alloc 0 in
  (try jres := (
    let l_name = alloc !p_name in
    let l_dimension = alloc !p_dimension in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    jdrop (j_JPanel__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_WorkAreaJPanel__initFields !this);
      (try (
        let rec jloop1 () : ML unit =
          if true then (
            (
              jdrop (jm_initComponents_0 !this);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (j_WorkAreaJPanel__uset_name !this !l_name);
              jdrop (jm_initMyComponents_1__hO !this !l_dimension);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (j_WorkAreaJPanel__uset_workAreaJTreeJPanel !this (j_WorkAreaJTreeJPanel__new_1 (j_WorkAreaJPanel__uget_name !this)));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_canvasJPanel = alloc (j_CanvasJPanel__new_4 (j_WorkAreaJPanel__uget_workAreaJTreeJPanel !this) (jm_getSize_0 !this) !l_x !l_y) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_add_1__hO (j_WorkAreaJPanel__uget_canvasJPanelList !this) !l_canvasJPanel);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (j_WorkAreaJPanel__uset_selectedFrame !this 0);
              jdrop (jm_set_1__hO (j_WorkAreaJPanel__uget_propertiesJPanel !this) (j_WorkAreaJPanel__uget_workAreaJTreeJPanel !this));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_add_1__hO (j_WorkAreaJPanel__uget_canvasHolderJPanel !this) !l_canvasJPanel);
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
        jdrop (jthrow !l_e);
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
  ) with | JRet -> () | e -> raise e);
  !jres
and j_WorkAreaJPanel__new_4 (p_name:int) (p_dimension:int) (p_x:int) (p_y:int) : ML int =
  let p_name = alloc p_name in
  let p_dimension = alloc p_dimension in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
    jdrop (j_WorkAreaJPanel__clinit ());
    let this = alloc (jnew jcid_WorkAreaJPanel jsize_WorkAreaJPanel) in
    jdrop (j_WorkAreaJPanel__init_4 !this !p_name !p_dimension !p_x !p_y);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_WorkAreaJPanel__init_2 (this:int) (p_workAreaDom:int) (p_dimension:int) : ML int =
  let this = alloc this in
  let p_workAreaDom = alloc p_workAreaDom in
  let p_dimension = alloc p_dimension in
  let jres = alloc 0 in
  (try jres := (
    let l_workAreaDom = alloc !p_workAreaDom in
    let l_dimension = alloc !p_dimension in
    jdrop (j_JPanel__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_WorkAreaJPanel__initFields !this);
      (try (
        let rec jloop1 () : ML unit =
          if true then (
            (
              jdrop (jm_initComponents_0 !this);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (j_WorkAreaJPanel__uset_name !this (jm_getName_0 !l_workAreaDom));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_initMyComponents_1__hO !this !l_dimension);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_canvasNodeList = alloc (jm_getCanvasNodes_0 !l_workAreaDom) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_numberOfFrames = alloc (jm_size_0 !l_canvasNodeList) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (
                let l_index = alloc 0 in
                let jfirst_N75398 = alloc true in
                (try (
                  let rec jloop2 () : ML unit =
                    if true then (
                      (
                        (if not !jfirst_N75398 then (
                          l_index := (ji (jw (!l_index + 1)))
                        ));
                        jfirst_N75398 := false;
                        (if not (!l_index < !l_numberOfFrames) then (
                          raise JBreak
                        ));
                        let l_node = alloc (jm_get_1__hI !l_canvasNodeList !l_index) in
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        let l_canvasJPanel = alloc (j_CanvasJPanel__new_3 (j_WorkAreaJPanel__uget_workAreaJTreeJPanel !this) (jm_getSize_0 !this) (j_CanvasDom__new_1 !l_node)) in
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_add_1__hO (j_WorkAreaJPanel__uget_canvasJPanelList !this) !l_canvasJPanel);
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
              jdrop (j_WorkAreaJPanel__uset_selectedFrame !this 0);
              jdrop (jm_add_1__hO (j_WorkAreaJPanel__uget_canvasHolderJPanel !this) (jm_getCurrentFrame_0 !this));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_set_1__hO (j_WorkAreaJPanel__uget_propertiesJPanel !this) (j_WorkAreaJPanel__uget_workAreaJTreeJPanel !this));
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
        (if (j_LOGGING__s_contains_1__hU (j_LOGGING__sget_LOADINGERROR ()) <> 0) then (
          jdrop (jm_put_4__hSOSU (j_WorkAreaJPanel__uget_logUtil !this) (jr_str "Constructor Error") !this (jr_str "WorkAreaJPanel") !l_e);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        jdrop (jthrow !l_e);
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
  ) with | JRet -> () | e -> raise e);
  !jres
and j_WorkAreaJPanel__new_2 (p_workAreaDom:int) (p_dimension:int) : ML int =
  let p_workAreaDom = alloc p_workAreaDom in
  let p_dimension = alloc p_dimension in
    jdrop (j_WorkAreaJPanel__clinit ());
    let this = alloc (jnew jcid_WorkAreaJPanel jsize_WorkAreaJPanel) in
    jdrop (j_WorkAreaJPanel__init_2 !this !p_workAreaDom !p_dimension);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_WorkAreaJPanel__m_initMyComponents_1__pO (this:int) (p_dimension:int) : ML int =
  let this = alloc this in
  let p_dimension = alloc p_dimension in
  let jres = alloc 0 in
  (try jres := (
    let l_dimension = alloc 0 in
    let l_gridBagLayout = alloc 0 in
    let l_gridBagConstraints = alloc 0 in
    let l_toolJPanel = alloc 0 in
    let jchunk1 () : ML unit =
      l_dimension := !p_dimension;
      jdrop (j_WorkAreaJPanel__uset_workAreaJTreeJPanel !this (j_WorkAreaJTreeJPanel__new_1 (j_WorkAreaJPanel__uget_name !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_WorkAreaJPanel__uset_canvasHolderJPanel !this (j_JPanel__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setSize_1__hO (j_WorkAreaJPanel__uget_canvasHolderJPanel !this) !l_dimension);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setLayout_1__hO (j_WorkAreaJPanel__uget_canvasHolderJPanel !this) (j_GridLayout__new_2 1 1));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setSize_1__hO !this !l_dimension);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_WorkAreaJPanel__uset_canvasJPanelList !this (j_LinkedList__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_gridBagLayout := (j_GridBagLayout__new_0 ());
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_gridBagConstraints := (j_GridBagConstraints__new_0 ());
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setLayout_1__hO (j_WorkAreaJPanel__uget_innerJPanel !this) !l_gridBagLayout);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jsetf_gridx !l_gridBagConstraints 0);
      jdrop (jsetf_gridy !l_gridBagConstraints 0);
      jdrop (jsetf_gridwidth !l_gridBagConstraints 1);
      jdrop (jsetf_fill !l_gridBagConstraints (j_GridBagConstraints__sget_BOTH ()));
      jdrop (jsetf_weightx !l_gridBagConstraints 4587366580439587226);
      jdrop (jsetf_weighty !l_gridBagConstraints 4587366580439587226);
      l_toolJPanel := (j_ToolJPanel__new_0 ());
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setConstraints_2__hOO !l_gridBagLayout !l_toolJPanel !l_gridBagConstraints);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hO (j_WorkAreaJPanel__uget_innerJPanel !this) !l_toolJPanel);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_gridBagConstraints := (j_GridBagConstraints__new_0 ());
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jsetf_gridx !l_gridBagConstraints 1);
      jdrop (jsetf_gridy !l_gridBagConstraints 0);
      jdrop (jsetf_gridwidth !l_gridBagConstraints 6);
      jdrop (jsetf_fill !l_gridBagConstraints (j_GridBagConstraints__sget_BOTH ()));
      jdrop (jsetf_weightx !l_gridBagConstraints 1);
      jdrop (jsetf_weighty !l_gridBagConstraints 1);
      jdrop (jm_setConstraints_2__hOO !l_gridBagLayout (j_WorkAreaJPanel__uget_canvasHolderJPanel !this) !l_gridBagConstraints);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hO (j_WorkAreaJPanel__uget_innerJPanel !this) (j_WorkAreaJPanel__uget_canvasHolderJPanel !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_gridBagConstraints := (j_GridBagConstraints__new_0 ());
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jsetf_gridx !l_gridBagConstraints 8);
      jdrop (jsetf_gridy !l_gridBagConstraints 0);
      jdrop (jsetf_gridwidth !l_gridBagConstraints (j_GridBagConstraints__sget_REMAINDER ()))
    in
    let jchunk2 () : ML unit =
      jdrop (jsetf_fill !l_gridBagConstraints (j_GridBagConstraints__sget_BOTH ()));
      jdrop (jsetf_weightx !l_gridBagConstraints 4591870180066957722);
      jdrop (jsetf_weighty !l_gridBagConstraints 4591870180066957722);
      jdrop (j_WorkAreaJPanel__uset_propertiesJPanel !this (j_PropertiesJPanel__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setConstraints_2__hOO !l_gridBagLayout (j_WorkAreaJPanel__uget_propertiesJPanel !this) !l_gridBagConstraints);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hO (j_WorkAreaJPanel__uget_innerJPanel !this) (j_WorkAreaJPanel__uget_propertiesJPanel !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_MyCanvasEventService__s_addListener_1__hO !this);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      (jres := 0; raise JRet)
    in
    jchunk1 ();
    jchunk2 ();
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_WorkAreaJPanel__m_getCanvasHashMap_0 (this:int) : ML int =
  let this = alloc this in
    let l_canvasJPanelHashMap = alloc (jm_createHashMap_0 (j_StdUtil__s_getInstance_0 ())) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_size = alloc (jm_size_0 (j_WorkAreaJPanel__uget_canvasJPanelList !this)) in
      if (!jexc <> 0) then (
        0
      ) else (
        (
          let l_index = alloc 0 in
          let jfirst_N77447 = alloc true in
          (try (
            let rec jloop1 () : ML unit =
              if true then (
                (
                  (if not !jfirst_N77447 then (
                    l_index := (ji (jw (!l_index + 1)))
                  ));
                  jfirst_N77447 := false;
                  (if not (!l_index < !l_size) then (
                    raise JBreak
                  ));
                  let l_canvasJPanel = alloc (jm_get_1__hI (j_WorkAreaJPanel__uget_canvasJPanelList !this) !l_index) in
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jm_put_2__hUO !l_canvasJPanelHashMap (jm_getTreeNode_0 !l_canvasJPanel) (j_Integer__new_1 !l_index));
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
          !l_canvasJPanelHashMap
        )
      )
    )
and j_WorkAreaJPanel__m_play_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_WorkAreaJPanel__uset_isPlaying !this 1);
    0
and j_WorkAreaJPanel__m_stop_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_WorkAreaJPanel__uset_isPlaying !this 0);
    0
and j_WorkAreaJPanel__m_isPlaying_0 (this:int) : ML int =
  let this = alloc this in
    (j_WorkAreaJPanel__uget_isPlaying !this)
and j_WorkAreaJPanel__m_getName_0 (this:int) : ML int =
  let this = alloc this in
    (j_WorkAreaJPanel__uget_name !this)
and j_WorkAreaJPanel__m_setName_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_WorkAreaJPanel__uset_name !this !l_value);
    0
and j_WorkAreaJPanel__m_disableCanvas_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_removeAll_0 (j_WorkAreaJPanel__uget_canvasHolderJPanel !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_WorkAreaJPanel__m_enableCanvas_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_add_1__hO (j_WorkAreaJPanel__uget_canvasHolderJPanel !this) (jm_getCurrentFrame_0 !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_WorkAreaJPanel__m_deselect_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_JPanel__m_setVisible_1__hZ !this 0);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_WorkAreaJPanel__m_select_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_JPanel__m_setVisible_1__hZ !this 1);
    if (!jexc <> 0) then (
      0
    ) else (
      (if ((jm_getComponentCount_0 (j_WorkAreaJPanel__uget_canvasHolderJPanel !this)) = 1) then (
        let l_component = alloc (jm_getComponent_1__hI (j_WorkAreaJPanel__uget_canvasHolderJPanel !this) 0) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        (if (!l_component <> 0) then (
          jdrop (jm_repaint_0 !l_component);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ))
      ));
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_WorkAreaJPanel__m_changeZoom_1__pI (this:int) (p_factor:int) : ML int =
  let this = alloc this in
  let p_factor = alloc p_factor in
    let l_factor = alloc !p_factor in
    let l_size = alloc (jm_size_0 (j_WorkAreaJPanel__uget_canvasJPanelList !this)) in
    if (!jexc <> 0) then (
      0
    ) else (
      (
        let l_index = alloc 0 in
        let jfirst_N78385 = alloc true in
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                (if not !jfirst_N78385 then (
                  l_index := (ji (jw (!l_index + 1)))
                ));
                jfirst_N78385 := false;
                (if not (!l_index < !l_size) then (
                  raise JBreak
                ));
                let l_canvasJPanel = alloc (jm_get_1__hI (j_WorkAreaJPanel__uget_canvasJPanelList !this) !l_index) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_setZoom_1__hI (jm_getGrid_0 !l_canvasJPanel) (ji (jw ((jm_getZoom_0 (jm_getGrid_0 !l_canvasJPanel)) + !l_factor))));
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
and j_WorkAreaJPanel__m_getCurrentFrame_0 (this:int) : ML int =
  let this = alloc this in
    (jm_get_1__hI (j_WorkAreaJPanel__uget_canvasJPanelList !this) (j_WorkAreaJPanel__uget_selectedFrame !this))
and j_WorkAreaJPanel__m_initDuplicate_1__pO (this:int) (p_newCanvasJPanel:int) : ML int =
  let this = alloc this in
  let p_newCanvasJPanel = alloc p_newCanvasJPanel in
  let jres = alloc 0 in
  (try jres := (
    let l_newCanvasJPanel = alloc !p_newCanvasJPanel in
    (if (!l_newCanvasJPanel <> 0) then (
      jdrop (jm_add_1__hO (j_WorkAreaJPanel__uget_canvasJPanelList !this) !l_newCanvasJPanel);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_select_1__hI !this (ji (jw ((jm_size_0 (j_WorkAreaJPanel__uget_canvasJPanelList !this)) - 1))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_WorkAreaJPanel__m_duplicate_1__pO (this:int) (p_treeNode:int) : ML int =
  let this = alloc this in
  let p_treeNode = alloc p_treeNode in
  let jres = alloc 0 in
  (try jres := (
    let l_treeNode = alloc !p_treeNode in
    let l_canvasJPanelHashMap = alloc (jm_getCanvasHashMap_0 !this) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if (jm_containsKey_1__hO !l_canvasJPanelHashMap !l_treeNode <> 0) then (
        let l_frameInteger = alloc (jm_get_1__hO !l_canvasJPanelHashMap !l_treeNode) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        let l_canvasJPanel = alloc (jm_get_1__hI (j_WorkAreaJPanel__uget_canvasJPanelList !this) (jm_intValue_0 !l_frameInteger)) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_initDuplicate_1__hU !this (jm_duplicate_0 !l_canvasJPanel));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_WorkAreaJPanel__m_autoRotate_2__pII (this:int) (p_increments:int) (p_totalAngle:int) : ML int =
  let this = alloc this in
  let p_increments = alloc p_increments in
  let p_totalAngle = alloc p_totalAngle in
    let l_increments = alloc !p_increments in
    let l_totalAngle = alloc !p_totalAngle in
    let l_incrementAngle = alloc (jidiv !l_totalAngle !l_increments) in
    (
      let l_index = alloc 1 in
      let jfirst_N79237 = alloc true in
      (try (
        let rec jloop1 () : ML unit =
          if true then (
            (
              (if not !jfirst_N79237 then (
                l_index := (ji (jw (!l_index + 1)))
              ));
              jfirst_N79237 := false;
              (if not (!l_index < !l_increments) then (
                raise JBreak
              ));
              let l_canvasJPanel = alloc (jm_getCurrentFrame_0 !this) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_newCanvasJPanel = alloc (jm_duplicate_0 !l_canvasJPanel) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_setAngle_1__hI !l_newCanvasJPanel (ji (jw (!l_incrementAngle * !l_index))));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_initDuplicate_1__hO !this !l_newCanvasJPanel);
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
and j_WorkAreaJPanel__m_explodeAll_0 (this:int) : ML int =
  let this = alloc this in
    let l_canvasJPanel = alloc (jm_getCurrentFrame_0 !this) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_explodeAll_0 !l_canvasJPanel);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_WorkAreaJPanel__m_autoExplode_2__pII (this:int) (p_numberOfFrames:int) (p_explodeType:int) : ML int =
  let this = alloc this in
  let p_numberOfFrames = alloc p_numberOfFrames in
  let p_explodeType = alloc p_explodeType in
    let l_numberOfFrames = alloc !p_numberOfFrames in
    let l_explodeType = alloc !p_explodeType in
    (
      let l_index = alloc 1 in
      let jfirst_N79638 = alloc true in
      (try (
        let rec jloop1 () : ML unit =
          if true then (
            (
              (if not !jfirst_N79638 then (
                l_index := (ji (jw (!l_index + 1)))
              ));
              jfirst_N79638 := false;
              (if not (!l_index < !l_numberOfFrames) then (
                raise JBreak
              ));
              let l_canvasJPanel = alloc (jm_getCurrentFrame_0 !this) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_newCanvasJPanel = alloc (jm_duplicate_0 !l_canvasJPanel) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_explode_2__hII !l_newCanvasJPanel (ji (jw (!l_index + 1))) !l_explodeType);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_initDuplicate_1__hO !this !l_newCanvasJPanel);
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
and j_WorkAreaJPanel__m_autoMirror_0 (this:int) : ML int =
  let this = alloc this in
    let l_canvasJPanel = alloc (jm_getCurrentFrame_0 !this) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_newCanvasJPanel = alloc (jm_duplicate_0 !l_canvasJPanel) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_mirror_0 !l_newCanvasJPanel);
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_initDuplicate_1__hO !this !l_newCanvasJPanel);
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_WorkAreaJPanel__m_select_1__pI (this:int) (p_index:int) : ML int =
  let this = alloc this in
  let p_index = alloc p_index in
  let jres = alloc 0 in
  (try jres := (
    let l_index = alloc !p_index in
    (if (!l_index < (jm_size_0 (j_WorkAreaJPanel__uget_canvasJPanelList !this))) then (
      let l_canvasJPanel = alloc (jm_get_1__hI (j_WorkAreaJPanel__uget_canvasJPanelList !this) !l_index) in
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      (if (!l_canvasJPanel <> 0) then (
        jdrop (jm_removeAll_0 (j_WorkAreaJPanel__uget_canvasHolderJPanel !this));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_add_1__hO (j_WorkAreaJPanel__uget_canvasHolderJPanel !this) !l_canvasJPanel);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (j_WorkAreaJPanel__uset_selectedFrame !this !l_index);
        jdrop (jm_changed_0 !l_canvasJPanel);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_repaint_0 (j_WorkAreaJPanel__uget_canvasHolderJPanel !this));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_repaint_0 !l_canvasJPanel);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_WorkAreaJPanel__m_select_1__pO (this:int) (p_treeNode:int) : ML int =
  let this = alloc this in
  let p_treeNode = alloc p_treeNode in
  let jres = alloc 0 in
  (try jres := (
    let l_treeNode = alloc !p_treeNode in
    let l_canvasJPanelHashMap = alloc (jm_getCanvasHashMap_0 !this) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_frameInteger = alloc (jm_get_1__hO !l_canvasJPanelHashMap !l_treeNode) in
      if (!jexc <> 0) then (
        0
      ) else (
        (if (!l_frameInteger <> 0) then (
          jdrop (jm_select_1__hI !this (jm_intValue_0 !l_frameInteger));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_WorkAreaJPanel__s_getDocument_0 () : ML int =
    jdrop (j_WorkAreaJPanel__clinit ());
    (j_WorkAreaJPanel__sget_document ())
and j_WorkAreaJPanel__m_toDocument_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_WorkAreaJPanel__sset_document (jm_createDocument_0 (j_DomHelper__s_getInstance_0 ())));
    if (!jexc <> 0) then (
      0
    ) else (
      let l_workAreaNode = alloc (jm_createElement_1__hS (j_WorkAreaJPanel__sget_document ()) (j_WorkAreaDom__sget_WORKAREA ())) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_nameNode = alloc (jm_createElement_1__hS (j_WorkAreaJPanel__sget_document ()) (j_WorkAreaDom__sget_NAME ())) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_nameTextNode = alloc (jm_createTextNode_1__hS (j_WorkAreaJPanel__sget_document ()) (j_WorkAreaJPanel__uget_name !this)) in
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_appendChild_1__hO !l_nameNode !l_nameTextNode);
            if (!jexc <> 0) then (
              0
            ) else (
              let l_framesNode = alloc (jm_createElement_1__hS (j_WorkAreaJPanel__sget_document ()) (j_WorkAreaDom__sget_FRAMES ())) in
              if (!jexc <> 0) then (
                0
              ) else (
                let l_size = alloc (jm_size_0 (j_WorkAreaJPanel__uget_canvasJPanelList !this)) in
                if (!jexc <> 0) then (
                  0
                ) else (
                  (
                    let l_index = alloc 0 in
                    let jfirst_N81123 = alloc true in
                    (try (
                      let rec jloop1 () : ML unit =
                        if true then (
                          (
                            (if not !jfirst_N81123 then (
                              l_index := (ji (jw (!l_index + 1)))
                            ));
                            jfirst_N81123 := false;
                            (if not (!l_index < !l_size) then (
                              raise JBreak
                            ));
                            let l_canvasJPanel = alloc (jm_get_1__hI (j_WorkAreaJPanel__uget_canvasJPanelList !this) !l_index) in
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ));
                            jdrop (jm_appendChild_1__hU !l_framesNode (jm_toDom_0 !l_canvasJPanel));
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
                    jdrop (jm_appendChild_1__hO !l_workAreaNode !l_nameNode);
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (jm_appendChild_1__hO !l_workAreaNode !l_framesNode);
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        jdrop (jm_appendChild_1__hO (j_WorkAreaJPanel__sget_document ()) !l_workAreaNode);
                        if (!jexc <> 0) then (
                          0
                        ) else (
                          (j_WorkAreaJPanel__uget_document !this)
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
and j_WorkAreaJPanel__m_initComponents_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_WorkAreaJPanel__uset_innerJPanel !this (j_JPanel__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_WorkAreaJPanel__u_setLayout_1__hO !this (j_GridLayout__new_2 1 1));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_addKeyListener_1__hO (j_WorkAreaJPanel__uget_innerJPanel !this) (j_WorkAreaJPanel_1__new_1 !this));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_WorkAreaJPanel__u_add_1__hO !this (j_WorkAreaJPanel__uget_innerJPanel !this));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_WorkAreaJPanel__m_innerJPanelKeyReleased_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (jm_setStatus_1__hS (j_StatusFactory__s_getInstance_0 ()) (jr_str "Key Pressed1"));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_WorkAreaJPanel__m_innerJPanelKeyPressed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (jm_setStatus_1__hS (j_StatusFactory__s_getInstance_0 ()) (jr_str "Key Pressed2"));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_WorkAreaJPanel__m_innerJPanelKeyTyped_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (jm_setStatus_1__hS (j_StatusFactory__s_getInstance_0 ()) (jr_str "Key Pressed3"));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_WorkAreaJPanel__m_keyPressed_1__pO (this:int) (p_keyEvent:int) : ML int =
  let this = alloc this in
  let p_keyEvent = alloc p_keyEvent in
    let l_keyEvent = alloc !p_keyEvent in
    jdrop (jm_keyPressed_1__hO (jm_getCurrentFrame_0 !this) !l_keyEvent);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_WorkAreaJPanel__m_keyReleased_1__pO (this:int) (p_keyEvent:int) : ML int =
  let this = alloc this in
  let p_keyEvent = alloc p_keyEvent in
    let l_keyEvent = alloc !p_keyEvent in
    0
and j_WorkAreaJPanel__m_keyTyped_1__pO (this:int) (p_keyEvent:int) : ML int =
  let this = alloc this in
  let p_keyEvent = alloc p_keyEvent in
    let l_keyEvent = alloc !p_keyEvent in
    0
and j_WorkAreaJPanel__m_delete_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
  let jres = alloc 0 in
  (try jres := (
    let l_evt = alloc !p_evt in
    let l_canvasJPanelHashMap = alloc (jm_getCanvasHashMap_0 !this) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if (jm_containsKey_1__hU !l_canvasJPanelHashMap (jm_getTreeNode_0 !l_evt) <> 0) then (
        jdrop (jm_removeAll_0 (j_WorkAreaJPanel__uget_canvasHolderJPanel !this));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        let l_frameInt = alloc (jm_get_1__hU !l_canvasJPanelHashMap (jm_getTreeNode_0 !l_evt)) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_removeAt_1 (j_WorkAreaJPanel__uget_canvasJPanelList !this) (jm_intValue_0 !l_frameInt));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_select_1__hI !this (jm_intValue_0 !l_frameInt));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_WorkAreaJPanel__m_duplicate_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (jm_duplicate_1__hU !this (jm_getTreeNode_0 !l_evt));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_WorkAreaJPanel__m_select_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (jm_select_1__hU !this (jm_getTreeNode_0 !l_evt));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_setStatus_1__hS (j_StatusFactory__s_getInstance_0 ()) (jr_str "Frame Selected"));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_WorkAreaJPanel__m_rotate_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
  let jres = alloc 0 in
  (try jres := (
    let l_evt = alloc !p_evt in
    let l_canvasJPanelHashMap = alloc (jm_getCanvasHashMap_0 !this) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_treeNode = alloc (jm_getTreeNode_0 !l_evt) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_frameInt = alloc (jm_get_1__hU !l_canvasJPanelHashMap (jm_getTreeNode_0 !l_evt)) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_canvasJPanel = alloc (jm_get_1__hI (j_WorkAreaJPanel__uget_canvasJPanelList !this) (jm_intValue_0 !l_frameInt)) in
          if (!jexc <> 0) then (
            0
          ) else (
            (if (!l_canvasJPanel <> 0) then (
              jdrop (jm_addAngle_1__hD !l_canvasJPanel (jm_getAngle_0 !l_evt));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ));
              jdrop (jm_select_1__hI !this (jm_intValue_0 !l_frameInt));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ))
            ));
            jdrop (jm_setStatus_1__hS (j_StatusFactory__s_getInstance_0 ()) (jr_str "Canvas Rotated"));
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
and j_WorkAreaJPanel__m_explode_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (jm_explodeAll_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_WorkAreaJPanel__m_autoExplode_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (jm_autoExplode_2__hII !this 10 0);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_WorkAreaJPanel__m_center_0 (this:int) : ML int =
  let this = alloc this in
    let l_canvasJPanel = alloc (jm_getCurrentFrame_0 !this) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_center_0 !l_canvasJPanel);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_WorkAreaJPanel__m_center_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (jm_center_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_WorkAreaJPanel__m_run_0 (this:int) : ML int =
  let this = alloc this in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (try (
              let rec jloop2 () : ML unit =
                if (1 <> 0) then (
                  (
                    (if (jm_isPlaying_0 !this <> 0) then (
                      let l_size = alloc (jm_size_0 (j_WorkAreaJPanel__uget_canvasJPanelList !this)) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      (
                        let l_index = alloc 0 in
                        let jfirst_N83661 = alloc true in
                        (try (
                          let rec jloop3 () : ML unit =
                            if true then (
                              (
                                (if not !jfirst_N83661 then (
                                  l_index := (ji (jw (!l_index + 1)))
                                ));
                                jfirst_N83661 := false;
                                (if not (!l_index < !l_size) then (
                                  raise JBreak
                                ));
                                (if ((jm_isPlaying_0 !this) = 0) then (
                                  raise JBreak
                                ));
                                jdrop (jm_select_1__hI !this !l_index);
                                (if (!jexc <> 0) then (
                                  raise JBreak
                                ));
                                jdrop (j_Thread__s_sleep_1__hI 100);
                                (if (!jexc <> 0) then (
                                  raise JBreak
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
                    ) else (
                      jdrop (j_Thread__s_sleep_1__hI 500);
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ))
                    ));
                    jdrop (j_Thread__s_sleep_1__hI 250);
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
// jclass WorkAreaJPanel_1 extends KeyAdapter
// jfield WorkAreaJPanel_1 jouter
// jouter WorkAreaJPanel_1 WorkAreaJPanel
and j_WorkAreaJPanel_1__clinit () : ML int =
    0
and j_WorkAreaJPanel_1__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_WorkAreaJPanel_1__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    let this = alloc (jnew jcid_WorkAreaJPanel_1 jsize_WorkAreaJPanel_1) in
    jdrop (j_WorkAreaJPanel_1__uset_jouter !this !p_jouter);
    jdrop (j_KeyAdapter__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_WorkAreaJPanel_1__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_WorkAreaJPanel_1__m_keyTyped_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (j_WorkAreaJPanel_1__u_innerJPanelKeyTyped_1__hU !this !l_evt);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_WorkAreaJPanel_1__m_keyPressed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (j_WorkAreaJPanel_1__u_innerJPanelKeyPressed_1__hU !this !l_evt);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_WorkAreaJPanel_1__m_keyReleased_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (j_WorkAreaJPanel_1__u_innerJPanelKeyReleased_1__hU !this !l_evt);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

