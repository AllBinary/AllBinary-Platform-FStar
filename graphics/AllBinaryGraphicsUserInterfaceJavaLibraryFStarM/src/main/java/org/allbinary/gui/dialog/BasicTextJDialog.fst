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
// jpackage org.allbinary.gui.dialog
// jclass BasicTextJDialog extends JDialog
// jfield BasicTextJDialog closeListenerInterface jButton1 textJLabel
let j_BasicTextJDialog__sinit : ref int = alloc 0
and j_BasicTextJDialog__clinit () : ML int =
    if (!j_BasicTextJDialog__sinit <> 0) then (
      0
    ) else (
      j_BasicTextJDialog__sinit := 1;
      jdrop (j_JDialog__clinit ());
      0
    )
and j_BasicTextJDialog__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_BasicTextJDialog__init_3 (this:int) (p_parent:int) (p_modal:int) (p_text:int) : ML int =
  let this = alloc this in
  let p_parent = alloc p_parent in
  let p_modal = alloc p_modal in
  let p_text = alloc p_text in
    let l_parent = alloc !p_parent in
    let l_modal = alloc !p_modal in
    let l_text = alloc !p_text in
    jdrop (j_JDialog__init_2 !this !l_parent !l_modal);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BasicTextJDialog__initFields !this);
      jdrop (jm_initComponents_0 !this);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setText_1__hS !this !l_text);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_BasicTextJDialog__new_3 (p_parent:int) (p_modal:int) (p_text:int) : ML int =
  let p_parent = alloc p_parent in
  let p_modal = alloc p_modal in
  let p_text = alloc p_text in
    jdrop (j_BasicTextJDialog__clinit ());
    let this = alloc (jnew jcid_BasicTextJDialog jsize_BasicTextJDialog) in
    jdrop (j_BasicTextJDialog__init_3 !this !p_parent !p_modal !p_text);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BasicTextJDialog__m_setText_1__pS (this:int) (p_text:int) : ML int =
  let this = alloc this in
  let p_text = alloc p_text in
    let l_text = alloc !p_text in
    jdrop (jm_setText_1__hS (j_BasicTextJDialog__uget_textJLabel !this) !l_text);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_BasicTextJDialog__m_addCloseListener_1__pO (this:int) (p_closeListenerInterface:int) : ML int =
  let this = alloc this in
  let p_closeListenerInterface = alloc p_closeListenerInterface in
    let l_closeListenerInterface = alloc !p_closeListenerInterface in
    jdrop (j_BasicTextJDialog__uset_closeListenerInterface !this !l_closeListenerInterface);
    0
