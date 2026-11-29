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
// jclass FileJDialog extends JDialog
// jfield FileJDialog logUtil finishedListenerInterface jFileChooser1
let j_FileJDialog__sinit : ref int = alloc 0
and j_FileJDialog__clinit () : ML int =
    if (!j_FileJDialog__sinit <> 0) then (
      0
    ) else (
      j_FileJDialog__sinit := 1;
      jdrop (j_JDialog__clinit ());
      0
    )
and j_FileJDialog__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_FileJDialog__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_FileJDialog__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_JDialog__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_FileJDialog__initFields !this);
      jdrop (jm_initComponents_0 !this);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setMultiSelectionEnabled_1__hZ (jm_getJFileChooser1_0 !this) 1);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_FileJDialog__new_0 () : ML int =
    jdrop (j_FileJDialog__clinit ());
    let this = alloc (jnew jcid_FileJDialog jsize_FileJDialog) in
    jdrop (j_FileJDialog__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_FileJDialog__init_2 (this:int) (p_parent:int) (p_modal:int) : ML int =
  let this = alloc this in
  let p_parent = alloc p_parent in
  let p_modal = alloc p_modal in
    let l_parent = alloc !p_parent in
    let l_modal = alloc !p_modal in
    jdrop (j_JDialog__init_2 !this !l_parent !l_modal);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_FileJDialog__initFields !this);
      jdrop (jm_initComponents_0 !this);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setMultiSelectionEnabled_1__hZ (jm_getJFileChooser1_0 !this) 1);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_FileJDialog__new_2 (p_parent:int) (p_modal:int) : ML int =
  let p_parent = alloc p_parent in
  let p_modal = alloc p_modal in
    jdrop (j_FileJDialog__clinit ());
    let this = alloc (jnew jcid_FileJDialog jsize_FileJDialog) in
    jdrop (j_FileJDialog__init_2 !this !p_parent !p_modal);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_FileJDialog__m_addFinishedListener_1__pO (this:int) (p_finishedListenerInterface:int) : ML int =
  let this = alloc this in
  let p_finishedListenerInterface = alloc p_finishedListenerInterface in
    let l_finishedListenerInterface = alloc !p_finishedListenerInterface in
    jdrop (j_FileJDialog__uset_finishedListenerInterface !this !l_finishedListenerInterface);
    0
