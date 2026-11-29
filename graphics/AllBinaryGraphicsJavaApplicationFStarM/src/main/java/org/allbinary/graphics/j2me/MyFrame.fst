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
// jpackage org.allbinary.graphics.j2me
// jclass MyFrame extends JFrame implements FileJDialogListenerInterface HashMapJDialogListenerInterface KeyListener
// jfield MyFrame logUtil commonStrings guiLog xslHelper JAVA_TEMPLATE SAVEEXTENSION JAVAEXTENSION fileJDialog rotateJDialog animateJButton autoDamageJMenuItem autoExplodeJMenuItem autoGrowJMenuItem autoRotateGenerationJMenuItem autoSheildMenuItem autoShrinkJMenuItem centerJMenuItem copyJMenuItem1 exitJMenuItem explodeAllJMenuItem exportJMenuItem1 fileJMenu frameJMenu generateJMenu insertAfterJMenuItem insertBeforeJMenuItem jButton1 jButton2 jButton3 jButton4 jButton41 jButton5 jMenu1 jMenuItem1 jPanel1 jTabbedPane jToolBar1 mainJPanel menuJMenuBar newJMenuItem nextFrameJMenuItem objectJMenu openJButton openJMenuItem playJButton previousFrameJMenuItem removeJMenuItem saveAsJMenuItem saveJButton saveJMenuItem statusJPanel stopJjButton viewJMenu zoomInJMenuItem zoomOutJMenuItem
let j_MyFrame__sinit : ref int = alloc 0
let j_MyFrame__sv_MAXWORKAREAS : ref int = alloc 0
and j_MyFrame__sget_MAXWORKAREAS () : ML int =
    jdrop (j_MyFrame__clinit ());
    !j_MyFrame__sv_MAXWORKAREAS
and j_MyFrame__sset_MAXWORKAREAS (v:int) : ML int =
  let v = alloc v in
    jdrop (j_MyFrame__clinit ());
    j_MyFrame__sv_MAXWORKAREAS := !v;
    !v
let j_MyFrame__sv_numberOfWorkAreas : ref int = alloc 0
and j_MyFrame__sget_numberOfWorkAreas () : ML int =
    jdrop (j_MyFrame__clinit ());
    !j_MyFrame__sv_numberOfWorkAreas
and j_MyFrame__sset_numberOfWorkAreas (v:int) : ML int =
  let v = alloc v in
    jdrop (j_MyFrame__clinit ());
    j_MyFrame__sv_numberOfWorkAreas := !v;
    !v
let j_MyFrame__sv_PATH : ref int = alloc 0
and j_MyFrame__sget_PATH () : ML int =
    jdrop (j_MyFrame__clinit ());
    !j_MyFrame__sv_PATH
and j_MyFrame__sset_PATH (v:int) : ML int =
  let v = alloc v in
    jdrop (j_MyFrame__clinit ());
    j_MyFrame__sv_PATH := !v;
    !v
let j_MyFrame__sv_SAVE_PATH : ref int = alloc 0
and j_MyFrame__sget_SAVE_PATH () : ML int =
    jdrop (j_MyFrame__clinit ());
    !j_MyFrame__sv_SAVE_PATH
and j_MyFrame__sset_SAVE_PATH (v:int) : ML int =
  let v = alloc v in
    jdrop (j_MyFrame__clinit ());
    j_MyFrame__sv_SAVE_PATH := !v;
    !v
let j_MyFrame__sv_TEMPLATE_EXPORT_PATH : ref int = alloc 0
and j_MyFrame__sget_TEMPLATE_EXPORT_PATH () : ML int =
    jdrop (j_MyFrame__clinit ());
    !j_MyFrame__sv_TEMPLATE_EXPORT_PATH
and j_MyFrame__sset_TEMPLATE_EXPORT_PATH (v:int) : ML int =
  let v = alloc v in
    jdrop (j_MyFrame__clinit ());
    j_MyFrame__sv_TEMPLATE_EXPORT_PATH := !v;
    !v
let j_MyFrame__sv_statusJLabel : ref int = alloc 0
and j_MyFrame__sget_statusJLabel () : ML int =
    jdrop (j_MyFrame__clinit ());
    !j_MyFrame__sv_statusJLabel
and j_MyFrame__sset_statusJLabel (v:int) : ML int =
  let v = alloc v in
    jdrop (j_MyFrame__clinit ());
    j_MyFrame__sv_statusJLabel := !v;
    !v
and j_MyFrame__clinit () : ML int =
    if (!j_MyFrame__sinit <> 0) then (
      0
    ) else (
      j_MyFrame__sinit := 1;
      jdrop (j_JFrame__clinit ());
      j_MyFrame__sv_MAXWORKAREAS := 10;
      j_MyFrame__sv_numberOfWorkAreas := 0;
      j_MyFrame__sv_PATH := (jr_str "G:/mnt/bc/mydev/work/graphics/AllBinaryGraphicsJavaApplication");
      j_MyFrame__sv_SAVE_PATH := (jr_concat (j_MyFrame__sget_PATH ()) (jr_str "/save"));
      j_MyFrame__sv_TEMPLATE_EXPORT_PATH := (jr_concat (j_MyFrame__sget_PATH ()) (jr_str "/templates/export"));
      0
    )
