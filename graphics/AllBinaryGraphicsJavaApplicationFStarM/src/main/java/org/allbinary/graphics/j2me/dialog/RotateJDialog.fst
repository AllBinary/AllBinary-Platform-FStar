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
// jpackage org.allbinary.graphics.j2me.dialog
// jclass RotateJDialog extends JDialog
// jfield RotateJDialog logUtil hashMap angleIncrementJTextField jButton1 jLabel1 jLabel2 jPanel1 totalRotationJTextField
let j_RotateJDialog__sinit : ref int = alloc 0
and j_RotateJDialog__clinit () : ML int =
    if (!j_RotateJDialog__sinit <> 0) then (
      0
    ) else (
      j_RotateJDialog__sinit := 1;
      jdrop (j_JDialog__clinit ());
      0
    )
and j_RotateJDialog__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_RotateJDialog__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_RotateJDialog__uset_hashMap !this (jm_createHashMap_0 (j_StdUtil__s_getInstance_0 ())));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_RotateJDialog__init_2 (this:int) (p_parent:int) (p_modal:int) : ML int =
  let this = alloc this in
  let p_parent = alloc p_parent in
  let p_modal = alloc p_modal in
    let l_parent = alloc !p_parent in
    let l_modal = alloc !p_modal in
    jdrop (j_JDialog__init_2 !this !l_parent !l_modal);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_RotateJDialog__initFields !this);
      jdrop (jm_initComponents_0 !this);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_RotateJDialog__new_2 (p_parent:int) (p_modal:int) : ML int =
  let p_parent = alloc p_parent in
  let p_modal = alloc p_modal in
    jdrop (j_RotateJDialog__clinit ());
    let this = alloc (jnew jcid_RotateJDialog jsize_RotateJDialog) in
    jdrop (j_RotateJDialog__init_2 !this !p_parent !p_modal);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_RotateJDialog__m_initComponents_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_RotateJDialog__uset_angleIncrementJTextField !this (j_JTextField__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_RotateJDialog__uset_jLabel1 !this (j_JLabel__new_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_RotateJDialog__uset_totalRotationJTextField !this (j_JTextField__new_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_RotateJDialog__uset_jLabel2 !this (j_JLabel__new_0 ()));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_RotateJDialog__uset_jPanel1 !this (j_JPanel__new_0 ()));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_RotateJDialog__uset_jButton1 !this (j_JButton__new_0 ()));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_RotateJDialog__u_setDefaultCloseOperation_1__hU !this (j_WindowConstants__sget_DISPOSE_ON_CLOSE ()));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_setText_1__hS (j_RotateJDialog__uget_angleIncrementJTextField !this) (jr_str "36"));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (jm_setText_1__hS (j_RotateJDialog__uget_jLabel1 !this) (jr_str "Angle Increment:"));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (jm_setText_1__hS (j_RotateJDialog__uget_totalRotationJTextField !this) (jr_str "360"));
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        jdrop (jm_setText_1__hS (j_RotateJDialog__uget_jLabel2 !this) (jr_str "Total Angular Rotation:"));
                        if (!jexc <> 0) then (
                          0
                        ) else (
                          jdrop (jm_setText_1__hS (j_RotateJDialog__uget_jButton1 !this) (jr_str "OK"));
                          if (!jexc <> 0) then (
                            0
                          ) else (
                            jdrop (jm_addActionListener_1__hO (j_RotateJDialog__uget_jButton1 !this) (j_RotateJDialog_1__new_1 !this));
                            if (!jexc <> 0) then (
                              0
                            ) else (
                              let l_jPanel1Layout = alloc (j_GroupLayout__new_1 (j_RotateJDialog__uget_jPanel1 !this)) in
                              if (!jexc <> 0) then (
                                0
                              ) else (
                                jdrop (jm_setLayout_1__hO (j_RotateJDialog__uget_jPanel1 !this) !l_jPanel1Layout);
                                if (!jexc <> 0) then (
                                  0
                                ) else (
                                  jdrop (jm_setHorizontalGroup_1__hU !l_jPanel1Layout (jm_addGroup_1__hU (jm_createParallelGroup_1__hU !l_jPanel1Layout (jgetf_LEADING (j_GroupLayout__sget_Alignment ()))) (jm_addContainerGap_2__hII (jm_addComponent_1__hO (jm_addGap_3__hIII (jm_createSequentialGroup_0 !l_jPanel1Layout) 62 62 62) (j_RotateJDialog__uget_jButton1 !this)) 62 (j_Short__sget_MAX_VALUE ()))));
                                  if (!jexc <> 0) then (
                                    0
                                  ) else (
                                    jdrop (jm_setVerticalGroup_1__hU !l_jPanel1Layout (jm_addComponent_1__hO (jm_createParallelGroup_1__hU !l_jPanel1Layout (jgetf_LEADING (j_GroupLayout__sget_Alignment ()))) (j_RotateJDialog__uget_jButton1 !this)));
                                    if (!jexc <> 0) then (
                                      0
                                    ) else (
                                      let l_layout = alloc (j_GroupLayout__new_1 (j_RotateJDialog__u_getContentPane_0 !this)) in
                                      if (!jexc <> 0) then (
                                        0
                                      ) else (
                                        jdrop (jm_setLayout_1__hO (j_RotateJDialog__u_getContentPane_0 !this) !l_layout);
                                        if (!jexc <> 0) then (
                                          0
                                        ) else (
                                          jdrop (jm_setHorizontalGroup_1__hU !l_layout (jm_addComponent_5__hOUUUI (jm_addGroup_1__hU (jm_createParallelGroup_1__hU !l_layout (jgetf_LEADING (j_GroupLayout__sget_Alignment ()))) (jm_addContainerGap_0 (jm_addGroup_1__hU (jm_addPreferredGap_1__hU (jm_addGroup_1__hU (jm_addContainerGap_0 (jm_createSequentialGroup_0 !l_layout)) (jm_addComponent_1__hO (jm_addComponent_1__hO (jm_createParallelGroup_1__hU !l_layout (jgetf_TRAILING (j_GroupLayout__sget_Alignment ()))) (j_RotateJDialog__uget_jLabel1 !this)) (j_RotateJDialog__uget_jLabel2 !this))) (jgetf_UNRELATED (j_LayoutStyle__sget_ComponentPlacement ()))) (jm_addComponent_5__hOUUIU (jm_addComponent_5__hOUUII (jm_createParallelGroup_1__hU !l_layout (jgetf_LEADING (j_GroupLayout__sget_Alignment ()))) (j_RotateJDialog__uget_totalRotationJTextField !this) (jgetf_TRAILING (j_GroupLayout__sget_Alignment ())) (j_GroupLayout__sget_DEFAULT_SIZE ()) 31 (j_Short__sget_MAX_VALUE ())) (j_RotateJDialog__uget_angleIncrementJTextField !this) (jgetf_TRAILING (j_GroupLayout__sget_Alignment ())) (j_GroupLayout__sget_PREFERRED_SIZE ()) 31 (j_GroupLayout__sget_PREFERRED_SIZE ()))))) (j_RotateJDialog__uget_jPanel1 !this) (jgetf_TRAILING (j_GroupLayout__sget_Alignment ())) (j_GroupLayout__sget_DEFAULT_SIZE ()) (j_GroupLayout__sget_DEFAULT_SIZE ()) (j_Short__sget_MAX_VALUE ())));
                                          if (!jexc <> 0) then (
                                            0
                                          ) else (
                                            jdrop (jm_setVerticalGroup_1__hU !l_layout (jm_addGroup_1__hU (jm_createParallelGroup_1__hU !l_layout (jgetf_LEADING (j_GroupLayout__sget_Alignment ()))) (jm_addContainerGap_0 (jm_addComponent_4__hOUUU (jm_addPreferredGap_3__hUII (jm_addGroup_1__hU (jm_addPreferredGap_1__hU (jm_addGroup_1__hU (jm_addContainerGap_0 (jm_createSequentialGroup_0 !l_layout)) (jm_addComponent_1__hO (jm_addComponent_4__hOUUU (jm_createParallelGroup_1__hU !l_layout (jgetf_BASELINE (j_GroupLayout__sget_Alignment ()))) (j_RotateJDialog__uget_angleIncrementJTextField !this) (j_GroupLayout__sget_PREFERRED_SIZE ()) (j_GroupLayout__sget_DEFAULT_SIZE ()) (j_GroupLayout__sget_PREFERRED_SIZE ())) (j_RotateJDialog__uget_jLabel1 !this))) (jgetf_RELATED (j_LayoutStyle__sget_ComponentPlacement ()))) (jm_addComponent_1__hO (jm_addComponent_4__hOUUU (jm_createParallelGroup_1__hU !l_layout (jgetf_BASELINE (j_GroupLayout__sget_Alignment ()))) (j_RotateJDialog__uget_totalRotationJTextField !this) (j_GroupLayout__sget_PREFERRED_SIZE ()) (j_GroupLayout__sget_DEFAULT_SIZE ()) (j_GroupLayout__sget_PREFERRED_SIZE ())) (j_RotateJDialog__uget_jLabel2 !this))) (jgetf_RELATED (j_LayoutStyle__sget_ComponentPlacement ())) 16 (j_Short__sget_MAX_VALUE ())) (j_RotateJDialog__uget_jPanel1 !this) (j_GroupLayout__sget_PREFERRED_SIZE ()) (j_GroupLayout__sget_DEFAULT_SIZE ()) (j_GroupLayout__sget_PREFERRED_SIZE ())))));
                                            if (!jexc <> 0) then (
                                              0
                                            ) else (
                                              jdrop (j_RotateJDialog__u_pack_0 !this);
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
    )
and j_RotateJDialog__m_jButton1ActionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
  let jres = alloc 0 in
  (try jres := (
    let l_evt = alloc !p_evt in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (jm_put_2__hUU (j_RotateJDialog__uget_hashMap !this) (j_Integer__s_valueOf_1__hI 0) (j_Integer__s_valueOfString_1 (jm_getText_0 (j_RotateJDialog__uget_angleIncrementJTextField !this))));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_put_2__hUU (j_RotateJDialog__uget_hashMap !this) (j_Integer__s_valueOf_1__hI 1) (j_Integer__s_valueOfString_1 (jm_getText_0 (j_RotateJDialog__uget_totalRotationJTextField !this))));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_onHashMap_1__hO (jm_getParent_0 !this) (j_RotateJDialog__uget_hashMap !this));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_setVisible_1__hZ !this 0);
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
      jdrop (jm_putF_3__hSOS (j_RotateJDialog__uget_logUtil !this) (jgetf_EXCEPTION !l_commonStrings) !this (jr_str "jButton1ActionPerformed"));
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
and j_RotateJDialog__s_main_1__pA (p_args:int) : ML int =
  let p_args = alloc p_args in
    jdrop (j_RotateJDialog__clinit ());
    let l_args = alloc !p_args in
    jdrop (j_EventQueue__s_invokeLater_1__hO (j_RotateJDialog_2__new_1 0));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
// jclass RotateJDialog_1 extends ActionListener
// jfield RotateJDialog_1 jouter
// jouter RotateJDialog_1 RotateJDialog
and j_RotateJDialog_1__clinit () : ML int =
    0
and j_RotateJDialog_1__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_RotateJDialog_1__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    let this = alloc (jnew jcid_RotateJDialog_1 jsize_RotateJDialog_1) in
    jdrop (j_RotateJDialog_1__uset_jouter !this !p_jouter);
    jdrop (j_ActionListener__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_RotateJDialog_1__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_RotateJDialog_1__m_actionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (j_RotateJDialog_1__u_jButton1ActionPerformed_1__hU !this !l_evt);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
// jclass RotateJDialog_2 extends ARunnable
// jfield RotateJDialog_2 jouter
// jouter RotateJDialog_2 RotateJDialog
and j_RotateJDialog_2__clinit () : ML int =
    0
and j_RotateJDialog_2__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_RotateJDialog_2__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    let this = alloc (jnew jcid_RotateJDialog_2 jsize_RotateJDialog_2) in
    jdrop (j_RotateJDialog_2__uset_jouter !this !p_jouter);
    jdrop (j_ARunnable__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_RotateJDialog_2__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_RotateJDialog_2__m_run_0 (this:int) : ML int =
  let this = alloc this in
    let l_dialog = alloc (j_RotateJDialog__new_2 (j_JFrame__new_0 ()) 1) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_addWindowListener_1__hO !l_dialog (j_RotateJDialog_3__new_1 !this));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setVisible_1__hZ !l_dialog 1);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
// jclass RotateJDialog_3 extends WindowAdapter
// jfield RotateJDialog_3 jouter
// jouter RotateJDialog_3 RotateJDialog_2
and j_RotateJDialog_3__clinit () : ML int =
    0
and j_RotateJDialog_3__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_RotateJDialog_3__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    let this = alloc (jnew jcid_RotateJDialog_3 jsize_RotateJDialog_3) in
    jdrop (j_RotateJDialog_3__uset_jouter !this !p_jouter);
    jdrop (j_WindowAdapter__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_RotateJDialog_3__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_RotateJDialog_3__m_windowClosing_1__pO (this:int) (p_e:int) : ML int =
  let this = alloc this in
  let p_e = alloc p_e in
    let l_e = alloc !p_e in
    jdrop (j_System__s_exit_1__hI 0);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

