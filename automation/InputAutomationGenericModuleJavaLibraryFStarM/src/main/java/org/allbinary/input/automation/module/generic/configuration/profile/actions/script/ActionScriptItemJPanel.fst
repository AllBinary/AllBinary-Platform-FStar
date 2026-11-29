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
// jclass ActionScriptItemJPanel extends JPanel
// jfield ActionScriptItemJPanel childActionScriptConditionJPanel newActionScriptConditionJPanel newActionScriptInputJPanel removeJPanel scriptItemJPanel
let j_ActionScriptItemJPanel__sinit : ref int = alloc 0
and j_ActionScriptItemJPanel__clinit () : ML int =
    if (!j_ActionScriptItemJPanel__sinit <> 0) then (
      0
    ) else (
      j_ActionScriptItemJPanel__sinit := 1;
      jdrop (j_JPanel__clinit ());
      0
    )
and j_ActionScriptItemJPanel__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ActionScriptItemJPanel__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_JPanel__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ActionScriptItemJPanel__initFields !this);
      jdrop (jm_initComponents_0 !this);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_ActionScriptItemJPanel__new_0 () : ML int =
    jdrop (j_ActionScriptItemJPanel__clinit ());
    let this = alloc (jnew jcid_ActionScriptItemJPanel jsize_ActionScriptItemJPanel) in
    jdrop (j_ActionScriptItemJPanel__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ActionScriptItemJPanel__m_getNewActionScriptInputJPanel_0 (this:int) : ML int =
  let this = alloc this in
    (j_ActionScriptItemJPanel__uget_newActionScriptInputJPanel !this)
and j_ActionScriptItemJPanel__m_setNewActionScriptInputJPanel_1__pO (this:int) (p_newActionScriptInputJPanel:int) : ML int =
  let this = alloc this in
  let p_newActionScriptInputJPanel = alloc p_newActionScriptInputJPanel in
    let l_newActionScriptInputJPanel = alloc !p_newActionScriptInputJPanel in
    jdrop (j_ActionScriptItemJPanel__uset_newActionScriptInputJPanel !this !l_newActionScriptInputJPanel);
    0
and j_ActionScriptItemJPanel__m_getRemoveJPanel_0 (this:int) : ML int =
  let this = alloc this in
    (j_ActionScriptItemJPanel__uget_removeJPanel !this)
and j_ActionScriptItemJPanel__m_setRemoveJPanel_1__pO (this:int) (p_removeJPanel:int) : ML int =
  let this = alloc this in
  let p_removeJPanel = alloc p_removeJPanel in
    let l_removeJPanel = alloc !p_removeJPanel in
    jdrop (j_ActionScriptItemJPanel__uset_removeJPanel !this !l_removeJPanel);
    0
and j_ActionScriptItemJPanel__m_getScriptItemJPanel_0 (this:int) : ML int =
  let this = alloc this in
    (j_ActionScriptItemJPanel__uget_scriptItemJPanel !this)
and j_ActionScriptItemJPanel__m_setScriptItemJPanel_1__pO (this:int) (p_scriptItemJPanel:int) : ML int =
  let this = alloc this in
  let p_scriptItemJPanel = alloc p_scriptItemJPanel in
    let l_scriptItemJPanel = alloc !p_scriptItemJPanel in
    jdrop (j_ActionScriptItemJPanel__uset_scriptItemJPanel !this !l_scriptItemJPanel);
    0
and j_ActionScriptItemJPanel__m_getNewActionScriptConditionJPanel_0 (this:int) : ML int =
  let this = alloc this in
    (j_ActionScriptItemJPanel__uget_newActionScriptConditionJPanel !this)
and j_ActionScriptItemJPanel__m_setNewActionScriptConditionJPanel_1__pO (this:int) (p_newActionScriptConditionJPanel:int) : ML int =
  let this = alloc this in
  let p_newActionScriptConditionJPanel = alloc p_newActionScriptConditionJPanel in
    let l_newActionScriptConditionJPanel = alloc !p_newActionScriptConditionJPanel in
    jdrop (j_ActionScriptItemJPanel__uset_newActionScriptConditionJPanel !this !l_newActionScriptConditionJPanel);
    0
and j_ActionScriptItemJPanel__m_getChildActionScriptConditionJPanel_0 (this:int) : ML int =
  let this = alloc this in
    (j_ActionScriptItemJPanel__uget_childActionScriptConditionJPanel !this)
and j_ActionScriptItemJPanel__m_setChildActionScriptConditionJPanel_1__pO (this:int) (p_childActionScriptConditionJPanel:int) : ML int =
  let this = alloc this in
  let p_childActionScriptConditionJPanel = alloc p_childActionScriptConditionJPanel in
    let l_childActionScriptConditionJPanel = alloc !p_childActionScriptConditionJPanel in
    jdrop (j_ActionScriptItemJPanel__uset_childActionScriptConditionJPanel !this !l_childActionScriptConditionJPanel);
    0
and j_ActionScriptItemJPanel__m_initComponents_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ActionScriptItemJPanel__uset_newActionScriptInputJPanel !this (j_JPanel__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ActionScriptItemJPanel__uset_childActionScriptConditionJPanel !this (j_JPanel__new_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_ActionScriptItemJPanel__uset_newActionScriptConditionJPanel !this (j_JPanel__new_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_ActionScriptItemJPanel__uset_scriptItemJPanel !this (j_JPanel__new_0 ()));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_ActionScriptItemJPanel__uset_removeJPanel !this (j_JPanel__new_0 ()));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_setLayout_1__hO (j_ActionScriptItemJPanel__uget_newActionScriptInputJPanel !this) (j_GridLayout__new_2 1 0));
              if (!jexc <> 0) then (
                0
              ) else (
                let l_childActionScriptConditionJPanelLayout = alloc (j_GroupLayout__new_1 (j_ActionScriptItemJPanel__uget_childActionScriptConditionJPanel !this)) in
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_setLayout_1__hO (j_ActionScriptItemJPanel__uget_childActionScriptConditionJPanel !this) !l_childActionScriptConditionJPanelLayout);
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (jm_setHorizontalGroup_1__hU !l_childActionScriptConditionJPanelLayout (jm_addGap_3__hIII (jm_createParallelGroup_1__hU !l_childActionScriptConditionJPanelLayout (jgetf_LEADING (j_GroupLayout__sget_Alignment ()))) 0 229 (j_Short__sget_MAX_VALUE ())));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (jm_setVerticalGroup_1__hU !l_childActionScriptConditionJPanelLayout (jm_addGap_3__hIII (jm_createParallelGroup_1__hU !l_childActionScriptConditionJPanelLayout (jgetf_LEADING (j_GroupLayout__sget_Alignment ()))) 0 8 (j_Short__sget_MAX_VALUE ())));
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        jdrop (jm_setLayout_1__hO (j_ActionScriptItemJPanel__uget_newActionScriptConditionJPanel !this) (j_GridLayout__new_2 1 0));
                        if (!jexc <> 0) then (
                          0
                        ) else (
                          jdrop (jm_setLayout_1__hO (j_ActionScriptItemJPanel__uget_scriptItemJPanel !this) (j_GridLayout__new_2 1 1));
                          if (!jexc <> 0) then (
                            0
                          ) else (
                            jdrop (jm_setLayout_1__hO (j_ActionScriptItemJPanel__uget_removeJPanel !this) (j_GridLayout__new_2 1 1));
                            if (!jexc <> 0) then (
                              0
                            ) else (
                              jdrop (jm_setMinimumSize_1__hO (j_ActionScriptItemJPanel__uget_removeJPanel !this) (j_Dimension__new_2 30 20));
                              if (!jexc <> 0) then (
                                0
                              ) else (
                                let l_layout = alloc (j_GroupLayout__new_1 !this) in
                                if (!jexc <> 0) then (
                                  0
                                ) else (
                                  jdrop (jm_setLayout_1__hO !this !l_layout);
                                  if (!jexc <> 0) then (
                                    0
                                  ) else (
                                    jdrop (jm_setHorizontalGroup_1__hU !l_layout (jm_addComponent_4__hOUUI (jm_addComponent_4__hOUII (jm_addComponent_4__hOUII (jm_addGroup_1__hU (jm_createParallelGroup_1__hU !l_layout (jgetf_LEADING (j_GroupLayout__sget_Alignment ()))) (jm_addComponent_4__hOUII (jm_addPreferredGap_1__hU (jm_addComponent_4__hOUIU (jm_createSequentialGroup_0 !l_layout) (j_ActionScriptItemJPanel__uget_scriptItemJPanel !this) (j_GroupLayout__sget_PREFERRED_SIZE ()) 167 (j_GroupLayout__sget_PREFERRED_SIZE ())) (jgetf_RELATED (j_LayoutStyle__sget_ComponentPlacement ()))) (j_ActionScriptItemJPanel__uget_removeJPanel !this) (j_GroupLayout__sget_DEFAULT_SIZE ()) 56 (j_Short__sget_MAX_VALUE ()))) (j_ActionScriptItemJPanel__uget_newActionScriptInputJPanel !this) (j_GroupLayout__sget_DEFAULT_SIZE ()) 229 (j_Short__sget_MAX_VALUE ())) (j_ActionScriptItemJPanel__uget_newActionScriptConditionJPanel !this) (j_GroupLayout__sget_DEFAULT_SIZE ()) 229 (j_Short__sget_MAX_VALUE ())) (j_ActionScriptItemJPanel__uget_childActionScriptConditionJPanel !this) (j_GroupLayout__sget_DEFAULT_SIZE ()) (j_GroupLayout__sget_DEFAULT_SIZE ()) (j_Short__sget_MAX_VALUE ())));
                                    if (!jexc <> 0) then (
                                      0
                                    ) else (
                                      jdrop (jm_setVerticalGroup_1__hU !l_layout (jm_addGroup_1__hU (jm_createParallelGroup_1__hU !l_layout (jgetf_LEADING (j_GroupLayout__sget_Alignment ()))) (jm_addComponent_4__hOUIU (jm_addPreferredGap_1__hU (jm_addComponent_4__hOUIU (jm_addPreferredGap_1__hU (jm_addComponent_4__hOUUU (jm_addPreferredGap_1__hU (jm_addGroup_1__hU (jm_createSequentialGroup_0 !l_layout) (jm_addComponent_5__hOUUII (jm_addComponent_4__hOUII (jm_createParallelGroup_1__hU !l_layout (jgetf_LEADING (j_GroupLayout__sget_Alignment ()))) (j_ActionScriptItemJPanel__uget_scriptItemJPanel !this) (j_GroupLayout__sget_DEFAULT_SIZE ()) 31 (j_Short__sget_MAX_VALUE ())) (j_ActionScriptItemJPanel__uget_removeJPanel !this) (jgetf_TRAILING (j_GroupLayout__sget_Alignment ())) (j_GroupLayout__sget_DEFAULT_SIZE ()) 31 (j_Short__sget_MAX_VALUE ()))) (jgetf_RELATED (j_LayoutStyle__sget_ComponentPlacement ()))) (j_ActionScriptItemJPanel__uget_childActionScriptConditionJPanel !this) (j_GroupLayout__sget_PREFERRED_SIZE ()) (j_GroupLayout__sget_DEFAULT_SIZE ()) (j_GroupLayout__sget_PREFERRED_SIZE ())) (jgetf_RELATED (j_LayoutStyle__sget_ComponentPlacement ()))) (j_ActionScriptItemJPanel__uget_newActionScriptConditionJPanel !this) (j_GroupLayout__sget_PREFERRED_SIZE ()) 28 (j_GroupLayout__sget_PREFERRED_SIZE ())) (jgetf_RELATED (j_LayoutStyle__sget_ComponentPlacement ()))) (j_ActionScriptItemJPanel__uget_newActionScriptInputJPanel !this) (j_GroupLayout__sget_PREFERRED_SIZE ()) 30 (j_GroupLayout__sget_PREFERRED_SIZE ()))));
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

