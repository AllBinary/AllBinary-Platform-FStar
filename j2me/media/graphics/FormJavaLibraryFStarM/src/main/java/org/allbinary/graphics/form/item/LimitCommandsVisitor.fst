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
// jpackage org.allbinary.graphics.form.item
// jclass LimitCommandsVisitor extends Visitor
// jfield LimitCommandsVisitor isNotSmallDisplay
let j_LimitCommandsVisitor__sinit : ref int = alloc 0
and j_LimitCommandsVisitor__clinit () : ML int =
    if (!j_LimitCommandsVisitor__sinit <> 0) then (
      0
    ) else (
      j_LimitCommandsVisitor__sinit := 1;
      jdrop (j_Visitor__clinit ());
      0
    )
and j_LimitCommandsVisitor__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_LimitCommandsVisitor__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Visitor__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_LimitCommandsVisitor__initFields !this);
      let l_displayInfo = alloc (j_DisplayInfoSingleton__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_LimitCommandsVisitor__uset_isNotSmallDisplay !this (if (if (if (jm_isPortrait_0 !l_displayInfo <> 0) then ((jm_getLastHeight_0 !l_displayInfo) > (jgetf_SMALL_WIDTH (j_ScreenInfo__s_getInstance_0 ()))) else false) then true else (if ((jm_isPortrait_0 !l_displayInfo) = 0) then ((jm_getLastHeight_0 !l_displayInfo) > (jgetf_SMALL_HEIGHT (j_ScreenInfo__s_getInstance_0 ()))) else false)) then 1 else 0));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_LimitCommandsVisitor__new_0 () : ML int =
    jdrop (j_LimitCommandsVisitor__clinit ());
    let this = alloc (jnew jcid_LimitCommandsVisitor jsize_LimitCommandsVisitor) in
    jdrop (j_LimitCommandsVisitor__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_LimitCommandsVisitor__m_visit_1__pO__xAny (this:int) (p_anyType:int) : ML int =
  let this = alloc this in
  let p_anyType = alloc p_anyType in
    let l_anyType = alloc !p_anyType in
    let l_command = alloc !l_anyType in
    let l_booleanFactory = alloc (j_BooleanFactory__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      if (if (if (if (j_LimitCommandsVisitor__uget_isNotSmallDisplay !this <> 0) then true else ((jm_getPriority_0 !l_command) = 1)) then true else (!l_command = (jgetf_EXIT_COMMAND (j_GameCommandsFactory__s_getInstance_0 ())))) then true else (!l_command = (jgetf_EXIT_WITHOUT_PROGRESS_COMMAND (j_GameCommandsFactory__s_getInstance_0 ())))) then (
        (jgetf_TRUE !l_booleanFactory)
      ) else (
        (jgetf_FALSE !l_booleanFactory)
      )
    )

