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
// jpackage org.allbinary.input.automation.module.osgi
// jclass InputAutomationModuleServiceConsumer extends InputAutomationServiceConsumer
let j_InputAutomationModuleServiceConsumer__sinit : ref int = alloc 0
and j_InputAutomationModuleServiceConsumer__clinit () : ML int =
    if (!j_InputAutomationModuleServiceConsumer__sinit <> 0) then (
      0
    ) else (
      j_InputAutomationModuleServiceConsumer__sinit := 1;
      jdrop (j_InputAutomationServiceConsumer__clinit ());
      0
    )
and j_InputAutomationModuleServiceConsumer__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_InputAutomationModuleServiceConsumer__init_1 (this:int) (p_bundleContext:int) : ML int =
  let this = alloc this in
  let p_bundleContext = alloc p_bundleContext in
    let l_bundleContext = alloc !p_bundleContext in
    jdrop (j_InputAutomationServiceConsumer__init_3 !this (jm_getName_0 (jr_str "InputAutomationModuleServiceInterface")) !l_bundleContext (j_InputAutomationModuleOSGIServiceVisitor__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_InputAutomationModuleServiceConsumer__initFields !this);
      0
    )
and j_InputAutomationModuleServiceConsumer__new_1 (p_bundleContext:int) : ML int =
  let p_bundleContext = alloc p_bundleContext in
    jdrop (j_InputAutomationModuleServiceConsumer__clinit ());
    let this = alloc (jnew jcid_InputAutomationModuleServiceConsumer jsize_InputAutomationModuleServiceConsumer) in
    jdrop (j_InputAutomationModuleServiceConsumer__init_1 !this !p_bundleContext);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