and j_BasicTextJDialog__init_1 (this:int) (p_text:int) : ML int =
  let this = alloc this in
  let p_text = alloc p_text in
    let l_text = alloc !p_text in
    jdrop (j_JDialog__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BasicTextJDialog__initFields !this);
      jdrop (jm_initComponents_0 !this);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setText_1__hS (j_BasicTextJDialog__uget_textJLabel !this) !l_text);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_BasicTextJDialog__new_1 (p_text:int) : ML int =
  let p_text = alloc p_text in
    jdrop (j_BasicTextJDialog__clinit ());
    let this = alloc (jnew jcid_BasicTextJDialog jsize_BasicTextJDialog) in
    jdrop (j_BasicTextJDialog__init_1 !this !p_text);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BasicTextJDialog__m_initComponents_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_BasicTextJDialog__uset_jButton1 !this (j_JButton__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BasicTextJDialog__uset_textJLabel !this (j_JLabel__new_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_BasicTextJDialog__u_setDefaultCloseOperation_1__hU !this (j_WindowConstants__sget_DISPOSE_ON_CLOSE ()));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_setText_1__hS (j_BasicTextJDialog__uget_jButton1 !this) (jr_str "OK"));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_addActionListener_1__hO (j_BasicTextJDialog__uget_jButton1 !this) (j_BasicTextJDialog_1__new_1 !this));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_setText_1__hS (j_BasicTextJDialog__uget_textJLabel !this) (jr_str "No Text Set"));
              if (!jexc <> 0) then (
                0
              ) else (
                let l_layout = alloc (j_GroupLayout__new_1 (j_BasicTextJDialog__u_getContentPane_0 !this)) in
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_setLayout_1__hO (j_BasicTextJDialog__u_getContentPane_0 !this) !l_layout);
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (jm_setHorizontalGroup_1__hU !l_layout (jm_addGroup_1__hU (jm_createParallelGroup_1__hU !l_layout (jgetf_LEADING (j_GroupLayout__sget_Alignment ()))) (jm_addContainerGap_0 (jm_addGroup_1__hU (jm_createSequentialGroup_0 !l_layout) (jm_addGroup_1__hU (jm_addGroup_1__hU (jm_createParallelGroup_1__hU !l_layout (jgetf_LEADING (j_GroupLayout__sget_Alignment ()))) (jm_addComponent_1__hO (jm_addGap_3__hIII (jm_createSequentialGroup_0 !l_layout) 80 80 80) (j_BasicTextJDialog__uget_jButton1 !this))) (jm_addComponent_4__hOUII (jm_addContainerGap_0 (jm_createSequentialGroup_0 !l_layout)) (j_BasicTextJDialog__uget_textJLabel !this) (j_GroupLayout__sget_DEFAULT_SIZE ()) 184 (j_Short__sget_MAX_VALUE ())))))));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (jm_setVerticalGroup_1__hU !l_layout (jm_addGroup_1__hU (jm_createParallelGroup_1__hU !l_layout (jgetf_LEADING (j_GroupLayout__sget_Alignment ()))) (jm_addComponent_1__hO (jm_addGap_3__hIII (jm_addComponent_4__hOUIU (jm_addGap_3__hIII (jm_createSequentialGroup_0 !l_layout) 20 20 20) (j_BasicTextJDialog__uget_textJLabel !this) (j_GroupLayout__sget_PREFERRED_SIZE ()) 20 (j_GroupLayout__sget_PREFERRED_SIZE ())) 30 30 30) (j_BasicTextJDialog__uget_jButton1 !this))));
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        jdrop (j_BasicTextJDialog__u_pack_0 !this);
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
and j_BasicTextJDialog__m_jButton1ActionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
  let jres = alloc 0 in
  (try jres := (
    let l_evt = alloc !p_evt in
    jdrop (jm_setVisible_1__hZ !this 0);
    if (!jexc <> 0) then (
      0
    ) else (
      (if ((j_BasicTextJDialog__uget_closeListenerInterface !this) <> 0) then (
        jdrop (jm_onClose_0 (j_BasicTextJDialog__uget_closeListenerInterface !this));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_BasicTextJDialog__s_main_1__pA (p_args:int) : ML int =
  let p_args = alloc p_args in
    jdrop (j_BasicTextJDialog__clinit ());
    let l_args = alloc !p_args in
    jdrop (j_EventQueue__s_invokeLater_1__hO (j_BasicTextJDialog_2__new_1 0));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
// jclass BasicTextJDialog_1 extends ActionListener
// jfield BasicTextJDialog_1 jouter
// jouter BasicTextJDialog_1 BasicTextJDialog
and j_BasicTextJDialog_1__clinit () : ML int =
    0
and j_BasicTextJDialog_1__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_BasicTextJDialog_1__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    let this = alloc (jnew jcid_BasicTextJDialog_1 jsize_BasicTextJDialog_1) in
    jdrop (j_BasicTextJDialog_1__uset_jouter !this !p_jouter);
    jdrop (j_ActionListener__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BasicTextJDialog_1__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_BasicTextJDialog_1__m_actionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (j_BasicTextJDialog_1__u_jButton1ActionPerformed_1__hU !this !l_evt);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
// jclass BasicTextJDialog_2 extends ARunnable
// jfield BasicTextJDialog_2 jouter
// jouter BasicTextJDialog_2 BasicTextJDialog
and j_BasicTextJDialog_2__clinit () : ML int =
    0
and j_BasicTextJDialog_2__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_BasicTextJDialog_2__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    let this = alloc (jnew jcid_BasicTextJDialog_2 jsize_BasicTextJDialog_2) in
    jdrop (j_BasicTextJDialog_2__uset_jouter !this !p_jouter);
    jdrop (j_ARunnable__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BasicTextJDialog_2__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_BasicTextJDialog_2__m_run_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_setVisible_1__hZ (j_BasicTextJDialog__new_3 (j_JFrame__new_0 ()) 1 (jr_str "Test")) 1);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

