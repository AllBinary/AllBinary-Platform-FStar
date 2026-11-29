//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2006 AllBinary 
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
// jpackage org.allbinary.game.layer
// jclass RTSScrollSelectionFormFactory extends Object
let j_RTSScrollSelectionFormFactory__sinit : ref int = alloc 0
and j_RTSScrollSelectionFormFactory__clinit () : ML int =
    if (!j_RTSScrollSelectionFormFactory__sinit <> 0) then (
      0
    ) else (
      j_RTSScrollSelectionFormFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_RTSScrollSelectionFormFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_RTSScrollSelectionFormFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_RTSScrollSelectionFormFactory__initFields !this)
    )
and j_RTSScrollSelectionFormFactory__new_0 () : ML int =
    jdrop (j_RTSScrollSelectionFormFactory__clinit ());
    let this = alloc (jnew jcid_RTSScrollSelectionFormFactory jsize_RTSScrollSelectionFormFactory) in
    jdrop (j_RTSScrollSelectionFormFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_RTSScrollSelectionFormFactory__s_getInstance_2__pSA (p_formLabel:int) (p_items:int) : ML int =
  let p_formLabel = alloc p_formLabel in
  let p_items = alloc p_items in
    jdrop (j_RTSScrollSelectionFormFactory__clinit ());
    let l_formLabel = alloc !p_formLabel in
    let l_items = alloc !p_items in
    let l_basicColorFactory = alloc (j_BasicColorFactory__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_touchButtonLocationHelper = alloc (j_TouchButtonLocationHelper__new_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_displayInfo = alloc (j_DisplayInfoSingleton__s_getInstance_0 ()) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_menuX = alloc (ji (jw ((jgetf_STANDARD_BUTTON_SIZE (j_CommonButtons__s_getInstance_0 ())) + (jm_getColumnsRemainderHalf_0 !l_touchButtonLocationHelper)))) in
          if (!jexc <> 0) then (
            0
          ) else (
            let l_width = alloc (ji (jw ((jm_getLastWidth_0 !l_displayInfo) - (ji (jw (!l_menuX * 2)))))) in
            if (!jexc <> 0) then (
              0
            ) else (
              let l_menuRectangle = alloc (j_Rectangle__new_3 (jm_createXY_2__hII (j_PointFactory__s_getInstance_0 ()) !l_menuX 16) !l_width (jgetf_STANDARD_BUTTON_SIZE (j_CommonButtons__s_getInstance_0 ()))) in
              if (!jexc <> 0) then (
                0
              ) else (
                (j_MultipleScrollSelectionHorizontalForm__s_createForm_7__hSAOUIUU !l_formLabel !l_items !l_menuRectangle (jgetf_HORIZONTAL_FORM (j_FormTypeFactory__s_getInstance_0 ())) 0 (jgetf_BLACK !l_basicColorFactory) (jgetf_WHITE !l_basicColorFactory))
              )
            )
          )
        )
      )
    )

