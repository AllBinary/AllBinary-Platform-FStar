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
// jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions.script
// jclass GenericProfileActionScriptJPanel extends JPanel implements JTreeInterface
// jfield GenericProfileActionScriptJPanel logUtil commonStrings defaultMutableTreeNode genericProfileActionScript actionScriptJTree jScrollPane1
let j_GenericProfileActionScriptJPanel__sinit : ref int = alloc 0
and j_GenericProfileActionScriptJPanel__clinit () : ML int =
    if (!j_GenericProfileActionScriptJPanel__sinit <> 0) then (
      0
    ) else (
      j_GenericProfileActionScriptJPanel__sinit := 1;
      jdrop (j_JPanel__clinit ());
      0
    )
and j_GenericProfileActionScriptJPanel__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_GenericProfileActionScriptJPanel__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GenericProfileActionScriptJPanel__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_GenericProfileActionScriptJPanel__uset_defaultMutableTreeNode !this (j_DefaultMutableTreeNode__new_1 (jr_str "Root")));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_GenericProfileActionScriptJPanel__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_JPanel__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GenericProfileActionScriptJPanel__initFields !this);
      jdrop (jm_putF_3__hSOS (j_GenericProfileActionScriptJPanel__uget_logUtil !this) (jgetf_START (j_GenericProfileActionScriptJPanel__uget_commonStrings !this)) !this (jgetf_CONSTRUCTOR (j_GenericProfileActionScriptJPanel__uget_commonStrings !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_initComponents_0 !this);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_GenericProfileActionScriptJPanel__new_0 () : ML int =
    jdrop (j_GenericProfileActionScriptJPanel__clinit ());
    let this = alloc (jnew jcid_GenericProfileActionScriptJPanel jsize_GenericProfileActionScriptJPanel) in
    jdrop (j_GenericProfileActionScriptJPanel__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_GenericProfileActionScriptJPanel__m_updateJTree_0 (this:int) : ML int =
  let this = alloc this in
    let l_defaultTreeModel = alloc (j_DefaultTreeModel__new_1 (jm_getGenericProfileActionScript_0 !this)) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_setModel_1__hO (jm_getActionScriptJTree_0 !this) !l_defaultTreeModel);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_repaint_0 !this);
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_putF_3__hSOS (j_GenericProfileActionScriptJPanel__uget_logUtil !this) (jr_str "Updated UI") !this (jr_str "updateJTree"));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_GenericProfileActionScriptJPanel__m_getGenericProfileActionScript_0 (this:int) : ML int =
  let this = alloc this in
    (j_GenericProfileActionScriptJPanel__uget_genericProfileActionScript !this)
and j_GenericProfileActionScriptJPanel__m_setGenericProfileActionScript_1__pO (this:int) (p_genericProfileActionScript:int) : ML int =
  let this = alloc this in
  let p_genericProfileActionScript = alloc p_genericProfileActionScript in
    let l_genericProfileActionScript = alloc !p_genericProfileActionScript in
    jdrop (j_GenericProfileActionScriptJPanel__uset_genericProfileActionScript !this !l_genericProfileActionScript);
    0
and j_GenericProfileActionScriptJPanel__m_getActionScriptJTree_0 (this:int) : ML int =
  let this = alloc this in
    (j_GenericProfileActionScriptJPanel__uget_actionScriptJTree !this)
and j_GenericProfileActionScriptJPanel__m_setActionScriptJTree_1__pO (this:int) (p_actionScriptJTree:int) : ML int =
  let this = alloc this in
  let p_actionScriptJTree = alloc p_actionScriptJTree in
    let l_actionScriptJTree = alloc !p_actionScriptJTree in
    jdrop (j_GenericProfileActionScriptJPanel__uset_actionScriptJTree !this !l_actionScriptJTree);
    0
and j_GenericProfileActionScriptJPanel__m_initComponents_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_GenericProfileActionScriptJPanel__uset_jScrollPane1 !this (j_JScrollPane__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GenericProfileActionScriptJPanel__uset_actionScriptJTree !this (j_JTree__new_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_GenericProfileActionScriptJPanel__u_setLayout_1__hO !this (j_GridLayout__new_2 1 0));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_setPreferredSize_1__hO (j_GenericProfileActionScriptJPanel__uget_actionScriptJTree !this) (j_Dimension__new_2 500 500));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_addMouseListener_1__hO (j_GenericProfileActionScriptJPanel__uget_actionScriptJTree !this) (j_GenericProfileActionScriptJPanel_1__new_1 !this));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_setViewportView_1__hO (j_GenericProfileActionScriptJPanel__uget_jScrollPane1 !this) (j_GenericProfileActionScriptJPanel__uget_actionScriptJTree !this));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_GenericProfileActionScriptJPanel__u_add_1__hO !this (j_GenericProfileActionScriptJPanel__uget_jScrollPane1 !this));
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
and j_GenericProfileActionScriptJPanel__m_actionScriptJTreeMouseReleased_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
  let jres = alloc 0 in
  (try jres := (
    let l_evt = alloc !p_evt in
    let l_button = alloc (jm_getButton_0 !l_evt) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if (!l_button = (j_MouseEvent__sget_BUTTON3 ())) then (
        let l_treePath = alloc (jm_getSelectionPath_0 (jm_getActionScriptJTree_0 !this)) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        (if (!l_treePath <> 0) then (
          let l_anyType = alloc (jm_getLastPathComponent_0 !l_treePath) in
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          (if jisa (jclass !l_anyType) jcid_CustomTreeNodeInterface then (
            let l_customTreeNodeInterface = alloc !l_anyType in
            let l_jPopupMenu = alloc (jm_getJPopupMenu_0 !l_customTreeNodeInterface) in
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            jdrop (jm_show_3__hOUU !l_jPopupMenu (jm_getSource_0 !l_evt) (jm_getX_0 !l_evt) (jm_getY_0 !l_evt));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ))
        ))
      ));
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_GenericProfileActionScriptJPanel__m_actionScriptJTreeMouseClicked_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    0
// jclass GenericProfileActionScriptJPanel_1 extends MouseAdapter
// jfield GenericProfileActionScriptJPanel_1 jouter
// jouter GenericProfileActionScriptJPanel_1 GenericProfileActionScriptJPanel
and j_GenericProfileActionScriptJPanel_1__clinit () : ML int =
    0
and j_GenericProfileActionScriptJPanel_1__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_GenericProfileActionScriptJPanel_1__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    let this = alloc (jnew jcid_GenericProfileActionScriptJPanel_1 jsize_GenericProfileActionScriptJPanel_1) in
    jdrop (j_GenericProfileActionScriptJPanel_1__uset_jouter !this !p_jouter);
    jdrop (j_MouseAdapter__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GenericProfileActionScriptJPanel_1__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_GenericProfileActionScriptJPanel_1__m_mouseClicked_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (j_GenericProfileActionScriptJPanel_1__u_actionScriptJTreeMouseClicked_1__hU !this !l_evt);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_GenericProfileActionScriptJPanel_1__m_mouseReleased_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (j_GenericProfileActionScriptJPanel_1__u_actionScriptJTreeMouseReleased_1__hU !this !l_evt);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