and j_MyFrame__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_MyFrame__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_MyFrame__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_MyFrame__uset_guiLog !this (j_GuiLog__s_getInstance_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_MyFrame__uset_xslHelper !this (j_XslHelper__s_getInstance_0 ()));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_MyFrame__uset_JAVA_TEMPLATE !this (jr_str "svgExport.xsl"));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_MyFrame__uset_SAVEEXTENSION !this (jr_str ".gxml"));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_MyFrame__uset_JAVAEXTENSION !this (jr_str ".javax"));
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
and j_MyFrame__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_JFrame__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_MyFrame__initFields !this);
      jdrop (jm_initComponents_0 !this);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setSize_1__hO !this (j_Dimension__new_2 550 400));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_setSize_1__hO (j_MyFrame__uget_mainJPanel !this) (j_Dimension__new_2 550 400));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_setSize_1__hO (j_MyFrame__uget_jTabbedPane !this) (j_Dimension__new_2 550 400));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_MyFrame__uset_fileJDialog !this (j_FileJDialog__new_0 ()));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_addFinishedListener_1__hO (j_MyFrame__uget_fileJDialog !this) !this);
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (j_MyFrame__uset_rotateJDialog !this (j_RotateJDialog__new_2 !this 0));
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
and j_MyFrame__new_0 () : ML int =
    jdrop (j_MyFrame__clinit ());
    let this = alloc (jnew jcid_MyFrame jsize_MyFrame) in
    jdrop (j_MyFrame__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_MyFrame__m_initComponents_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let jchunk1 () : ML unit =
      jdrop (j_MyFrame__uset_jToolBar1 !this (j_JToolBar__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_MyFrame__uset_jButton2 !this (j_JButton__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_MyFrame__uset_saveJButton !this (j_JButton__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_MyFrame__uset_jButton1 !this (j_JButton__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_MyFrame__uset_openJButton !this (j_JButton__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_MyFrame__uset_jButton3 !this (j_JButton__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_MyFrame__uset_jButton4 !this (j_JButton__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_MyFrame__uset_jButton41 !this (j_JButton__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_MyFrame__uset_jButton5 !this (j_JButton__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_MyFrame__uset_animateJButton !this (j_JButton__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_MyFrame__uset_playJButton !this (j_JButton__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_MyFrame__uset_stopJjButton !this (j_JButton__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_MyFrame__uset_jPanel1 !this (j_JPanel__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_MyFrame__uset_mainJPanel !this (j_JPanel__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_MyFrame__uset_jTabbedPane !this (j_JTabbedPane__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_MyFrame__uset_statusJPanel !this (j_JPanel__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_MyFrame__sset_statusJLabel (j_JLabel__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_MyFrame__uset_menuJMenuBar !this (j_JMenuBar__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_MyFrame__uset_fileJMenu !this (j_JMenu__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_MyFrame__uset_newJMenuItem !this (j_JMenuItem__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_MyFrame__uset_openJMenuItem !this (j_JMenuItem__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_MyFrame__uset_saveJMenuItem !this (j_JMenuItem__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_MyFrame__uset_saveAsJMenuItem !this (j_JMenuItem__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_MyFrame__uset_exportJMenuItem1 !this (j_JMenuItem__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    in
    let jchunk2 () : ML unit =
      jdrop (j_MyFrame__uset_exitJMenuItem !this (j_JMenuItem__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_MyFrame__uset_viewJMenu !this (j_JMenu__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_MyFrame__uset_zoomInJMenuItem !this (j_JMenuItem__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_MyFrame__uset_zoomOutJMenuItem !this (j_JMenuItem__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_MyFrame__uset_objectJMenu !this (j_JMenu__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_MyFrame__uset_explodeAllJMenuItem !this (j_JMenuItem__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_MyFrame__uset_frameJMenu !this (j_JMenu__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_MyFrame__uset_previousFrameJMenuItem !this (j_JMenuItem__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_MyFrame__uset_nextFrameJMenuItem !this (j_JMenuItem__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_MyFrame__uset_removeJMenuItem !this (j_JMenuItem__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_MyFrame__uset_copyJMenuItem1 !this (j_JMenuItem__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_MyFrame__uset_insertAfterJMenuItem !this (j_JMenuItem__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_MyFrame__uset_insertBeforeJMenuItem !this (j_JMenuItem__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_MyFrame__uset_generateJMenu !this (j_JMenu__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_MyFrame__uset_centerJMenuItem !this (j_JMenuItem__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_MyFrame__uset_autoDamageJMenuItem !this (j_JMenuItem__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_MyFrame__uset_autoExplodeJMenuItem !this (j_JMenuItem__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_MyFrame__uset_autoGrowJMenuItem !this (j_JMenuItem__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_MyFrame__uset_jMenuItem1 !this (j_JMenuItem__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_MyFrame__uset_autoRotateGenerationJMenuItem !this (j_JMenuItem__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_MyFrame__uset_autoSheildMenuItem !this (j_JMenuItem__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_MyFrame__uset_autoShrinkJMenuItem !this (j_JMenuItem__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_MyFrame__uset_jMenu1 !this (j_JMenu__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_MyFrame__u_addWindowListener_1__hO !this (j_MyFrame_1__new_1 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    in
    let jchunk3 () : ML unit =
      jdrop (jm_setText_1__hS (j_MyFrame__uget_jButton2 !this) (jr_str "New"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_addActionListener_1__hO (j_MyFrame__uget_jButton2 !this) (j_MyFrame_2__new_1 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hO (j_MyFrame__uget_jToolBar1 !this) (j_MyFrame__uget_jButton2 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_MyFrame__uget_saveJButton !this) (jr_str "Save"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_addActionListener_1__hO (j_MyFrame__uget_saveJButton !this) (j_MyFrame_3__new_1 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hO (j_MyFrame__uget_jToolBar1 !this) (j_MyFrame__uget_saveJButton !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_MyFrame__uget_jButton1 !this) (jr_str "Export"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_addActionListener_1__hO (j_MyFrame__uget_jButton1 !this) (j_MyFrame_4__new_1 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hO (j_MyFrame__uget_jToolBar1 !this) (j_MyFrame__uget_jButton1 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_MyFrame__uget_openJButton !this) (jr_str "Open"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_addActionListener_1__hO (j_MyFrame__uget_openJButton !this) (j_MyFrame_5__new_1 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hO (j_MyFrame__uget_jToolBar1 !this) (j_MyFrame__uget_openJButton !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_MyFrame__uget_jButton3 !this) (jr_str "Copy"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hO (j_MyFrame__uget_jToolBar1 !this) (j_MyFrame__uget_jButton3 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_MyFrame__uget_jButton4 !this) (jr_str "Insert Before"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hO (j_MyFrame__uget_jToolBar1 !this) (j_MyFrame__uget_jButton4 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_MyFrame__uget_jButton41 !this) (jr_str "Insert After"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hO (j_MyFrame__uget_jToolBar1 !this) (j_MyFrame__uget_jButton41 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_MyFrame__uget_jButton5 !this) (jr_str "Delete"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hO (j_MyFrame__uget_jToolBar1 !this) (j_MyFrame__uget_jButton5 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_MyFrame__uget_animateJButton !this) (jr_str "AnimateEdit"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hO (j_MyFrame__uget_jToolBar1 !this) (j_MyFrame__uget_animateJButton !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_MyFrame__uget_playJButton !this) (jr_str "Play"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_addMouseListener_1__hO (j_MyFrame__uget_playJButton !this) (j_MyFrame_6__new_1 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    in
    let jchunk4 () : ML unit =
      jdrop (jm_add_1__hO (j_MyFrame__uget_jToolBar1 !this) (j_MyFrame__uget_playJButton !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_MyFrame__uget_stopJjButton !this) (jr_str "Stop"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_addMouseListener_1__hO (j_MyFrame__uget_stopJjButton !this) (j_MyFrame_7__new_1 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hO (j_MyFrame__uget_jToolBar1 !this) (j_MyFrame__uget_stopJjButton !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_2__hOU (j_MyFrame__u_getContentPane_0 !this) (j_MyFrame__uget_jToolBar1 !this) (j_BorderLayout__sget_NORTH ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setLayout_1__hO (j_MyFrame__uget_jPanel1 !this) (j_GridLayout__new_2 1 0));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setLayout_1__hO (j_MyFrame__uget_mainJPanel !this) (j_GridLayout__new_2 1 0));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setMinimumSize_1__hO (j_MyFrame__uget_jTabbedPane !this) (j_Dimension__new_2 550 400));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_addChangeListener_1__hO (j_MyFrame__uget_jTabbedPane !this) (j_MyFrame_8__new_1 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hO (j_MyFrame__uget_mainJPanel !this) (j_MyFrame__uget_jTabbedPane !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hO (j_MyFrame__uget_jPanel1 !this) (j_MyFrame__uget_mainJPanel !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_2__hOU (j_MyFrame__u_getContentPane_0 !this) (j_MyFrame__uget_jPanel1 !this) (j_BorderLayout__sget_CENTER ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setLayout_1__hO (j_MyFrame__uget_statusJPanel !this) (j_GridLayout__new_2 1 0));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_MyFrame__sget_statusJLabel ()) (jr_str "Status Bar"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hO (j_MyFrame__uget_statusJPanel !this) (j_MyFrame__sget_statusJLabel ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_2__hOU (j_MyFrame__u_getContentPane_0 !this) (j_MyFrame__uget_statusJPanel !this) (j_BorderLayout__sget_SOUTH ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_MyFrame__uget_fileJMenu !this) (jr_str "File"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_addActionListener_1__hO (j_MyFrame__uget_fileJMenu !this) (j_MyFrame_9__new_1 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_MyFrame__uget_newJMenuItem !this) (jr_str "New"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_addActionListener_1__hO (j_MyFrame__uget_newJMenuItem !this) (j_MyFrame_10__new_1 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hO (j_MyFrame__uget_fileJMenu !this) (j_MyFrame__uget_newJMenuItem !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_MyFrame__uget_openJMenuItem !this) (jr_str "Open"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_addActionListener_1__hO (j_MyFrame__uget_openJMenuItem !this) (j_MyFrame_11__new_1 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hO (j_MyFrame__uget_fileJMenu !this) (j_MyFrame__uget_openJMenuItem !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    in
    let jchunk5 () : ML unit =
      jdrop (jm_setText_1__hS (j_MyFrame__uget_saveJMenuItem !this) (jr_str "Save"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_addMouseListener_1__hO (j_MyFrame__uget_saveJMenuItem !this) (j_MyFrame_12__new_1 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hO (j_MyFrame__uget_fileJMenu !this) (j_MyFrame__uget_saveJMenuItem !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_MyFrame__uget_saveAsJMenuItem !this) (jr_str "SaveAs"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hO (j_MyFrame__uget_fileJMenu !this) (j_MyFrame__uget_saveAsJMenuItem !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_MyFrame__uget_exportJMenuItem1 !this) (jr_str "Export"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_addActionListener_1__hO (j_MyFrame__uget_exportJMenuItem1 !this) (j_MyFrame_13__new_1 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hO (j_MyFrame__uget_fileJMenu !this) (j_MyFrame__uget_exportJMenuItem1 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_MyFrame__uget_exitJMenuItem !this) (jr_str "Exit"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_addActionListener_1__hO (j_MyFrame__uget_exitJMenuItem !this) (j_MyFrame_14__new_1 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hO (j_MyFrame__uget_fileJMenu !this) (j_MyFrame__uget_exitJMenuItem !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hO (j_MyFrame__uget_menuJMenuBar !this) (j_MyFrame__uget_fileJMenu !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_MyFrame__uget_viewJMenu !this) (jr_str "View"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_MyFrame__uget_zoomInJMenuItem !this) (jr_str "Zoom In"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_addMouseListener_1__hO (j_MyFrame__uget_zoomInJMenuItem !this) (j_MyFrame_15__new_1 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hO (j_MyFrame__uget_viewJMenu !this) (j_MyFrame__uget_zoomInJMenuItem !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_MyFrame__uget_zoomOutJMenuItem !this) (jr_str "Zoom Out"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_addMouseListener_1__hO (j_MyFrame__uget_zoomOutJMenuItem !this) (j_MyFrame_16__new_1 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hO (j_MyFrame__uget_viewJMenu !this) (j_MyFrame__uget_zoomOutJMenuItem !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hO (j_MyFrame__uget_menuJMenuBar !this) (j_MyFrame__uget_viewJMenu !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_MyFrame__uget_objectJMenu !this) (jr_str "Objects"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_MyFrame__uget_explodeAllJMenuItem !this) (jr_str "Explode All"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_addMouseListener_1__hO (j_MyFrame__uget_explodeAllJMenuItem !this) (j_MyFrame_17__new_1 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hO (j_MyFrame__uget_objectJMenu !this) (j_MyFrame__uget_explodeAllJMenuItem !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    in
    let jchunk6 () : ML unit =
      jdrop (jm_add_1__hO (j_MyFrame__uget_menuJMenuBar !this) (j_MyFrame__uget_objectJMenu !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_MyFrame__uget_frameJMenu !this) (jr_str "Frame"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_addActionListener_1__hO (j_MyFrame__uget_frameJMenu !this) (j_MyFrame_18__new_1 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_MyFrame__uget_previousFrameJMenuItem !this) (jr_str "Previous"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hO (j_MyFrame__uget_frameJMenu !this) (j_MyFrame__uget_previousFrameJMenuItem !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_MyFrame__uget_nextFrameJMenuItem !this) (jgetf_NEXT (j_CommonLabels__s_getInstance_0 ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hO (j_MyFrame__uget_frameJMenu !this) (j_MyFrame__uget_nextFrameJMenuItem !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_MyFrame__uget_removeJMenuItem !this) (jr_str "Remove"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hO (j_MyFrame__uget_frameJMenu !this) (j_MyFrame__uget_removeJMenuItem !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_MyFrame__uget_copyJMenuItem1 !this) (jr_str "Copy"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hO (j_MyFrame__uget_frameJMenu !this) (j_MyFrame__uget_copyJMenuItem1 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_MyFrame__uget_insertAfterJMenuItem !this) (jr_str "Ins After"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hO (j_MyFrame__uget_frameJMenu !this) (j_MyFrame__uget_insertAfterJMenuItem !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_MyFrame__uget_insertBeforeJMenuItem !this) (jr_str "Ins Before"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hO (j_MyFrame__uget_frameJMenu !this) (j_MyFrame__uget_insertBeforeJMenuItem !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hO (j_MyFrame__uget_menuJMenuBar !this) (j_MyFrame__uget_frameJMenu !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_MyFrame__uget_generateJMenu !this) (jr_str "Generate"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_MyFrame__uget_centerJMenuItem !this) (jr_str "Center"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_addActionListener_1__hO (j_MyFrame__uget_centerJMenuItem !this) (j_MyFrame_19__new_1 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hO (j_MyFrame__uget_generateJMenu !this) (j_MyFrame__uget_centerJMenuItem !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_MyFrame__uget_autoDamageJMenuItem !this) (jr_str "Damage"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hO (j_MyFrame__uget_generateJMenu !this) (j_MyFrame__uget_autoDamageJMenuItem !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_MyFrame__uget_autoExplodeJMenuItem !this) (jr_str "Explode"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_addMouseListener_1__hO (j_MyFrame__uget_autoExplodeJMenuItem !this) (j_MyFrame_20__new_1 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    in
    let jchunk7 () : ML unit =
      jdrop (jm_add_1__hO (j_MyFrame__uget_generateJMenu !this) (j_MyFrame__uget_autoExplodeJMenuItem !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_MyFrame__uget_autoGrowJMenuItem !this) (jr_str "Grow"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hO (j_MyFrame__uget_generateJMenu !this) (j_MyFrame__uget_autoGrowJMenuItem !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_MyFrame__uget_jMenuItem1 !this) (jr_str "Mirror"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_addActionListener_1__hO (j_MyFrame__uget_jMenuItem1 !this) (j_MyFrame_21__new_1 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hO (j_MyFrame__uget_generateJMenu !this) (j_MyFrame__uget_jMenuItem1 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_MyFrame__uget_autoRotateGenerationJMenuItem !this) (jr_str "Rotate"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_addMouseListener_1__hO (j_MyFrame__uget_autoRotateGenerationJMenuItem !this) (j_MyFrame_22__new_1 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hO (j_MyFrame__uget_generateJMenu !this) (j_MyFrame__uget_autoRotateGenerationJMenuItem !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_MyFrame__uget_autoSheildMenuItem !this) (jr_str "Shield"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hO (j_MyFrame__uget_generateJMenu !this) (j_MyFrame__uget_autoSheildMenuItem !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_MyFrame__uget_autoShrinkJMenuItem !this) (jr_str "Shrink"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hO (j_MyFrame__uget_generateJMenu !this) (j_MyFrame__uget_autoShrinkJMenuItem !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hO (j_MyFrame__uget_menuJMenuBar !this) (j_MyFrame__uget_generateJMenu !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_MyFrame__uget_jMenu1 !this) (jr_str "Help"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hO (j_MyFrame__uget_menuJMenuBar !this) (j_MyFrame__uget_jMenu1 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_MyFrame__u_setJMenuBar_1__hO !this (j_MyFrame__uget_menuJMenuBar !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_MyFrame__u_pack_0 !this);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      (jres := 0; raise JRet)
    in
    jchunk1 ();
    jchunk2 ();
    jchunk3 ();
    jchunk4 ();
    jchunk5 ();
    jchunk6 ();
    jchunk7 ();
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_MyFrame__m_explodeAllJMenuItemMousePressed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
  let jres = alloc 0 in
  (try jres := (
    let l_evt = alloc !p_evt in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (j_MyCanvasEventService__s_fire_1__hO (j_MyCanvasEvent__new_1 (j_MyCanvasEventSource__new_2 (j_MyCanvasEventService__sget_EXPLODE ()) 0)));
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
      jdrop (jm_put_4__hSOSU (j_MyFrame__uget_logUtil !this) (jgetf_EXCEPTION (j_MyFrame__uget_commonStrings !this)) !this (jr_str "explodeAllJMenuItemMousePressed") !l_e);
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
and j_MyFrame__m_autoExplodeJMenuItemMousePressed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
  let jres = alloc 0 in
  (try jres := (
    let l_evt = alloc !p_evt in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (j_MyCanvasEventService__s_fire_1__hO (j_MyCanvasEvent__new_1 (j_MyCanvasEventSource__new_2 (j_MyCanvasEventService__sget_AUTOEXPLODE ()) 0)));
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
      jdrop (jm_put_4__hSOSU (j_MyFrame__uget_logUtil !this) (jgetf_EXCEPTION (j_MyFrame__uget_commonStrings !this)) !this (jr_str "autoExplodeJMenuItemMousePressed") !l_e);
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
and j_MyFrame__m_stopJjButtonMousePressed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (jm_stop_0 (jm_getSelectedWorkArea_0 !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_MyFrame__m_playJButtonMousePressed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (jm_play_0 (jm_getSelectedWorkArea_0 !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_MyFrame__m_autoRotateGenerationJMenuItemMousePressed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (jm_setVisible_1__hZ (j_MyFrame__uget_rotateJDialog !this) 1);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_MyFrame__m_zoomOutJMenuItemMousePressed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (jm_changeZoom_1__hI (jm_getSelectedWorkArea_0 !this) (-1));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_MyFrame__m_zoomInJMenuItemMousePressed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (jm_changeZoom_1__hI (jm_getSelectedWorkArea_0 !this) 1);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_MyFrame__m_openJMenuItemActionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (jm_openGraphics_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_MyFrame__m_exportJMenuItem1ActionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (jm_export_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_MyFrame__m_saveJMenuItemMousePressed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (jm_save_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_MyFrame__m_jTabbedPaneStateChanged_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (jm_updateSelectedWorkArea_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_MyFrame__m_frameJMenuActionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    0
and j_MyFrame__m_exitJMenuItemActionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (j_System__s_exit_1__hI 0);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_MyFrame__m_newJMenuItemActionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (jm_newGraphics_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_MyFrame__m_fileJMenuActionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    0
and j_MyFrame__m_exitForm_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (j_System__s_exit_1__hI 0);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_MyFrame__m_openJButtonActionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (jm_openGraphics_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_MyFrame__m_jButton2ActionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (jm_newGraphics_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_MyFrame__m_centerJMenuItemActionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
  let jres = alloc 0 in
  (try jres := (
    let l_evt = alloc !p_evt in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (j_MyCanvasEventService__s_fire_1__hO (j_MyCanvasEvent__new_1 (j_MyCanvasEventSource__new_2 (j_MyCanvasEventService__sget_CENTER ()) 0)));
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
      jdrop (jm_put_4__hSOSU (j_MyFrame__uget_logUtil !this) (jgetf_EXCEPTION (j_MyFrame__uget_commonStrings !this)) !this (jr_str "centerJMenuItemActionPerformed") !l_e);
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
and j_MyFrame__m_saveJButtonActionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (jm_save_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_MyFrame__m_jButton1ActionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (jm_export_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_MyFrame__m_jMenuItem1ActionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
  let jres = alloc 0 in
  (try jres := (
    let l_evt = alloc !p_evt in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (jm_autoMirror_0 (jm_getSelectedWorkArea_0 !this));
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
      jdrop (jm_put_4__hSOSU (j_MyFrame__uget_logUtil !this) (jgetf_EXCEPTION (j_MyFrame__uget_commonStrings !this)) !this (jr_str "centerJMenuItemActionPerformed") !l_e);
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
and j_MyFrame__m_onFiles_1__pA (this:int) (p_files:int) : ML int =
  let this = alloc this in
  let p_files = alloc p_files in
  let jres = alloc 0 in
  (try jres := (
    let l_files = alloc !p_files in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (jm_putF_3__hSOS (j_MyFrame__uget_logUtil !this) (jr_concat (jr_str "Reading: ") (jr_strOf !l_files)) !this (jr_str "onFiles"));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (
              let l_index = alloc 0 in
              let jfirst_N92139 = alloc true in
              (try (
                let rec jloop2 () : ML unit =
                  if true then (
                    (
                      (if not !jfirst_N92139 then (
                        l_index := (ji (jw (!l_index + 1)))
                      ));
                      jfirst_N92139 := false;
                      (if not (!l_index < (jr_alen !l_files)) then (
                        raise JBreak
                      ));
                      let l_document = alloc (jm_createDocument_1__hO (j_DomHelper__s_getInstance_0 ()) (jr_aget !l_files !l_index)) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      let l_workAreaJPanel = alloc (j_WorkAreaJPanel__new_2 (j_WorkAreaDom__new_1 !l_document) (jm_getSize_0 !this)) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jm_setLayout_1__hO !l_workAreaJPanel (j_GridLayout__new_2 1 1));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jm_add_1__hO !this !l_workAreaJPanel);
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
            jdrop (jm_setVisible_1__hZ (j_MyFrame__uget_fileJDialog !this) 0);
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
      jdrop (jm_put_4__hSOSU (j_MyFrame__uget_logUtil !this) (jgetf_EXCEPTION (j_MyFrame__uget_commonStrings !this)) !this (jr_str "onFiles") !l_e);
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
and j_MyFrame__m_newGraphics_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_newName = alloc (jr_concat (jr_str "graphic") (jr_strOfLong (j_MyFrame__sget_numberOfWorkAreas ()))) in
            let l_dim = alloc (jm_getSize_0 !this) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_newDialog = alloc (j_NewWorkAreaJDialog__new_4 !this 0 !l_dim !l_newName) in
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
      (if (j_LOGGING__s_contains_1__hU (j_LOGGING__sget_MENUEVENT ()) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_MyFrame__uget_guiLog !this) (jgetf_EXCEPTION (j_MyFrame__uget_commonStrings !this)) !this (jr_str "newJMenuItemActionPerformed") !l_e);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ))
    ));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_MyFrame__m_openGraphics_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (jm_putF_3__hSOS (j_MyFrame__uget_logUtil !this) (jr_str "Starting") !this (jr_str "openImageJMenuItemActionPerformed"));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_setVisible_1__hZ (j_MyFrame__uget_fileJDialog !this) 1);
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
      (if (j_LOGGING__s_contains_1__hU (j_LOGGING__sget_MENUEVENT ()) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_MyFrame__uget_guiLog !this) (jgetf_EXCEPTION (j_MyFrame__uget_commonStrings !this)) !this (jr_str "open") !l_e);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ))
    ));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_MyFrame__m_export_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_workAreaJPanel = alloc (jm_getSelectedComponent_0 (j_MyFrame__uget_jTabbedPane !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_file = alloc (j_File__new_1 (jr_concat (jr_concat (jr_concat (j_MyFrame__uget_SAVE_PATH !this) (jr_str "/")) (jm_getName_0 !l_workAreaJPanel)) (j_MyFrame__uget_JAVAEXTENSION !this))) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_document = alloc (jm_toDocument_0 !l_workAreaJPanel) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_putF_3__hSOS (j_MyFrame__uget_logUtil !this) (jr_concat (jr_str "Export: ") (jm_toString_1__hO (j_DomHelper__s_getInstance_0 ()) !l_document)) !this (jr_str "exportJMenuItem1ActionPerformed"));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_export_3__hOSO (j_MyFrame__uget_xslHelper !this) !l_file (jr_concat (jr_concat (j_MyFrame__sget_TEMPLATE_EXPORT_PATH ()) (jr_str "/")) (j_MyFrame__uget_JAVA_TEMPLATE !this)) !l_document);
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
      (if (j_LOGGING__s_contains_1__hU (j_LOGGING__sget_MENUEVENT ()) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_MyFrame__uget_guiLog !this) (jgetf_EXCEPTION (j_MyFrame__uget_commonStrings !this)) !this (jr_str "export") !l_e);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ))
    ));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_MyFrame__m_save_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_workAreaJPanel = alloc (jm_getSelectedComponent_0 (j_MyFrame__uget_jTabbedPane !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_save_2__hOU (j_DomHelper__s_getInstance_0 ()) (j_File__new_1 (jr_concat (jr_concat (jr_concat (j_MyFrame__uget_SAVE_PATH !this) (jr_str "/")) (jm_getName_0 !l_workAreaJPanel)) (j_MyFrame__uget_SAVEEXTENSION !this))) (jm_toDocument_0 !l_workAreaJPanel));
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
      (if (j_LOGGING__s_contains_1__hU (j_LOGGING__sget_MENUEVENT ()) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_MyFrame__uget_guiLog !this) (jgetf_EXCEPTION (j_MyFrame__uget_commonStrings !this)) !this (jgetf_SAVE (j_MyFrame__uget_commonStrings !this)) !l_e);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ))
    ));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_MyFrame__m_onHashMap_1__pO (this:int) (p_hashMap:int) : ML int =
  let this = alloc this in
  let p_hashMap = alloc p_hashMap in
    let l_hashMap = alloc !p_hashMap in
    let l_angleIncrementInteger = alloc (jm_get_1__hU !l_hashMap (j_Integer__s_valueOf_1__hI 0)) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_totalRotationInteger = alloc (jm_get_1__hU !l_hashMap (j_Integer__s_valueOf_1__hI 1)) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_autoRotate_2__hII (jm_getSelectedWorkArea_0 !this) (jm_intValue_0 !l_angleIncrementInteger) (jm_intValue_0 !l_totalRotationInteger));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_MyFrame__m_getSelectedWorkArea_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getSelectedComponent_0 (j_MyFrame__uget_jTabbedPane !this))
and j_MyFrame__m_updateSelectedWorkArea_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_numberOfTabs = alloc (jm_getTabCount_0 (j_MyFrame__uget_jTabbedPane !this)) in
    if (!jexc <> 0) then (
      0
    ) else (
      (
        let l_index = alloc 0 in
        let jfirst_N94482 = alloc true in
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                (if not !jfirst_N94482 then (
                  l_index := (ji (jw (!l_index + 1)))
                ));
                jfirst_N94482 := false;
                (if not (!l_index < !l_numberOfTabs) then (
                  raise JBreak
                ));
                let l_workAreaJPanel = alloc (jm_getComponentAt_1__hI (j_MyFrame__uget_jTabbedPane !this) !l_index) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_deselect_0 !l_workAreaJPanel);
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
        let l_workAreaJPanel = alloc (jm_getSelectedComponent_0 (j_MyFrame__uget_jTabbedPane !this)) in
        if (!jexc <> 0) then (
          0
        ) else (
          (if (!l_workAreaJPanel <> 0) then (
            jdrop (jm_select_0 !l_workAreaJPanel);
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ));
          0
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_MyFrame__m_add_1__pO (this:int) (p_newCanvasInterface:int) : ML int =
  let this = alloc this in
  let p_newCanvasInterface = alloc p_newCanvasInterface in
  let jres = alloc 0 in
  (try jres := (
    let l_newCanvasInterface = alloc !p_newCanvasInterface in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (j_MyFrame__uset_numberOfWorkAreas !this (ji (jw ((j_MyFrame__uget_numberOfWorkAreas !this) + 1))));
            (if ((j_MyFrame__uget_numberOfWorkAreas !this) = (j_MyFrame__sget_MAXWORKAREAS ())) then (
              jdrop (jthrow (j_Exception__new_0 ()));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            jdrop (jm_addTab_2__hSO (j_MyFrame__uget_jTabbedPane !this) (jm_getName_0 !l_newCanvasInterface) !l_newCanvasInterface);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_setSelectedComponent_1__hO (j_MyFrame__uget_jTabbedPane !this) !l_newCanvasInterface);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_animationThread = alloc (j_Thread__new_1 !l_newCanvasInterface) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_start_0 !l_animationThread);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_updateSelectedWorkArea_0 !this);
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
      (if (j_LOGGING__s_contains_1__hU (j_LOGGING__sget_GRAPHICSCREATION ()) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_MyFrame__uget_guiLog !this) (jgetf_EXCEPTION (j_MyFrame__uget_commonStrings !this)) !this (jr_str "addNewCanvas") !l_e);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ))
    ));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_MyFrame__m_keyPressed_1__pO (this:int) (p_keyEvent:int) : ML int =
  let this = alloc this in
  let p_keyEvent = alloc p_keyEvent in
    let l_keyEvent = alloc !p_keyEvent in
    jdrop (jm_keyPressed_1__hO (jm_getSelectedWorkArea_0 !this) !l_keyEvent);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_MyFrame__m_keyReleased_1__pO (this:int) (p_keyEvent:int) : ML int =
  let this = alloc this in
  let p_keyEvent = alloc p_keyEvent in
    let l_keyEvent = alloc !p_keyEvent in
    0
and j_MyFrame__m_keyTyped_1__pO (this:int) (p_keyEvent:int) : ML int =
  let this = alloc this in
  let p_keyEvent = alloc p_keyEvent in
    let l_keyEvent = alloc !p_keyEvent in
    0
and j_MyFrame__s_main_1__pA (p_args:int) : ML int =
  let p_args = alloc p_args in
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_MyFrame__clinit ());
    let l_args = alloc !p_args in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (j_AngleFactory__s_getInstance_0 ());
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_init_0 (j_SmallIntegerSingletonFactory__s_getInstance_0 ()));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_show_0 (j_MyFrame__new_0 ()));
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
      let l_logUtil = alloc (j_LogUtil__s_getInstance_0 ()) in
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_put_4__hSNSU !l_logUtil (jgetf_EXCEPTION (j_CommonStrings__s_getInstance_0 ())) 0 (jr_str "main") !l_e);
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
// jclass MyFrame_1 extends WindowAdapter
// jfield MyFrame_1 jouter
// jouter MyFrame_1 MyFrame
and j_MyFrame_1__clinit () : ML int =
    0
and j_MyFrame_1__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_MyFrame_1__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    let this = alloc (jnew jcid_MyFrame_1 jsize_MyFrame_1) in
    jdrop (j_MyFrame_1__uset_jouter !this !p_jouter);
    jdrop (j_WindowAdapter__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_MyFrame_1__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_MyFrame_1__m_windowClosing_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (j_MyFrame_1__u_exitForm_1__hU !this !l_evt);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
// jclass MyFrame_2 extends ActionListener
// jfield MyFrame_2 jouter
// jouter MyFrame_2 MyFrame
and j_MyFrame_2__clinit () : ML int =
    0
and j_MyFrame_2__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_MyFrame_2__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    let this = alloc (jnew jcid_MyFrame_2 jsize_MyFrame_2) in
    jdrop (j_MyFrame_2__uset_jouter !this !p_jouter);
    jdrop (j_ActionListener__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_MyFrame_2__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_MyFrame_2__m_actionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (j_MyFrame_2__u_jButton2ActionPerformed_1__hU !this !l_evt);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
// jclass MyFrame_3 extends ActionListener
// jfield MyFrame_3 jouter
// jouter MyFrame_3 MyFrame
and j_MyFrame_3__clinit () : ML int =
    0
and j_MyFrame_3__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_MyFrame_3__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    let this = alloc (jnew jcid_MyFrame_3 jsize_MyFrame_3) in
    jdrop (j_MyFrame_3__uset_jouter !this !p_jouter);
    jdrop (j_ActionListener__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_MyFrame_3__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_MyFrame_3__m_actionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (j_MyFrame_3__u_saveJButtonActionPerformed_1__hU !this !l_evt);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
// jclass MyFrame_4 extends ActionListener
// jfield MyFrame_4 jouter
// jouter MyFrame_4 MyFrame
and j_MyFrame_4__clinit () : ML int =
    0
and j_MyFrame_4__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_MyFrame_4__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    let this = alloc (jnew jcid_MyFrame_4 jsize_MyFrame_4) in
    jdrop (j_MyFrame_4__uset_jouter !this !p_jouter);
    jdrop (j_ActionListener__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_MyFrame_4__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_MyFrame_4__m_actionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (j_MyFrame_4__u_jButton1ActionPerformed_1__hU !this !l_evt);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
// jclass MyFrame_5 extends ActionListener
// jfield MyFrame_5 jouter
// jouter MyFrame_5 MyFrame
and j_MyFrame_5__clinit () : ML int =
    0
and j_MyFrame_5__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_MyFrame_5__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    let this = alloc (jnew jcid_MyFrame_5 jsize_MyFrame_5) in
    jdrop (j_MyFrame_5__uset_jouter !this !p_jouter);
    jdrop (j_ActionListener__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_MyFrame_5__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_MyFrame_5__m_actionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (j_MyFrame_5__u_openJButtonActionPerformed_1__hU !this !l_evt);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
// jclass MyFrame_6 extends MouseAdapter
// jfield MyFrame_6 jouter
// jouter MyFrame_6 MyFrame
and j_MyFrame_6__clinit () : ML int =
    0
and j_MyFrame_6__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_MyFrame_6__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    let this = alloc (jnew jcid_MyFrame_6 jsize_MyFrame_6) in
    jdrop (j_MyFrame_6__uset_jouter !this !p_jouter);
    jdrop (j_MouseAdapter__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_MyFrame_6__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_MyFrame_6__m_mousePressed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (j_MyFrame_6__u_playJButtonMousePressed_1__hU !this !l_evt);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
// jclass MyFrame_7 extends MouseAdapter
// jfield MyFrame_7 jouter
// jouter MyFrame_7 MyFrame
and j_MyFrame_7__clinit () : ML int =
    0
and j_MyFrame_7__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_MyFrame_7__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    let this = alloc (jnew jcid_MyFrame_7 jsize_MyFrame_7) in
    jdrop (j_MyFrame_7__uset_jouter !this !p_jouter);
    jdrop (j_MouseAdapter__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_MyFrame_7__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_MyFrame_7__m_mousePressed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (j_MyFrame_7__u_stopJjButtonMousePressed_1__hU !this !l_evt);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
// jclass MyFrame_8 extends ChangeListener
// jfield MyFrame_8 jouter
// jouter MyFrame_8 MyFrame
and j_MyFrame_8__clinit () : ML int =
    0
and j_MyFrame_8__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_MyFrame_8__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    let this = alloc (jnew jcid_MyFrame_8 jsize_MyFrame_8) in
    jdrop (j_MyFrame_8__uset_jouter !this !p_jouter);
    jdrop (j_ChangeListener__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_MyFrame_8__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_MyFrame_8__m_stateChanged_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (j_MyFrame_8__u_jTabbedPaneStateChanged_1__hU !this !l_evt);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
// jclass MyFrame_9 extends ActionListener
// jfield MyFrame_9 jouter
// jouter MyFrame_9 MyFrame
and j_MyFrame_9__clinit () : ML int =
    0
and j_MyFrame_9__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_MyFrame_9__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    let this = alloc (jnew jcid_MyFrame_9 jsize_MyFrame_9) in
    jdrop (j_MyFrame_9__uset_jouter !this !p_jouter);
    jdrop (j_ActionListener__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_MyFrame_9__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_MyFrame_9__m_actionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (j_MyFrame_9__u_fileJMenuActionPerformed_1__hU !this !l_evt);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
// jclass MyFrame_10 extends ActionListener
// jfield MyFrame_10 jouter
// jouter MyFrame_10 MyFrame
and j_MyFrame_10__clinit () : ML int =
    0
and j_MyFrame_10__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_MyFrame_10__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    let this = alloc (jnew jcid_MyFrame_10 jsize_MyFrame_10) in
    jdrop (j_MyFrame_10__uset_jouter !this !p_jouter);
    jdrop (j_ActionListener__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_MyFrame_10__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_MyFrame_10__m_actionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (j_MyFrame_10__u_newJMenuItemActionPerformed_1__hU !this !l_evt);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
// jclass MyFrame_11 extends ActionListener
// jfield MyFrame_11 jouter
// jouter MyFrame_11 MyFrame
and j_MyFrame_11__clinit () : ML int =
    0
and j_MyFrame_11__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_MyFrame_11__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    let this = alloc (jnew jcid_MyFrame_11 jsize_MyFrame_11) in
    jdrop (j_MyFrame_11__uset_jouter !this !p_jouter);
    jdrop (j_ActionListener__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_MyFrame_11__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_MyFrame_11__m_actionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (j_MyFrame_11__u_openJMenuItemActionPerformed_1__hU !this !l_evt);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
// jclass MyFrame_12 extends MouseAdapter
// jfield MyFrame_12 jouter
// jouter MyFrame_12 MyFrame
and j_MyFrame_12__clinit () : ML int =
    0
and j_MyFrame_12__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_MyFrame_12__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    let this = alloc (jnew jcid_MyFrame_12 jsize_MyFrame_12) in
    jdrop (j_MyFrame_12__uset_jouter !this !p_jouter);
    jdrop (j_MouseAdapter__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_MyFrame_12__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_MyFrame_12__m_mousePressed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (j_MyFrame_12__u_saveJMenuItemMousePressed_1__hU !this !l_evt);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
// jclass MyFrame_13 extends ActionListener
// jfield MyFrame_13 jouter
// jouter MyFrame_13 MyFrame
and j_MyFrame_13__clinit () : ML int =
    0
and j_MyFrame_13__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_MyFrame_13__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    let this = alloc (jnew jcid_MyFrame_13 jsize_MyFrame_13) in
    jdrop (j_MyFrame_13__uset_jouter !this !p_jouter);
    jdrop (j_ActionListener__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_MyFrame_13__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_MyFrame_13__m_actionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (j_MyFrame_13__u_exportJMenuItem1ActionPerformed_1__hU !this !l_evt);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
// jclass MyFrame_14 extends ActionListener
// jfield MyFrame_14 jouter
// jouter MyFrame_14 MyFrame
and j_MyFrame_14__clinit () : ML int =
    0
and j_MyFrame_14__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_MyFrame_14__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    let this = alloc (jnew jcid_MyFrame_14 jsize_MyFrame_14) in
    jdrop (j_MyFrame_14__uset_jouter !this !p_jouter);
    jdrop (j_ActionListener__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_MyFrame_14__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_MyFrame_14__m_actionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (j_MyFrame_14__u_exitJMenuItemActionPerformed_1__hU !this !l_evt);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
// jclass MyFrame_15 extends MouseAdapter
// jfield MyFrame_15 jouter
// jouter MyFrame_15 MyFrame
and j_MyFrame_15__clinit () : ML int =
    0
and j_MyFrame_15__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_MyFrame_15__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    let this = alloc (jnew jcid_MyFrame_15 jsize_MyFrame_15) in
    jdrop (j_MyFrame_15__uset_jouter !this !p_jouter);
    jdrop (j_MouseAdapter__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_MyFrame_15__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_MyFrame_15__m_mousePressed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (j_MyFrame_15__u_zoomInJMenuItemMousePressed_1__hU !this !l_evt);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
// jclass MyFrame_16 extends MouseAdapter
// jfield MyFrame_16 jouter
// jouter MyFrame_16 MyFrame
and j_MyFrame_16__clinit () : ML int =
    0
and j_MyFrame_16__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_MyFrame_16__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    let this = alloc (jnew jcid_MyFrame_16 jsize_MyFrame_16) in
    jdrop (j_MyFrame_16__uset_jouter !this !p_jouter);
    jdrop (j_MouseAdapter__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_MyFrame_16__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_MyFrame_16__m_mousePressed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (j_MyFrame_16__u_zoomOutJMenuItemMousePressed_1__hU !this !l_evt);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
// jclass MyFrame_17 extends MouseAdapter
// jfield MyFrame_17 jouter
// jouter MyFrame_17 MyFrame
and j_MyFrame_17__clinit () : ML int =
    0
and j_MyFrame_17__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_MyFrame_17__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    let this = alloc (jnew jcid_MyFrame_17 jsize_MyFrame_17) in
    jdrop (j_MyFrame_17__uset_jouter !this !p_jouter);
    jdrop (j_MouseAdapter__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_MyFrame_17__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_MyFrame_17__m_mousePressed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (j_MyFrame_17__u_explodeAllJMenuItemMousePressed_1__hU !this !l_evt);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
// jclass MyFrame_18 extends ActionListener
// jfield MyFrame_18 jouter
// jouter MyFrame_18 MyFrame
and j_MyFrame_18__clinit () : ML int =
    0
and j_MyFrame_18__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_MyFrame_18__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    let this = alloc (jnew jcid_MyFrame_18 jsize_MyFrame_18) in
    jdrop (j_MyFrame_18__uset_jouter !this !p_jouter);
    jdrop (j_ActionListener__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_MyFrame_18__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_MyFrame_18__m_actionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (j_MyFrame_18__u_frameJMenuActionPerformed_1__hU !this !l_evt);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
// jclass MyFrame_19 extends ActionListener
// jfield MyFrame_19 jouter
// jouter MyFrame_19 MyFrame
and j_MyFrame_19__clinit () : ML int =
    0
and j_MyFrame_19__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_MyFrame_19__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    let this = alloc (jnew jcid_MyFrame_19 jsize_MyFrame_19) in
    jdrop (j_MyFrame_19__uset_jouter !this !p_jouter);
    jdrop (j_ActionListener__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_MyFrame_19__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_MyFrame_19__m_actionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (j_MyFrame_19__u_centerJMenuItemActionPerformed_1__hU !this !l_evt);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
// jclass MyFrame_20 extends MouseAdapter
// jfield MyFrame_20 jouter
// jouter MyFrame_20 MyFrame
and j_MyFrame_20__clinit () : ML int =
    0
and j_MyFrame_20__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_MyFrame_20__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    let this = alloc (jnew jcid_MyFrame_20 jsize_MyFrame_20) in
    jdrop (j_MyFrame_20__uset_jouter !this !p_jouter);
    jdrop (j_MouseAdapter__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_MyFrame_20__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_MyFrame_20__m_mousePressed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (j_MyFrame_20__u_autoExplodeJMenuItemMousePressed_1__hU !this !l_evt);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
// jclass MyFrame_21 extends ActionListener
// jfield MyFrame_21 jouter
// jouter MyFrame_21 MyFrame
and j_MyFrame_21__clinit () : ML int =
    0
and j_MyFrame_21__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_MyFrame_21__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    let this = alloc (jnew jcid_MyFrame_21 jsize_MyFrame_21) in
    jdrop (j_MyFrame_21__uset_jouter !this !p_jouter);
    jdrop (j_ActionListener__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_MyFrame_21__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_MyFrame_21__m_actionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (j_MyFrame_21__u_jMenuItem1ActionPerformed_1__hU !this !l_evt);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
// jclass MyFrame_22 extends MouseAdapter
// jfield MyFrame_22 jouter
// jouter MyFrame_22 MyFrame
and j_MyFrame_22__clinit () : ML int =
    0
and j_MyFrame_22__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_MyFrame_22__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    let this = alloc (jnew jcid_MyFrame_22 jsize_MyFrame_22) in
    jdrop (j_MyFrame_22__uset_jouter !this !p_jouter);
    jdrop (j_MouseAdapter__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_MyFrame_22__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_MyFrame_22__m_mousePressed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (j_MyFrame_22__u_autoRotateGenerationJMenuItemMousePressed_1__hU !this !l_evt);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

