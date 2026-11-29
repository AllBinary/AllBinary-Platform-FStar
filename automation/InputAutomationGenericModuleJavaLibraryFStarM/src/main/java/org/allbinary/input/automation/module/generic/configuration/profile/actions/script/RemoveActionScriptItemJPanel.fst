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
// jclass RemoveActionScriptItemJPanel extends Panel
// jfield RemoveActionScriptItemJPanel logUtil genericProfileActionJPanel profileActionScriptConditionInterface removeJButton
let j_RemoveActionScriptItemJPanel__sinit : ref int = alloc 0
and j_RemoveActionScriptItemJPanel__clinit () : ML int =
    if (!j_RemoveActionScriptItemJPanel__sinit <> 0) then (
      0
    ) else (
      j_RemoveActionScriptItemJPanel__sinit := 1;
      jdrop (j_Panel__clinit ());
      0
    )
and j_RemoveActionScriptItemJPanel__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_RemoveActionScriptItemJPanel__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_RemoveActionScriptItemJPanel__init_2 (this:int) (p_genericProfileActionJPanel:int) (p_profileActionScriptConditionInterface:int) : ML int =
  let this = alloc this in
  let p_genericProfileActionJPanel = alloc p_genericProfileActionJPanel in
  let p_profileActionScriptConditionInterface = alloc p_profileActionScriptConditionInterface in
    let l_genericProfileActionJPanel = alloc !p_genericProfileActionJPanel in
    let l_profileActionScriptConditionInterface = alloc !p_profileActionScriptConditionInterface in
    jdrop (j_Panel__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_RemoveActionScriptItemJPanel__initFields !this);
      jdrop (jm_initComponents_0 !this);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_RemoveActionScriptItemJPanel__uset_genericProfileActionJPanel !this !l_genericProfileActionJPanel);
        jdrop (j_RemoveActionScriptItemJPanel__uset_profileActionScriptConditionInterface !this !l_profileActionScriptConditionInterface);
        0
      )
    )
and j_RemoveActionScriptItemJPanel__new_2 (p_genericProfileActionJPanel:int) (p_profileActionScriptConditionInterface:int) : ML int =
  let p_genericProfileActionJPanel = alloc p_genericProfileActionJPanel in
  let p_profileActionScriptConditionInterface = alloc p_profileActionScriptConditionInterface in
    jdrop (j_RemoveActionScriptItemJPanel__clinit ());
    let this = alloc (jnew jcid_RemoveActionScriptItemJPanel jsize_RemoveActionScriptItemJPanel) in
    jdrop (j_RemoveActionScriptItemJPanel__init_2 !this !p_genericProfileActionJPanel !p_profileActionScriptConditionInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_RemoveActionScriptItemJPanel__m_initComponents_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_RemoveActionScriptItemJPanel__uset_removeJButton !this (j_JButton__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_RemoveActionScriptItemJPanel__u_setLayout_1__hO !this (j_GridLayout__new_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setText_1__hS (j_RemoveActionScriptItemJPanel__uget_removeJButton !this) (jr_str "Remove"));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_addActionListener_1__hO (j_RemoveActionScriptItemJPanel__uget_removeJButton !this) (j_RemoveActionScriptItemJPanel_1__new_1 !this));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_RemoveActionScriptItemJPanel__u_add_1__hO !this (j_RemoveActionScriptItemJPanel__uget_removeJButton !this));
            if (!jexc <> 0) then (
              0
            ) else (
              0
            )
          )
        )
      )
    )
and j_RemoveActionScriptItemJPanel__m_removeJButtonActionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    let l_genericProfileAction = alloc (jm_getGenericProfileAction_0 (j_RemoveActionScriptItemJPanel__uget_genericProfileActionJPanel !this)) in
    if (!jexc <> 0) then (
      0
    ) else (
      if (!l_genericProfileAction = 0) then (
        jdrop (jm_putF_3__hSOS (j_RemoveActionScriptItemJPanel__uget_logUtil !this) (jr_str "GenericProfileAction was null") !this (jr_str "removeJButtonActionPerformed"));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      ) else (
        jdrop (jm_removeCondition_1__hO (jm_getGenericProfileActionScript_0 !l_genericProfileAction) (j_RemoveActionScriptItemJPanel__uget_profileActionScriptConditionInterface !this));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_updateProfileActionUI_0 (j_RemoveActionScriptItemJPanel__uget_genericProfileActionJPanel !this));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
// jclass RemoveActionScriptItemJPanel_1 extends ActionListener
// jfield RemoveActionScriptItemJPanel_1 jouter
// jouter RemoveActionScriptItemJPanel_1 RemoveActionScriptItemJPanel
and j_RemoveActionScriptItemJPanel_1__clinit () : ML int =
    0
and j_RemoveActionScriptItemJPanel_1__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_RemoveActionScriptItemJPanel_1__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    let this = alloc (jnew jcid_RemoveActionScriptItemJPanel_1 jsize_RemoveActionScriptItemJPanel_1) in
    jdrop (j_RemoveActionScriptItemJPanel_1__uset_jouter !this !p_jouter);
    jdrop (j_ActionListener__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_RemoveActionScriptItemJPanel_1__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_RemoveActionScriptItemJPanel_1__m_actionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (j_RemoveActionScriptItemJPanel_1__u_removeJButtonActionPerformed_1__hU !this !l_evt);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