and j_FileJDialog__m_initComponents_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_FileJDialog__uset_jFileChooser1 !this (j_JFileChooser__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_FileJDialog__u_setDefaultCloseOperation_1__hU !this (j_WindowConstants__sget_DISPOSE_ON_CLOSE ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_addActionListener_1__hO (j_FileJDialog__uget_jFileChooser1 !this) (j_FileJDialog_1__new_1 !this));
        if (!jexc <> 0) then (
          0
        ) else (
          let l_layout = alloc (j_GroupLayout__new_1 (j_FileJDialog__u_getContentPane_0 !this)) in
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_setLayout_1__hO (j_FileJDialog__u_getContentPane_0 !this) !l_layout);
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_setHorizontalGroup_1__hU !l_layout (jm_add_2__hUU (jm_createParallelGroup_1__hU !l_layout (jgetf_LEADING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ()))))) (jgetf_TRAILING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ())))) (jm_addContainerGap_0 (jm_add_4__hOUUU (jm_addContainerGap_2__hUI (jm_createSequentialGroup_0 !l_layout) (jgetf_DEFAULT_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ())))) (j_Short__sget_MAX_VALUE ())) (j_FileJDialog__uget_jFileChooser1 !this) (jgetf_PREFERRED_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ())))) (jgetf_DEFAULT_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ())))) (jgetf_PREFERRED_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ()))))))));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_setVerticalGroup_1__hU !l_layout (jm_add_1__hU (jm_createParallelGroup_1__hU !l_layout (jgetf_LEADING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ()))))) (jm_addContainerGap_2__hUI (jm_add_4__hOUIU (jm_addContainerGap_0 (jm_createSequentialGroup_0 !l_layout)) (j_FileJDialog__uget_jFileChooser1 !this) (jgetf_PREFERRED_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ())))) 357 (jgetf_PREFERRED_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ()))))) (jgetf_DEFAULT_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ())))) (j_Short__sget_MAX_VALUE ()))));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (j_FileJDialog__u_pack_0 !this);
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
and j_FileJDialog__m_jFileChooser1ActionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
  let jres = alloc 0 in
  (try jres := (
    let l_evt = alloc !p_evt in
    jdrop (jm_putF_3__hSOS (j_FileJDialog__uget_logUtil !this) (jr_concat (jr_str "Starting Action Command: ") (jr_strOf (jm_getActionCommand_0 !l_evt))) !this (jr_str "ActionPerformed"));
    if (!jexc <> 0) then (
      0
    ) else (
      let l_files = alloc (jm_getSelectedFiles_0 (jm_getJFileChooser1_0 !this)) in
      if (!jexc <> 0) then (
        0
      ) else (
        (if ((jm_getActionCommand_0 !l_evt) = (jgetf_CANCEL_SELECTION (jm_getJFileChooser1_0 !this))) then (
          jdrop (jm_setVisible_1__hZ !this 0);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        (if ((jm_getActionCommand_0 !l_evt) = (jgetf_APPROVE_SELECTION (jm_getJFileChooser1_0 !this))) then (
          (if (if (!l_files <> 0) then ((jr_alen !l_files) > 0) else false) then (
            jdrop (jm_onFiles_1__hA (j_FileJDialog__uget_finishedListenerInterface !this) !l_files);
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ))
        ));
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_FileJDialog__s_main_1__pA (p_args:int) : ML int =
  let p_args = alloc p_args in
    jdrop (j_FileJDialog__clinit ());
    let l_args = alloc !p_args in
    jdrop (j_EventQueue__s_invokeLater_1__hO (j_FileJDialog_2__new_1 0));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_FileJDialog__m_getJFileChooser1_0 (this:int) : ML int =
  let this = alloc this in
    (j_FileJDialog__uget_jFileChooser1 !this)
and j_FileJDialog__m_setJFileChooser1_1__pO (this:int) (p_jFileChooser1:int) : ML int =
  let this = alloc this in
  let p_jFileChooser1 = alloc p_jFileChooser1 in
    let l_jFileChooser1 = alloc !p_jFileChooser1 in
    jdrop (j_FileJDialog__uset_jFileChooser1 !this !l_jFileChooser1);
    0
// jclass FileJDialog_1 extends ActionListener
// jfield FileJDialog_1 jouter
// jouter FileJDialog_1 FileJDialog
and j_FileJDialog_1__clinit () : ML int =
    0
and j_FileJDialog_1__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_FileJDialog_1__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    let this = alloc (jnew jcid_FileJDialog_1 jsize_FileJDialog_1) in
    jdrop (j_FileJDialog_1__uset_jouter !this !p_jouter);
    jdrop (j_ActionListener__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_FileJDialog_1__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_FileJDialog_1__m_actionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (j_FileJDialog_1__u_jFileChooser1ActionPerformed_1__hU !this !l_evt);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
// jclass FileJDialog_2 extends ARunnable
// jfield FileJDialog_2 jouter
// jouter FileJDialog_2 FileJDialog
and j_FileJDialog_2__clinit () : ML int =
    0
and j_FileJDialog_2__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_FileJDialog_2__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    let this = alloc (jnew jcid_FileJDialog_2 jsize_FileJDialog_2) in
    jdrop (j_FileJDialog_2__uset_jouter !this !p_jouter);
    jdrop (j_ARunnable__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_FileJDialog_2__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_FileJDialog_2__m_run_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_setVisible_1__hZ (j_FileJDialog__new_2 (j_JFrame__new_0 ()) 1) 1);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

