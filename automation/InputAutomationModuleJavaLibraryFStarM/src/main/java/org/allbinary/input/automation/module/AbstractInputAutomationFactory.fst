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
// jpackage org.allbinary.input.automation.module
// jclass AbstractInputAutomationFactory extends InputAutomationModuleFactoryInterface
// jfield AbstractInputAutomationFactory name jPanel helpSet
let j_AbstractInputAutomationFactory__sinit : ref int = alloc 0
and j_AbstractInputAutomationFactory__clinit () : ML int =
    if (!j_AbstractInputAutomationFactory__sinit <> 0) then (
      0
    ) else (
      j_AbstractInputAutomationFactory__sinit := 1;
      jdrop (j_InputAutomationModuleFactoryInterface__clinit ());
      0
    )
and j_AbstractInputAutomationFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_AbstractInputAutomationFactory__init_3 (this:int) (p_name:int) (p_jPanel:int) (p_helpSet:int) : ML int =
  let this = alloc this in
  let p_name = alloc p_name in
  let p_jPanel = alloc p_jPanel in
  let p_helpSet = alloc p_helpSet in
    let l_name = alloc !p_name in
    let l_jPanel = alloc !p_jPanel in
    let l_helpSet = alloc !p_helpSet in
    jdrop (j_InputAutomationModuleFactoryInterface__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AbstractInputAutomationFactory__initFields !this);
      jdrop (j_AbstractInputAutomationFactory__uset_name !this !l_name);
      jdrop (j_AbstractInputAutomationFactory__uset_jPanel !this !l_jPanel);
      jdrop (j_AbstractInputAutomationFactory__uset_helpSet !this !l_helpSet);
      0
    )
and j_AbstractInputAutomationFactory__new_3 (p_name:int) (p_jPanel:int) (p_helpSet:int) : ML int =
  let p_name = alloc p_name in
  let p_jPanel = alloc p_jPanel in
  let p_helpSet = alloc p_helpSet in
    jdrop (j_AbstractInputAutomationFactory__clinit ());
    let this = alloc (jnew jcid_AbstractInputAutomationFactory jsize_AbstractInputAutomationFactory) in
    jdrop (j_AbstractInputAutomationFactory__init_3 !this !p_name !p_jPanel !p_helpSet);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AbstractInputAutomationFactory__init_2 (this:int) (p_name:int) (p_jPanel:int) : ML int =
  let this = alloc this in
  let p_name = alloc p_name in
  let p_jPanel = alloc p_jPanel in
    let l_name = alloc !p_name in
    let l_jPanel = alloc !p_jPanel in
    jdrop (j_InputAutomationModuleFactoryInterface__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AbstractInputAutomationFactory__initFields !this);
      jdrop (j_AbstractInputAutomationFactory__uset_name !this !l_name);
      jdrop (j_AbstractInputAutomationFactory__uset_jPanel !this !l_jPanel);
      let l_url = alloc (jm_getResource_1__hS (jr_classNameOf !this) (jr_str "/help/Help.hs")) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_AbstractInputAutomationFactory__uset_helpSet !this (jm_getHelpSet_1__hO (j_JavaHelpUtil__s_getInstance_0 ()) !l_url));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_AbstractInputAutomationFactory__new_2 (p_name:int) (p_jPanel:int) : ML int =
  let p_name = alloc p_name in
  let p_jPanel = alloc p_jPanel in
    jdrop (j_AbstractInputAutomationFactory__clinit ());
    let this = alloc (jnew jcid_AbstractInputAutomationFactory jsize_AbstractInputAutomationFactory) in
    jdrop (j_AbstractInputAutomationFactory__init_2 !this !p_name !p_jPanel);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AbstractInputAutomationFactory__m_getName_0 (this:int) : ML int =
  let this = alloc this in
    (j_AbstractInputAutomationFactory__uget_name !this)
and j_AbstractInputAutomationFactory__m_getConfigurationJPanel_0 (this:int) : ML int =
  let this = alloc this in
    (j_AbstractInputAutomationFactory__uget_jPanel !this)
and j_AbstractInputAutomationFactory__m_getHelpSet_0 (this:int) : ML int =
  let this = alloc this in
    (j_AbstractInputAutomationFactory__uget_helpSet !this)

