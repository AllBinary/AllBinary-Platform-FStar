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
// jpackage org.allbinary.input.automation.module.generic
// jclass GenericModuleFactory extends AbstractInputAutomationFactory
let j_GenericModuleFactory__sinit : ref int = alloc 0
let j_GenericModuleFactory__sv_NAME : ref int = alloc 0
and j_GenericModuleFactory__sget_NAME () : ML int =
    jdrop (j_GenericModuleFactory__clinit ());
    !j_GenericModuleFactory__sv_NAME
and j_GenericModuleFactory__sset_NAME (v:int) : ML int =
  let v = alloc v in
    jdrop (j_GenericModuleFactory__clinit ());
    j_GenericModuleFactory__sv_NAME := !v;
    !v
and j_GenericModuleFactory__clinit () : ML int =
    if (!j_GenericModuleFactory__sinit <> 0) then (
      0
    ) else (
      j_GenericModuleFactory__sinit := 1;
      jdrop (j_AbstractInputAutomationFactory__clinit ());
      j_GenericModuleFactory__sv_NAME := (jr_concat (jr_str "Generic") (j_InputAutomationModuleData__sget_MODULE_NAME_END ()));
      0
    )
and j_GenericModuleFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_GenericModuleFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AbstractInputAutomationFactory__init_2 !this (j_GenericModuleFactory__uget_NAME !this) (j_GenericModuleConfigurationJPanel__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GenericModuleFactory__initFields !this);
      0
    )
and j_GenericModuleFactory__new_0 () : ML int =
    jdrop (j_GenericModuleFactory__clinit ());
    let this = alloc (jnew jcid_GenericModuleFactory jsize_GenericModuleFactory) in
    jdrop (j_GenericModuleFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_GenericModuleFactory__m_getInstance_0 (this:int) : ML int =
  let this = alloc this in
    let l_genericProfile = alloc (jm_getSelectedGenericProfile_0 (jm_getConfigurationJPanel_0 !this)) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_inputAutomationActionInterface = alloc (j_GenericInputAutomationAction__new_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        (j_GenericInputAutomationWorker__new_4 !l_inputAutomationActionInterface !l_genericProfile (j_NoMotionRectangleConstraints__new_0 ()) (j_NoImageComparatorConstraints__new_0 ()))
      )
    )

