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
// jpackage org.allbinary.graphics.j2me.workarea.color
// jclass ColorChooser extends JPanel
// jfield ColorChooser jColorChooser1
let j_ColorChooser__sinit : ref int = alloc 0
and j_ColorChooser__clinit () : ML int =
    if (!j_ColorChooser__sinit <> 0) then (
      0
    ) else (
      j_ColorChooser__sinit := 1;
      jdrop (j_JPanel__clinit ());
      0
    )
and j_ColorChooser__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ColorChooser__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_JPanel__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ColorChooser__initFields !this);
      jdrop (jm_initComponents_0 !this);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_ColorChooser__new_0 () : ML int =
    jdrop (j_ColorChooser__clinit ());
    let this = alloc (jnew jcid_ColorChooser jsize_ColorChooser) in
    jdrop (j_ColorChooser__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ColorChooser__m_initComponents_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ColorChooser__uset_jColorChooser1 !this (j_JColorChooser__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ColorChooser__u_setLayout_1__hO !this (j_BorderLayout__new_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_ColorChooser__u_add_2__hOU !this (j_ColorChooser__uget_jColorChooser1 !this) (j_BorderLayout__sget_CENTER ()));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )

