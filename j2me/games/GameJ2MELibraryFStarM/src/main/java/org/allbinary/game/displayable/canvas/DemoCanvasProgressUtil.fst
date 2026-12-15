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
// jpackage org.allbinary.game.displayable.canvas
// jclass DemoCanvasProgressUtil extends Object
let j_DemoCanvasProgressUtil__sinit : ref int = alloc 0
and j_DemoCanvasProgressUtil__clinit () : ML int =
    if (!j_DemoCanvasProgressUtil__sinit <> 0) then (
      0
    ) else (
      j_DemoCanvasProgressUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_DemoCanvasProgressUtil__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_DemoCanvasProgressUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_DemoCanvasProgressUtil__initFields !this)
    )
and j_DemoCanvasProgressUtil__new_0 () : ML int =
    jdrop (j_DemoCanvasProgressUtil__clinit ());
    let this = alloc (jnew jcid_DemoCanvasProgressUtil jsize_DemoCanvasProgressUtil) in
    jdrop (j_DemoCanvasProgressUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_DemoCanvasProgressUtil__s_showProgress_1__pO (p_demoCanvas:int) : ML int =
  let p_demoCanvas = alloc p_demoCanvas in
    jdrop (j_DemoCanvasProgressUtil__clinit ());
    let l_demoCanvas = alloc !p_demoCanvas in
    jdrop (j_DemoCanvasProgressUtil__s_showProgressOptionallyInTheBackground_2__hOZ__xDemoCanvas_boolean !l_demoCanvas 0);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_DemoCanvasProgressUtil__s_showProgressOptionallyInTheBackground_2__pOZ (p_demoCanvas:int) (p_background:int) : ML int =
  let p_demoCanvas = alloc p_demoCanvas in
  let p_background = alloc p_background in
    jdrop (j_DemoCanvasProgressUtil__clinit ());
    let l_demoCanvas = alloc !p_demoCanvas in
    let l_background = alloc !p_background in
    let l_progressCanvas = alloc (j_ProgressCanvasFactory__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_startBackground_1__hZ !l_progressCanvas !l_background);
      if (!jexc <> 0) then (
        0
      ) else (
        let l_paintableArray = alloc (jr_newArray 2) in
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jr_aset !l_paintableArray 0 !l_progressCanvas);
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jr_aset !l_paintableArray 1 (jm_getDefaultPaintableInterface_0 !l_demoCanvas));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_setDefaultPaintableInterface_1__hO__xPaintableComposite !l_demoCanvas (j_PaintableComposite__new_1 !l_paintableArray));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_setPaintableInterface_1__hU !l_demoCanvas (jm_getDefaultPaintableInterface_0 !l_demoCanvas));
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

