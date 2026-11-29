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
// jpackage org.allbinary.graphics.j2me.workarea.tools
// jclass ToolJPanel extends JPanel
// jfield ToolJPanel arcJButton charJButton colorJList colorJPanel dottedArcJButton dottedFillArcJButton dottedFillRectJButton dottedFillRountRectJButton dottedLineJButton dottedRectButton fillArcJButton fillRectJButton fillRoundRectJButton imageJButton lineJButton rectJButton roundRectJButton stringJButton
let j_ToolJPanel__sinit : ref int = alloc 0
and j_ToolJPanel__clinit () : ML int =
    if (!j_ToolJPanel__sinit <> 0) then (
      0
    ) else (
      j_ToolJPanel__sinit := 1;
      jdrop (j_JPanel__clinit ());
      0
    )
and j_ToolJPanel__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ToolJPanel__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_JPanel__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ToolJPanel__initFields !this);
      jdrop (jm_initComponents_0 !this);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_ToolJPanel__new_0 () : ML int =
    jdrop (j_ToolJPanel__clinit ());
    let this = alloc (jnew jcid_ToolJPanel jsize_ToolJPanel) in
    jdrop (j_ToolJPanel__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ToolJPanel__m_initComponents_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let jchunk1 () : ML unit =
      jdrop (j_ToolJPanel__uset_lineJButton !this (j_JButton__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ToolJPanel__uset_rectJButton !this (j_JButton__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ToolJPanel__uset_arcJButton !this (j_JButton__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ToolJPanel__uset_stringJButton !this (j_JButton__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ToolJPanel__uset_charJButton !this (j_JButton__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ToolJPanel__uset_roundRectJButton !this (j_JButton__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ToolJPanel__uset_imageJButton !this (j_JButton__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ToolJPanel__uset_fillArcJButton !this (j_JButton__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ToolJPanel__uset_fillRectJButton !this (j_JButton__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ToolJPanel__uset_fillRoundRectJButton !this (j_JButton__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ToolJPanel__uset_dottedLineJButton !this (j_JButton__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ToolJPanel__uset_dottedRectButton !this (j_JButton__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ToolJPanel__uset_dottedArcJButton !this (j_JButton__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ToolJPanel__uset_dottedFillRectJButton !this (j_JButton__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ToolJPanel__uset_dottedFillArcJButton !this (j_JButton__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ToolJPanel__uset_dottedFillRountRectJButton !this (j_JButton__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ToolJPanel__uset_colorJPanel !this (j_JPanel__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ToolJPanel__uset_colorJList !this (j_JList__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setLayout_1__hO !this (j_GridLayout__new_2 17 1));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setFont_1__hO (j_ToolJPanel__uget_lineJButton !this) (j_Font__new_3 (jr_str "Dialog") 0 10));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_ToolJPanel__uget_lineJButton !this) (j_LinesGraphicItem__s_getStaticName_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_addMouseListener_1__hO (j_ToolJPanel__uget_lineJButton !this) (j_ToolJPanel_1__new_1 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ToolJPanel__u_add_1__hO !this (j_ToolJPanel__uget_lineJButton !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setFont_1__hO (j_ToolJPanel__uget_rectJButton !this) (j_Font__new_3 (jr_str "Dialog") 0 10));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    in
    let jchunk2 () : ML unit =
      jdrop (jm_setText_1__hS (j_ToolJPanel__uget_rectJButton !this) (jr_str "Rect"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_addMouseListener_1__hO (j_ToolJPanel__uget_rectJButton !this) (j_ToolJPanel_2__new_1 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ToolJPanel__u_add_1__hO !this (j_ToolJPanel__uget_rectJButton !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setFont_1__hO (j_ToolJPanel__uget_arcJButton !this) (j_Font__new_3 (jr_str "Dialog") 0 10));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_ToolJPanel__uget_arcJButton !this) (jr_str "Arc"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_addMouseListener_1__hO (j_ToolJPanel__uget_arcJButton !this) (j_ToolJPanel_3__new_1 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ToolJPanel__u_add_1__hO !this (j_ToolJPanel__uget_arcJButton !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setFont_1__hO (j_ToolJPanel__uget_stringJButton !this) (j_Font__new_3 (jr_str "Dialog") 0 10));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_ToolJPanel__uget_stringJButton !this) (jr_str "String"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_addMouseListener_1__hO (j_ToolJPanel__uget_stringJButton !this) (j_ToolJPanel_4__new_1 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ToolJPanel__u_add_1__hO !this (j_ToolJPanel__uget_stringJButton !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setFont_1__hO (j_ToolJPanel__uget_charJButton !this) (j_Font__new_3 (jr_str "Dialog") 0 10));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_ToolJPanel__uget_charJButton !this) (jr_str "Char"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_addMouseListener_1__hO (j_ToolJPanel__uget_charJButton !this) (j_ToolJPanel_5__new_1 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ToolJPanel__u_add_1__hO !this (j_ToolJPanel__uget_charJButton !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setFont_1__hO (j_ToolJPanel__uget_roundRectJButton !this) (j_Font__new_3 (jr_str "Dialog") 0 10));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_ToolJPanel__uget_roundRectJButton !this) (jr_str "Round Rect"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_addMouseListener_1__hO (j_ToolJPanel__uget_roundRectJButton !this) (j_ToolJPanel_6__new_1 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ToolJPanel__u_add_1__hO !this (j_ToolJPanel__uget_roundRectJButton !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setFont_1__hO (j_ToolJPanel__uget_imageJButton !this) (j_Font__new_3 (jr_str "Dialog") 0 10));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_ToolJPanel__uget_imageJButton !this) (jr_str "Image"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_addMouseListener_1__hO (j_ToolJPanel__uget_imageJButton !this) (j_ToolJPanel_7__new_1 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ToolJPanel__u_add_1__hO !this (j_ToolJPanel__uget_imageJButton !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setFont_1__hO (j_ToolJPanel__uget_fillArcJButton !this) (j_Font__new_3 (jr_str "Dialog") 0 10));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    in
    let jchunk3 () : ML unit =
      jdrop (jm_setText_1__hS (j_ToolJPanel__uget_fillArcJButton !this) (jr_str "Fill Arc"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_addMouseListener_1__hO (j_ToolJPanel__uget_fillArcJButton !this) (j_ToolJPanel_8__new_1 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ToolJPanel__u_add_1__hO !this (j_ToolJPanel__uget_fillArcJButton !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setFont_1__hO (j_ToolJPanel__uget_fillRectJButton !this) (j_Font__new_3 (jr_str "Dialog") 0 10));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_ToolJPanel__uget_fillRectJButton !this) (jr_str "Fill Rect"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_addMouseListener_1__hO (j_ToolJPanel__uget_fillRectJButton !this) (j_ToolJPanel_9__new_1 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ToolJPanel__u_add_1__hO !this (j_ToolJPanel__uget_fillRectJButton !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setFont_1__hO (j_ToolJPanel__uget_fillRoundRectJButton !this) (j_Font__new_3 (jr_str "Dialog") 0 10));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_ToolJPanel__uget_fillRoundRectJButton !this) (jr_str "Fill Rnd Rect"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_addMouseListener_1__hO (j_ToolJPanel__uget_fillRoundRectJButton !this) (j_ToolJPanel_10__new_1 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ToolJPanel__u_add_1__hO !this (j_ToolJPanel__uget_fillRoundRectJButton !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setFont_1__hO (j_ToolJPanel__uget_dottedLineJButton !this) (j_Font__new_3 (jr_str "Dialog") 0 10));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_ToolJPanel__uget_dottedLineJButton !this) (jr_str "Dot Line"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_addMouseListener_1__hO (j_ToolJPanel__uget_dottedLineJButton !this) (j_ToolJPanel_11__new_1 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ToolJPanel__u_add_1__hO !this (j_ToolJPanel__uget_dottedLineJButton !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setFont_1__hO (j_ToolJPanel__uget_dottedRectButton !this) (j_Font__new_3 (jr_str "Dialog") 0 10));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_ToolJPanel__uget_dottedRectButton !this) (jr_str "Dot Rect"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_addMouseListener_1__hO (j_ToolJPanel__uget_dottedRectButton !this) (j_ToolJPanel_12__new_1 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ToolJPanel__u_add_1__hO !this (j_ToolJPanel__uget_dottedRectButton !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setFont_1__hO (j_ToolJPanel__uget_dottedArcJButton !this) (j_Font__new_3 (jr_str "Dialog") 0 10));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_ToolJPanel__uget_dottedArcJButton !this) (jr_str "Dot Arc"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_addMouseListener_1__hO (j_ToolJPanel__uget_dottedArcJButton !this) (j_ToolJPanel_13__new_1 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ToolJPanel__u_add_1__hO !this (j_ToolJPanel__uget_dottedArcJButton !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setFont_1__hO (j_ToolJPanel__uget_dottedFillRectJButton !this) (j_Font__new_3 (jr_str "Dialog") 0 10));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    in
    let jchunk4 () : ML unit =
      jdrop (jm_setText_1__hS (j_ToolJPanel__uget_dottedFillRectJButton !this) (jr_str "Dot Fill Rect"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_addMouseListener_1__hO (j_ToolJPanel__uget_dottedFillRectJButton !this) (j_ToolJPanel_14__new_1 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ToolJPanel__u_add_1__hO !this (j_ToolJPanel__uget_dottedFillRectJButton !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setFont_1__hO (j_ToolJPanel__uget_dottedFillArcJButton !this) (j_Font__new_3 (jr_str "Dialog") 0 10));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_ToolJPanel__uget_dottedFillArcJButton !this) (jr_str "Dot Fill Arc"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_addMouseListener_1__hO (j_ToolJPanel__uget_dottedFillArcJButton !this) (j_ToolJPanel_15__new_1 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ToolJPanel__u_add_1__hO !this (j_ToolJPanel__uget_dottedFillArcJButton !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setFont_1__hO (j_ToolJPanel__uget_dottedFillRountRectJButton !this) (j_Font__new_3 (jr_str "Dialog") 0 10));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_ToolJPanel__uget_dottedFillRountRectJButton !this) (jr_str "Dot Fill Rnd Rect"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_addMouseListener_1__hO (j_ToolJPanel__uget_dottedFillRountRectJButton !this) (j_ToolJPanel_16__new_1 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ToolJPanel__u_add_1__hO !this (j_ToolJPanel__uget_dottedFillRountRectJButton !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setLayout_1__hO (j_ToolJPanel__uget_colorJPanel !this) (j_GridLayout__new_2 1 1));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hO (j_ToolJPanel__uget_colorJPanel !this) (j_ToolJPanel__uget_colorJList !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ToolJPanel__u_add_1__hO !this (j_ToolJPanel__uget_colorJPanel !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      (jres := 0; raise JRet)
    in
    jchunk1 ();
    jchunk2 ();
    jchunk3 ();
    jchunk4 ();
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_ToolJPanel__m_dottedFillRountRectJButtonMousePressed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (jm_setSelectedTool_1__hS (j_ToolFactory__s_getInstance_0 ()) (jm_getText_0 (j_ToolJPanel__uget_dottedFillRountRectJButton !this)));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_ToolJPanel__m_dottedFillArcJButtonMousePressed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (jm_setSelectedTool_1__hS (j_ToolFactory__s_getInstance_0 ()) (jm_getText_0 (j_ToolJPanel__uget_dottedFillArcJButton !this)));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_ToolJPanel__m_dottedFillRectJButtonMousePressed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (jm_setSelectedTool_1__hS (j_ToolFactory__s_getInstance_0 ()) (jm_getText_0 (j_ToolJPanel__uget_dottedFillRectJButton !this)));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_ToolJPanel__m_dottedArcJButtonMousePressed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (jm_setSelectedTool_1__hS (j_ToolFactory__s_getInstance_0 ()) (jm_getText_0 (j_ToolJPanel__uget_dottedArcJButton !this)));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_ToolJPanel__m_dottedRectButtonMousePressed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (jm_setSelectedTool_1__hS (j_ToolFactory__s_getInstance_0 ()) (jm_getText_0 (j_ToolJPanel__uget_dottedRectButton !this)));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_ToolJPanel__m_dottedLineJButtonMousePressed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (jm_setSelectedTool_1__hS (j_ToolFactory__s_getInstance_0 ()) (jm_getText_0 (j_ToolJPanel__uget_dottedLineJButton !this)));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_ToolJPanel__m_fillRoundRectJButtonMousePressed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (jm_setSelectedTool_1__hS (j_ToolFactory__s_getInstance_0 ()) (jm_getText_0 (j_ToolJPanel__uget_fillRoundRectJButton !this)));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_ToolJPanel__m_fillRectJButtonMousePressed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (jm_setSelectedTool_1__hS (j_ToolFactory__s_getInstance_0 ()) (jm_getText_0 (j_ToolJPanel__uget_fillRectJButton !this)));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_ToolJPanel__m_fillArcJButtonMousePressed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (jm_setSelectedTool_1__hS (j_ToolFactory__s_getInstance_0 ()) (jm_getText_0 (j_ToolJPanel__uget_fillArcJButton !this)));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_ToolJPanel__m_imageJButtonMousePressed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (jm_setSelectedTool_1__hS (j_ToolFactory__s_getInstance_0 ()) (jm_getText_0 (j_ToolJPanel__uget_imageJButton !this)));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_ToolJPanel__m_roundRectJButtonMousePressed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (jm_setSelectedTool_1__hS (j_ToolFactory__s_getInstance_0 ()) (jm_getText_0 (j_ToolJPanel__uget_roundRectJButton !this)));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_ToolJPanel__m_charJButtonMousePressed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (jm_setSelectedTool_1__hS (j_ToolFactory__s_getInstance_0 ()) (jm_getText_0 (j_ToolJPanel__uget_charJButton !this)));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_ToolJPanel__m_stringJButtonMousePressed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (jm_setSelectedTool_1__hS (j_ToolFactory__s_getInstance_0 ()) (jm_getText_0 (j_ToolJPanel__uget_stringJButton !this)));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_ToolJPanel__m_arcJButtonMousePressed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (jm_setSelectedTool_1__hS (j_ToolFactory__s_getInstance_0 ()) (jm_getText_0 (j_ToolJPanel__uget_arcJButton !this)));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_ToolJPanel__m_rectJButtonMouseClicked_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (jm_setSelectedTool_1__hS (j_ToolFactory__s_getInstance_0 ()) (jm_getText_0 (j_ToolJPanel__uget_rectJButton !this)));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_ToolJPanel__m_lineJButtonMouseClicked_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (jm_setSelectedTool_1__hS (j_ToolFactory__s_getInstance_0 ()) (jm_getText_0 (j_ToolJPanel__uget_lineJButton !this)));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
// jclass ToolJPanel_1 extends MouseAdapter
// jfield ToolJPanel_1 jouter
// jouter ToolJPanel_1 ToolJPanel
and j_ToolJPanel_1__clinit () : ML int =
    0
and j_ToolJPanel_1__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ToolJPanel_1__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    let this = alloc (jnew jcid_ToolJPanel_1 jsize_ToolJPanel_1) in
    jdrop (j_ToolJPanel_1__uset_jouter !this !p_jouter);
    jdrop (j_MouseAdapter__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ToolJPanel_1__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_ToolJPanel_1__m_mouseClicked_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (j_ToolJPanel_1__u_lineJButtonMouseClicked_1__hU !this !l_evt);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
// jclass ToolJPanel_2 extends MouseAdapter
// jfield ToolJPanel_2 jouter
// jouter ToolJPanel_2 ToolJPanel
and j_ToolJPanel_2__clinit () : ML int =
    0
and j_ToolJPanel_2__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ToolJPanel_2__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    let this = alloc (jnew jcid_ToolJPanel_2 jsize_ToolJPanel_2) in
    jdrop (j_ToolJPanel_2__uset_jouter !this !p_jouter);
    jdrop (j_MouseAdapter__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ToolJPanel_2__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_ToolJPanel_2__m_mouseClicked_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (j_ToolJPanel_2__u_rectJButtonMouseClicked_1__hU !this !l_evt);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
// jclass ToolJPanel_3 extends MouseAdapter
// jfield ToolJPanel_3 jouter
// jouter ToolJPanel_3 ToolJPanel
and j_ToolJPanel_3__clinit () : ML int =
    0
and j_ToolJPanel_3__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ToolJPanel_3__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    let this = alloc (jnew jcid_ToolJPanel_3 jsize_ToolJPanel_3) in
    jdrop (j_ToolJPanel_3__uset_jouter !this !p_jouter);
    jdrop (j_MouseAdapter__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ToolJPanel_3__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_ToolJPanel_3__m_mousePressed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (j_ToolJPanel_3__u_arcJButtonMousePressed_1__hU !this !l_evt);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
// jclass ToolJPanel_4 extends MouseAdapter
// jfield ToolJPanel_4 jouter
// jouter ToolJPanel_4 ToolJPanel
and j_ToolJPanel_4__clinit () : ML int =
    0
and j_ToolJPanel_4__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ToolJPanel_4__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    let this = alloc (jnew jcid_ToolJPanel_4 jsize_ToolJPanel_4) in
    jdrop (j_ToolJPanel_4__uset_jouter !this !p_jouter);
    jdrop (j_MouseAdapter__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ToolJPanel_4__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_ToolJPanel_4__m_mousePressed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (j_ToolJPanel_4__u_stringJButtonMousePressed_1__hU !this !l_evt);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
// jclass ToolJPanel_5 extends MouseAdapter
// jfield ToolJPanel_5 jouter
// jouter ToolJPanel_5 ToolJPanel
and j_ToolJPanel_5__clinit () : ML int =
    0
and j_ToolJPanel_5__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ToolJPanel_5__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    let this = alloc (jnew jcid_ToolJPanel_5 jsize_ToolJPanel_5) in
    jdrop (j_ToolJPanel_5__uset_jouter !this !p_jouter);
    jdrop (j_MouseAdapter__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ToolJPanel_5__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_ToolJPanel_5__m_mousePressed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (j_ToolJPanel_5__u_charJButtonMousePressed_1__hU !this !l_evt);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
// jclass ToolJPanel_6 extends MouseAdapter
// jfield ToolJPanel_6 jouter
// jouter ToolJPanel_6 ToolJPanel
and j_ToolJPanel_6__clinit () : ML int =
    0
and j_ToolJPanel_6__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ToolJPanel_6__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    let this = alloc (jnew jcid_ToolJPanel_6 jsize_ToolJPanel_6) in
    jdrop (j_ToolJPanel_6__uset_jouter !this !p_jouter);
    jdrop (j_MouseAdapter__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ToolJPanel_6__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_ToolJPanel_6__m_mousePressed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (j_ToolJPanel_6__u_roundRectJButtonMousePressed_1__hU !this !l_evt);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
// jclass ToolJPanel_7 extends MouseAdapter
// jfield ToolJPanel_7 jouter
// jouter ToolJPanel_7 ToolJPanel
and j_ToolJPanel_7__clinit () : ML int =
    0
and j_ToolJPanel_7__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ToolJPanel_7__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    let this = alloc (jnew jcid_ToolJPanel_7 jsize_ToolJPanel_7) in
    jdrop (j_ToolJPanel_7__uset_jouter !this !p_jouter);
    jdrop (j_MouseAdapter__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ToolJPanel_7__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_ToolJPanel_7__m_mousePressed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (j_ToolJPanel_7__u_imageJButtonMousePressed_1__hU !this !l_evt);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
// jclass ToolJPanel_8 extends MouseAdapter
// jfield ToolJPanel_8 jouter
// jouter ToolJPanel_8 ToolJPanel
and j_ToolJPanel_8__clinit () : ML int =
    0
and j_ToolJPanel_8__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ToolJPanel_8__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    let this = alloc (jnew jcid_ToolJPanel_8 jsize_ToolJPanel_8) in
    jdrop (j_ToolJPanel_8__uset_jouter !this !p_jouter);
    jdrop (j_MouseAdapter__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ToolJPanel_8__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_ToolJPanel_8__m_mousePressed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (j_ToolJPanel_8__u_fillArcJButtonMousePressed_1__hU !this !l_evt);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
// jclass ToolJPanel_9 extends MouseAdapter
// jfield ToolJPanel_9 jouter
// jouter ToolJPanel_9 ToolJPanel
and j_ToolJPanel_9__clinit () : ML int =
    0
and j_ToolJPanel_9__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ToolJPanel_9__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    let this = alloc (jnew jcid_ToolJPanel_9 jsize_ToolJPanel_9) in
    jdrop (j_ToolJPanel_9__uset_jouter !this !p_jouter);
    jdrop (j_MouseAdapter__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ToolJPanel_9__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_ToolJPanel_9__m_mousePressed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (j_ToolJPanel_9__u_fillRectJButtonMousePressed_1__hU !this !l_evt);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
// jclass ToolJPanel_10 extends MouseAdapter
// jfield ToolJPanel_10 jouter
// jouter ToolJPanel_10 ToolJPanel
and j_ToolJPanel_10__clinit () : ML int =
    0
and j_ToolJPanel_10__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ToolJPanel_10__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    let this = alloc (jnew jcid_ToolJPanel_10 jsize_ToolJPanel_10) in
    jdrop (j_ToolJPanel_10__uset_jouter !this !p_jouter);
    jdrop (j_MouseAdapter__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ToolJPanel_10__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_ToolJPanel_10__m_mousePressed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (j_ToolJPanel_10__u_fillRoundRectJButtonMousePressed_1__hU !this !l_evt);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
// jclass ToolJPanel_11 extends MouseAdapter
// jfield ToolJPanel_11 jouter
// jouter ToolJPanel_11 ToolJPanel
and j_ToolJPanel_11__clinit () : ML int =
    0
and j_ToolJPanel_11__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ToolJPanel_11__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    let this = alloc (jnew jcid_ToolJPanel_11 jsize_ToolJPanel_11) in
    jdrop (j_ToolJPanel_11__uset_jouter !this !p_jouter);
    jdrop (j_MouseAdapter__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ToolJPanel_11__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_ToolJPanel_11__m_mousePressed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (j_ToolJPanel_11__u_dottedLineJButtonMousePressed_1__hU !this !l_evt);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
// jclass ToolJPanel_12 extends MouseAdapter
// jfield ToolJPanel_12 jouter
// jouter ToolJPanel_12 ToolJPanel
and j_ToolJPanel_12__clinit () : ML int =
    0
and j_ToolJPanel_12__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ToolJPanel_12__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    let this = alloc (jnew jcid_ToolJPanel_12 jsize_ToolJPanel_12) in
    jdrop (j_ToolJPanel_12__uset_jouter !this !p_jouter);
    jdrop (j_MouseAdapter__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ToolJPanel_12__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_ToolJPanel_12__m_mousePressed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (j_ToolJPanel_12__u_dottedRectButtonMousePressed_1__hU !this !l_evt);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
// jclass ToolJPanel_13 extends MouseAdapter
// jfield ToolJPanel_13 jouter
// jouter ToolJPanel_13 ToolJPanel
and j_ToolJPanel_13__clinit () : ML int =
    0
and j_ToolJPanel_13__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ToolJPanel_13__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    let this = alloc (jnew jcid_ToolJPanel_13 jsize_ToolJPanel_13) in
    jdrop (j_ToolJPanel_13__uset_jouter !this !p_jouter);
    jdrop (j_MouseAdapter__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ToolJPanel_13__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_ToolJPanel_13__m_mousePressed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (j_ToolJPanel_13__u_dottedArcJButtonMousePressed_1__hU !this !l_evt);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
// jclass ToolJPanel_14 extends MouseAdapter
// jfield ToolJPanel_14 jouter
// jouter ToolJPanel_14 ToolJPanel
and j_ToolJPanel_14__clinit () : ML int =
    0
and j_ToolJPanel_14__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ToolJPanel_14__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    let this = alloc (jnew jcid_ToolJPanel_14 jsize_ToolJPanel_14) in
    jdrop (j_ToolJPanel_14__uset_jouter !this !p_jouter);
    jdrop (j_MouseAdapter__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ToolJPanel_14__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_ToolJPanel_14__m_mousePressed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (j_ToolJPanel_14__u_dottedFillRectJButtonMousePressed_1__hU !this !l_evt);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
// jclass ToolJPanel_15 extends MouseAdapter
// jfield ToolJPanel_15 jouter
// jouter ToolJPanel_15 ToolJPanel
and j_ToolJPanel_15__clinit () : ML int =
    0
and j_ToolJPanel_15__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ToolJPanel_15__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    let this = alloc (jnew jcid_ToolJPanel_15 jsize_ToolJPanel_15) in
    jdrop (j_ToolJPanel_15__uset_jouter !this !p_jouter);
    jdrop (j_MouseAdapter__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ToolJPanel_15__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_ToolJPanel_15__m_mousePressed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (j_ToolJPanel_15__u_dottedFillArcJButtonMousePressed_1__hU !this !l_evt);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
// jclass ToolJPanel_16 extends MouseAdapter
// jfield ToolJPanel_16 jouter
// jouter ToolJPanel_16 ToolJPanel
and j_ToolJPanel_16__clinit () : ML int =
    0
and j_ToolJPanel_16__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ToolJPanel_16__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    let this = alloc (jnew jcid_ToolJPanel_16 jsize_ToolJPanel_16) in
    jdrop (j_ToolJPanel_16__uset_jouter !this !p_jouter);
    jdrop (j_MouseAdapter__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ToolJPanel_16__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_ToolJPanel_16__m_mousePressed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (j_ToolJPanel_16__u_dottedFillRountRectJButtonMousePressed_1__hU !this !l_evt);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

