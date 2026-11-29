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
// jpackage org.allbinary.input.automation.module.game.test
// jclass TestModuleFactory extends AbstractInputAutomationFactory
// jfield TestModuleFactory blankModuleConfigurationJPanel
let j_TestModuleFactory__sinit : ref int = alloc 0
let j_TestModuleFactory__sv_NAME : ref int = alloc 0
and j_TestModuleFactory__sget_NAME () : ML int =
    jdrop (j_TestModuleFactory__clinit ());
    !j_TestModuleFactory__sv_NAME
and j_TestModuleFactory__sset_NAME (v:int) : ML int =
  let v = alloc v in
    jdrop (j_TestModuleFactory__clinit ());
    j_TestModuleFactory__sv_NAME := !v;
    !v
and j_TestModuleFactory__clinit () : ML int =
    if (!j_TestModuleFactory__sinit <> 0) then (
      0
    ) else (
      j_TestModuleFactory__sinit := 1;
      jdrop (j_AbstractInputAutomationFactory__clinit ());
      j_TestModuleFactory__sv_NAME := (jr_concat (jr_str "Test New Game") (j_InputAutomationModuleData__sget_MODULE_NAME_END ()));
      0
    )
and j_TestModuleFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_TestModuleFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AbstractInputAutomationFactory__init_2 !this (j_TestModuleFactory__uget_NAME !this) (j_BlankModuleConfigurationJPanel__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TestModuleFactory__initFields !this);
      0
    )
and j_TestModuleFactory__new_0 () : ML int =
    jdrop (j_TestModuleFactory__clinit ());
    let this = alloc (jnew jcid_TestModuleFactory jsize_TestModuleFactory) in
    jdrop (j_TestModuleFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TestModuleFactory__m_getName_0 (this:int) : ML int =
  let this = alloc this in
    (j_TestModuleFactory__sget_NAME ())
and j_TestModuleFactory__m_getConfigurationJPanel_0 (this:int) : ML int =
  let this = alloc this in
    (j_TestModuleFactory__uget_blankModuleConfigurationJPanel !this)
and j_TestModuleFactory__m_getInstance_0 (this:int) : ML int =
  let this = alloc this in
    0

