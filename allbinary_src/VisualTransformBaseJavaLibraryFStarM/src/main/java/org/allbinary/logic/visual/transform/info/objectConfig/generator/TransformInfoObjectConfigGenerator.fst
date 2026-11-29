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
// jpackage org.allbinary.logic.visual.transform.info.objectConfig.generator
// jclass TransformInfoObjectConfigGenerator extends Object implements TransformInfoObjectConfigGeneratorInterface
// jfield TransformInfoObjectConfigGenerator commonStrings
let j_TransformInfoObjectConfigGenerator__sinit : ref int = alloc 0
and j_TransformInfoObjectConfigGenerator__clinit () : ML int =
    if (!j_TransformInfoObjectConfigGenerator__sinit <> 0) then (
      0
    ) else (
      j_TransformInfoObjectConfigGenerator__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_TransformInfoObjectConfigGenerator__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_TransformInfoObjectConfigGenerator__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_TransformInfoObjectConfigGenerator__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_TransformInfoObjectConfigGenerator__initFields !this)
    )
and j_TransformInfoObjectConfigGenerator__new_0 () : ML int =
    jdrop (j_TransformInfoObjectConfigGenerator__clinit ());
    let this = alloc (jnew jcid_TransformInfoObjectConfigGenerator jsize_TransformInfoObjectConfigGenerator) in
    jdrop (j_TransformInfoObjectConfigGenerator__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TransformInfoObjectConfigGenerator__m_process_1__pS (this:int) (p_input:int) : ML int =
  let this = alloc this in
  let p_input = alloc p_input in
    let l_input = alloc !p_input in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

