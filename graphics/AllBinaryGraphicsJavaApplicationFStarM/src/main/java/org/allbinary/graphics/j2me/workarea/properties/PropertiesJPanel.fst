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
// jpackage org.allbinary.graphics.j2me.workarea.properties
// jclass PropertiesJPanel extends JPanel
// jfield PropertiesJPanel rotateJButton copyVerticalJButton leftJButton rotateJPanel angleJTextField workAreaPropertiesJPanel modifierJPanel upJButton jPanel8 downJButton jPanel7 rightJButton copyHorizontalJButton
let j_PropertiesJPanel__sinit : ref int = alloc 0
and j_PropertiesJPanel__clinit () : ML int =
    if (!j_PropertiesJPanel__sinit <> 0) then (
      0
    ) else (
      j_PropertiesJPanel__sinit := 1;
      jdrop (j_JPanel__clinit ());
      0
    )
and j_PropertiesJPanel__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_PropertiesJPanel__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_JPanel__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_PropertiesJPanel__initFields !this);
      jdrop (jm_initComponents_0 !this);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_PropertiesJPanel__new_0 () : ML int =
    jdrop (j_PropertiesJPanel__clinit ());
    let this = alloc (jnew jcid_PropertiesJPanel jsize_PropertiesJPanel) in
    jdrop (j_PropertiesJPanel__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_PropertiesJPanel__m_set_1__pO (this:int) (p_panel:int) : ML int =
  let this = alloc this in
  let p_panel = alloc p_panel in
    let l_panel = alloc !p_panel in
    jdrop (jm_add_1__hO (j_PropertiesJPanel__uget_workAreaPropertiesJPanel !this) !l_panel);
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
and j_PropertiesJPanel__m_initComponents_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let jchunk1 () : ML unit =
      jdrop (j_PropertiesJPanel__uset_workAreaPropertiesJPanel !this (j_JPanel__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PropertiesJPanel__uset_modifierJPanel !this (j_JPanel__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PropertiesJPanel__uset_copyVerticalJButton !this (j_JButton__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PropertiesJPanel__uset_copyHorizontalJButton !this (j_JButton__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PropertiesJPanel__uset_rotateJPanel !this (j_JPanel__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PropertiesJPanel__uset_rotateJButton !this (j_JButton__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PropertiesJPanel__uset_angleJTextField !this (j_JTextField__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PropertiesJPanel__uset_jPanel7 !this (j_JPanel__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PropertiesJPanel__uset_upJButton !this (j_JButton__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PropertiesJPanel__uset_downJButton !this (j_JButton__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PropertiesJPanel__uset_jPanel8 !this (j_JPanel__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PropertiesJPanel__uset_leftJButton !this (j_JButton__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PropertiesJPanel__uset_rightJButton !this (j_JButton__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PropertiesJPanel__u_setLayout_1__hO !this (j_GridLayout__new_2 2 1));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setLayout_1__hO (j_PropertiesJPanel__uget_workAreaPropertiesJPanel !this) (j_GridLayout__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PropertiesJPanel__u_add_1__hO !this (j_PropertiesJPanel__uget_workAreaPropertiesJPanel !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setLayout_1__hO (j_PropertiesJPanel__uget_modifierJPanel !this) (j_GridLayout__new_2 6 0));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setFont_1__hO (j_PropertiesJPanel__uget_copyVerticalJButton !this) (j_Font__new_3 (jr_str "Dialog") 0 10));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_PropertiesJPanel__uget_copyVerticalJButton !this) (jr_str "Copy Vertical"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hO (j_PropertiesJPanel__uget_modifierJPanel !this) (j_PropertiesJPanel__uget_copyVerticalJButton !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setFont_1__hO (j_PropertiesJPanel__uget_copyHorizontalJButton !this) (j_Font__new_3 (jr_str "Dialog") 0 10));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_PropertiesJPanel__uget_copyHorizontalJButton !this) (jr_str "Copy Horizontal"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hO (j_PropertiesJPanel__uget_modifierJPanel !this) (j_PropertiesJPanel__uget_copyHorizontalJButton !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setLayout_1__hO (j_PropertiesJPanel__uget_rotateJPanel !this) (j_GridLayout__new_2 1 2));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    in
    let jchunk2 () : ML unit =
      jdrop (jm_setFont_1__hO (j_PropertiesJPanel__uget_rotateJButton !this) (j_Font__new_3 (jr_str "Dialog") 0 10));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_PropertiesJPanel__uget_rotateJButton !this) (jr_str "Rotate"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hO (j_PropertiesJPanel__uget_rotateJPanel !this) (j_PropertiesJPanel__uget_rotateJButton !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_PropertiesJPanel__uget_angleJTextField !this) (jr_str "Angle"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hO (j_PropertiesJPanel__uget_rotateJPanel !this) (j_PropertiesJPanel__uget_angleJTextField !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hO (j_PropertiesJPanel__uget_modifierJPanel !this) (j_PropertiesJPanel__uget_rotateJPanel !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setLayout_1__hO (j_PropertiesJPanel__uget_jPanel7 !this) (j_GridLayout__new_2 1 2));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setFont_1__hO (j_PropertiesJPanel__uget_upJButton !this) (j_Font__new_3 (jr_str "Dialog") 0 10));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_PropertiesJPanel__uget_upJButton !this) (jr_str "Up"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hO (j_PropertiesJPanel__uget_jPanel7 !this) (j_PropertiesJPanel__uget_upJButton !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setFont_1__hO (j_PropertiesJPanel__uget_downJButton !this) (j_Font__new_3 (jr_str "Dialog") 0 10));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_PropertiesJPanel__uget_downJButton !this) (jr_str "Down"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hO (j_PropertiesJPanel__uget_jPanel7 !this) (j_PropertiesJPanel__uget_downJButton !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hO (j_PropertiesJPanel__uget_modifierJPanel !this) (j_PropertiesJPanel__uget_jPanel7 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setLayout_1__hO (j_PropertiesJPanel__uget_jPanel8 !this) (j_GridLayout__new_2 1 2));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setFont_1__hO (j_PropertiesJPanel__uget_leftJButton !this) (j_Font__new_3 (jr_str "Dialog") 0 10));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_PropertiesJPanel__uget_leftJButton !this) (jr_str "Left"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hO (j_PropertiesJPanel__uget_jPanel8 !this) (j_PropertiesJPanel__uget_leftJButton !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setFont_1__hO (j_PropertiesJPanel__uget_rightJButton !this) (j_Font__new_3 (jr_str "Dialog") 0 10));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_PropertiesJPanel__uget_rightJButton !this) (jr_str "Right"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hO (j_PropertiesJPanel__uget_jPanel8 !this) (j_PropertiesJPanel__uget_rightJButton !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hO (j_PropertiesJPanel__uget_modifierJPanel !this) (j_PropertiesJPanel__uget_jPanel8 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PropertiesJPanel__u_add_1__hO !this (j_PropertiesJPanel__uget_modifierJPanel !this));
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

