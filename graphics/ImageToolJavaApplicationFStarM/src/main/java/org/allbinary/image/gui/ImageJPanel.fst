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
// jpackage org.allbinary.image.gui
// jclass ImageJPanel extends JPanel
// jfield ImageJPanel logUtil commonStrings canvasStrings isDrawn bufferedImage
let j_ImageJPanel__sinit : ref int = alloc 0
and j_ImageJPanel__clinit () : ML int =
    if (!j_ImageJPanel__sinit <> 0) then (
      0
    ) else (
      j_ImageJPanel__sinit := 1;
      jdrop (j_JPanel__clinit ());
      0
    )
and j_ImageJPanel__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ImageJPanel__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ImageJPanel__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_ImageJPanel__uset_canvasStrings !this (j_CanvasStrings__s_getInstance_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_ImageJPanel__uset_isDrawn !this 0);
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_ImageJPanel__init_1 (this:int) (p_bufferedImage:int) : ML int =
  let this = alloc this in
  let p_bufferedImage = alloc p_bufferedImage in
    let l_bufferedImage = alloc !p_bufferedImage in
    jdrop (j_JPanel__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ImageJPanel__initFields !this);
      jdrop (jm_initComponents_0 !this);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_ImageJPanel__uset_bufferedImage !this !l_bufferedImage);
        jdrop (jm_setSize_2__hUU !this (jm_getWidth_1__hN (j_ImageJPanel__uget_bufferedImage !this) 0) (jm_getHeight_1__hN (j_ImageJPanel__uget_bufferedImage !this) 0));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_ImageJPanel__new_1 (p_bufferedImage:int) : ML int =
  let p_bufferedImage = alloc p_bufferedImage in
    jdrop (j_ImageJPanel__clinit ());
    let this = alloc (jnew jcid_ImageJPanel jsize_ImageJPanel) in
    jdrop (j_ImageJPanel__init_1 !this !p_bufferedImage);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ImageJPanel__m_paint_1__pO (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
  let jres = alloc 0 in
  (try jres := (
    let l_graphics = alloc !p_graphics in
    (if ((j_ImageJPanel__uget_isDrawn !this) = 0) then (
      jdrop (jm_putF_3__hSOS (j_ImageJPanel__uget_logUtil !this) (jgetf_START (j_ImageJPanel__uget_commonStrings !this)) !this (jgetf_PAINT (j_ImageJPanel__uget_canvasStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_drawImage_6__hOIIUUN !l_graphics (j_ImageJPanel__uget_bufferedImage !this) 0 0 (jm_getWidth_1__hN (j_ImageJPanel__uget_bufferedImage !this) 0) (jm_getHeight_1__hN (j_ImageJPanel__uget_bufferedImage !this) 0) 0);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ImageJPanel__uset_isDrawn !this 1)
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_ImageJPanel__m_initComponents_0 (this:int) : ML int =
  let this = alloc this in
    let l_layout = alloc (j_GroupLayout__new_1 !this) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_setLayout_1__hO !this !l_layout);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setHorizontalGroup_1__hU !l_layout (jm_addGap_3__hIII (jm_createParallelGroup_1__hU !l_layout (jgetf_LEADING (j_GroupLayout__sget_Alignment ()))) 0 400 (j_Short__sget_MAX_VALUE ())));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_setVerticalGroup_1__hU !l_layout (jm_addGap_3__hIII (jm_createParallelGroup_1__hU !l_layout (jgetf_LEADING (j_GroupLayout__sget_Alignment ()))) 0 300 (j_Short__sget_MAX_VALUE ())));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )

