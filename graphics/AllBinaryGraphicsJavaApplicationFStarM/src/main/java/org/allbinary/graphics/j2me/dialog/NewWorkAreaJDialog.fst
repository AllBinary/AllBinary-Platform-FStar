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
// jclass NewWorkAreaJDialog extends JDialog
// jfield NewWorkAreaJDialog parent dimension xSizeJTextField ySizeJTextField nameJTextField
let j_NewWorkAreaJDialog__sinit : ref int = alloc 0
and j_NewWorkAreaJDialog__clinit () : ML int =
    if (!j_NewWorkAreaJDialog__sinit <> 0) then (
      0
    ) else (
      j_NewWorkAreaJDialog__sinit := 1;
      jdrop (j_JDialog__clinit ());
      0
    )
and j_NewWorkAreaJDialog__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_NewWorkAreaJDialog__init_4 (this:int) (p_parent:int) (p_modal:int) (p_dimension:int) (p_newName:int) : ML int =
  let this = alloc this in
  let p_parent = alloc p_parent in
  let p_modal = alloc p_modal in
  let p_dimension = alloc p_dimension in
  let p_newName = alloc p_newName in
  let jres = alloc 0 in
  (try jres := (
    let l_parent = alloc !p_parent in
    let l_modal = alloc !p_modal in
    let l_dimension = alloc !p_dimension in
    let l_newName = alloc !p_newName in
    jdrop (j_JDialog__init_2 !this !l_parent !l_modal);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_NewWorkAreaJDialog__initFields !this);
      (try (
        let rec jloop1 () : ML unit =
          if true then (
            (
              jdrop (jm_initComponents_0 !this);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (j_NewWorkAreaJDialog__uset_parent !this !l_parent);
              jdrop (j_NewWorkAreaJDialog__uset_xSizeJTextField !this (j_JTextField__new_1 (jr_str "12")));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (j_NewWorkAreaJDialog__uset_ySizeJTextField !this (j_JTextField__new_1 (jr_str "12")));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (j_NewWorkAreaJDialog__uset_nameJTextField !this (j_JTextField__new_1 !l_newName));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (j_NewWorkAreaJDialog__uset_dimension !this !l_dimension);
              let l_submitButton = alloc (j_JButton__new_1 (jr_str "Ok")) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_addActionListener_1__hO !l_submitButton (j_NewWorkAreaJDialog_1__new_1 !this));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_setSize_2__hII !this 150 100);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_setLayout_1__hO (jm_getContentPane_0 !this) (j_GridLayout__new_2 5 2));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_add_1__hO (jm_getContentPane_0 !this) (j_JLabel__new_1 (jr_str "Please enter")));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_add_1__hO (jm_getContentPane_0 !this) (j_JLabel__new_1 (jr_str " the size.")));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_add_1__hO (jm_getContentPane_0 !this) (j_JLabel__new_1 (jr_str "Name:")));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_add_1__hO (jm_getContentPane_0 !this) (j_NewWorkAreaJDialog__uget_nameJTextField !this));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_add_1__hO (jm_getContentPane_0 !this) (j_JLabel__new_1 (jr_str "X: ")));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_add_1__hO (jm_getContentPane_0 !this) (j_NewWorkAreaJDialog__uget_xSizeJTextField !this));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_add_1__hO (jm_getContentPane_0 !this) (j_JLabel__new_1 (jr_str "Y: ")));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_add_1__hO (jm_getContentPane_0 !this) (j_NewWorkAreaJDialog__uget_ySizeJTextField !this));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_add_1__hO (jm_getContentPane_0 !this) !l_submitButton);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_show_0 !this);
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
and j_NewWorkAreaJDialog__new_4 (p_parent:int) (p_modal:int) (p_dimension:int) (p_newName:int) : ML int =
  let p_parent = alloc p_parent in
  let p_modal = alloc p_modal in
  let p_dimension = alloc p_dimension in
  let p_newName = alloc p_newName in
    jdrop (j_NewWorkAreaJDialog__clinit ());
    let this = alloc (jnew jcid_NewWorkAreaJDialog jsize_NewWorkAreaJDialog) in
    jdrop (j_NewWorkAreaJDialog__init_4 !this !p_parent !p_modal !p_dimension !p_newName);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_NewWorkAreaJDialog__m_disposeNewDialog_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_canvasWidth = alloc (j_Integer__new_1 (jm_getText_0 (j_NewWorkAreaJDialog__uget_xSizeJTextField !this))) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_canvasHeight = alloc (j_Integer__new_1 (jm_getText_0 (j_NewWorkAreaJDialog__uget_ySizeJTextField !this))) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_newName = alloc (jm_getText_0 (j_NewWorkAreaJDialog__uget_nameJTextField !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (!l_newName = 0) then (
              jdrop (jthrow (j_GraphicsException__new_3 (jr_str "No Name") !this (jr_str "disposeNewDialog")));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            let l_workAreaJPanel = alloc (j_WorkAreaJPanel__new_4 !l_newName (j_NewWorkAreaJDialog__uget_dimension !this) (jm_intValue_0 !l_canvasWidth) (jm_intValue_0 !l_canvasHeight)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_setLayout_1__hO !l_workAreaJPanel (j_GridLayout__new_2 1 1));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_add_1__hO (j_NewWorkAreaJDialog__uget_parent !this) !l_workAreaJPanel);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_dispose_0 !this);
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
  ) with | JRet -> () | e -> raise e);
  !jres
