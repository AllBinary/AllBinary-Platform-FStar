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
// jpackage org.osgi.framework
// jclass NullServiceReference extends Object
let j_NullServiceReference__sinit : ref int = alloc 0
and j_NullServiceReference__clinit () : ML int =
    if (!j_NullServiceReference__sinit <> 0) then (
      0
    ) else (
      j_NullServiceReference__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_NullServiceReference__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_NullServiceReference__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_NullServiceReference__initFields !this)
    )
and j_NullServiceReference__new_0 () : ML int =
    jdrop (j_NullServiceReference__clinit ());
    let this = alloc (jnew jcid_NullServiceReference jsize_NullServiceReference) in
    jdrop (j_NullServiceReference__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_NullServiceReference__m_getProperty_1__pS (this:int) (p_key:int) : ML int =
  let this = alloc this in
  let p_key = alloc p_key in
    let l_key = alloc !p_key in
    (jgetf_NULL_OBJECT (j_NullUtil__s_getInstance_0 ()))
and j_NullServiceReference__m_getPropertyKeys_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getArrayInstance_0 (j_StringUtil__s_getInstance_0 ()))
and j_NullServiceReference__m_compareTo_1__pO (this:int) (p_o:int) : ML int =
  let this = alloc this in
  let p_o = alloc p_o in
    let l_o = alloc !p_o in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

