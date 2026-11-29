//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.logic.visual.transform.info.objectConfig
// jclass TransformInfoObjectConfigAndManipulatorFactoryBase extends Object implements TransformInfoObjectConfigAndManipulatorFactoryInterface
// jfield TransformInfoObjectConfigAndManipulatorFactoryBase commonStrings
let j_TransformInfoObjectConfigAndManipulatorFactoryBase__sinit : ref int = alloc 0
and j_TransformInfoObjectConfigAndManipulatorFactoryBase__clinit () : ML int =
    if (!j_TransformInfoObjectConfigAndManipulatorFactoryBase__sinit <> 0) then (
      0
    ) else (
      j_TransformInfoObjectConfigAndManipulatorFactoryBase__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_TransformInfoObjectConfigAndManipulatorFactoryBase__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_TransformInfoObjectConfigAndManipulatorFactoryBase__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_TransformInfoObjectConfigAndManipulatorFactoryBase__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_TransformInfoObjectConfigAndManipulatorFactoryBase__initFields !this)
    )
and j_TransformInfoObjectConfigAndManipulatorFactoryBase__new_0 () : ML int =
    jdrop (j_TransformInfoObjectConfigAndManipulatorFactoryBase__clinit ());
    let this = alloc (jnew jcid_TransformInfoObjectConfigAndManipulatorFactoryBase jsize_TransformInfoObjectConfigAndManipulatorFactoryBase) in
    jdrop (j_TransformInfoObjectConfigAndManipulatorFactoryBase__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TransformInfoObjectConfigAndManipulatorFactoryBase__m_getInstance_3__pOOO (this:int) (p_abeClientInformation:int) (p_transformInfoInterface:int) (p_objectConfigFileAbPath:int) : ML int =
  let this = alloc this in
  let p_abeClientInformation = alloc p_abeClientInformation in
  let p_transformInfoInterface = alloc p_transformInfoInterface in
  let p_objectConfigFileAbPath = alloc p_objectConfigFileAbPath in
    let l_abeClientInformation = alloc !p_abeClientInformation in
    let l_transformInfoInterface = alloc !p_transformInfoInterface in
    let l_objectConfigFileAbPath = alloc !p_objectConfigFileAbPath in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_TransformInfoObjectConfigAndManipulatorFactoryBase__m_getInstance_2__pOO (this:int) (p_abeClientInformation:int) (p_transformInfoInterface:int) : ML int =
  let this = alloc this in
  let p_abeClientInformation = alloc p_abeClientInformation in
  let p_transformInfoInterface = alloc p_transformInfoInterface in
    let l_abeClientInformation = alloc !p_abeClientInformation in
    let l_transformInfoInterface = alloc !p_transformInfoInterface in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_TransformInfoObjectConfigAndManipulatorFactoryBase__m_getInstance_3__pOOO (this:int) (p_abeClientInformation:int) (p_transformInfoInterface:int) (p_document:int) : ML int =
  let this = alloc this in
  let p_abeClientInformation = alloc p_abeClientInformation in
  let p_transformInfoInterface = alloc p_transformInfoInterface in
  let p_document = alloc p_document in
    let l_abeClientInformation = alloc !p_abeClientInformation in
    let l_transformInfoInterface = alloc !p_transformInfoInterface in
    let l_document = alloc !p_document in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