and j_NewWorkAreaJDialog__m_initComponents_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_NewWorkAreaJDialog__u_addWindowListener_1__hO !this (j_NewWorkAreaJDialog_2__new_1 !this));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_NewWorkAreaJDialog__u_pack_0 !this);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_NewWorkAreaJDialog__m_closeDialog_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (j_NewWorkAreaJDialog__u_setVisible_1__hZ !this 0);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_NewWorkAreaJDialog__u_dispose_0 !this);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_NewWorkAreaJDialog__s_main_1__pA (p_args:int) : ML int =
  let p_args = alloc p_args in
    jdrop (j_NewWorkAreaJDialog__clinit ());
    let l_args = alloc !p_args in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (jm_show_0 (j_NewWorkAreaJDialog__new_4 (j_MyFrame__new_0 ()) 1 (j_Dimension__new_2 100 100) (jr_str "testing")));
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
// jclass NewWorkAreaJDialog_1 extends ActionListener
// jfield NewWorkAreaJDialog_1 jouter
// jouter NewWorkAreaJDialog_1 NewWorkAreaJDialog
and j_NewWorkAreaJDialog_1__clinit () : ML int =
    0
and j_NewWorkAreaJDialog_1__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_NewWorkAreaJDialog_1__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    let this = alloc (jnew jcid_NewWorkAreaJDialog_1 jsize_NewWorkAreaJDialog_1) in
    jdrop (j_NewWorkAreaJDialog_1__uset_jouter !this !p_jouter);
    jdrop (j_ActionListener__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_NewWorkAreaJDialog_1__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_NewWorkAreaJDialog_1__m_actionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (j_NewWorkAreaJDialog_1__u_disposeNewDialog_0 !this);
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
// jclass NewWorkAreaJDialog_2 extends WindowAdapter
// jfield NewWorkAreaJDialog_2 jouter
// jouter NewWorkAreaJDialog_2 NewWorkAreaJDialog
and j_NewWorkAreaJDialog_2__clinit () : ML int =
    0
and j_NewWorkAreaJDialog_2__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_NewWorkAreaJDialog_2__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    let this = alloc (jnew jcid_NewWorkAreaJDialog_2 jsize_NewWorkAreaJDialog_2) in
    jdrop (j_NewWorkAreaJDialog_2__uset_jouter !this !p_jouter);
    jdrop (j_WindowAdapter__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_NewWorkAreaJDialog_2__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_NewWorkAreaJDialog_2__m_windowClosing_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (j_NewWorkAreaJDialog_2__u_closeDialog_1__hU !this !l_evt);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

