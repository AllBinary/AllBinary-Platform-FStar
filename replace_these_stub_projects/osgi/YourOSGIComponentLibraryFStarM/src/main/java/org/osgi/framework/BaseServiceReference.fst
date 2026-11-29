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
// jclass BaseServiceReference extends Object implements ServiceReference
let j_BaseServiceReference__sinit : ref int = alloc 0
and j_BaseServiceReference__clinit () : ML int =
    if (!j_BaseServiceReference__sinit <> 0) then (
      0
    ) else (
      j_BaseServiceReference__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_BaseServiceReference__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_BaseServiceReference__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_BaseServiceReference__initFields !this)
    )
and j_BaseServiceReference__new_0 () : ML int =
    jdrop (j_BaseServiceReference__clinit ());
    let this = alloc (jnew jcid_BaseServiceReference jsize_BaseServiceReference) in
    jdrop (j_BaseServiceReference__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BaseServiceReference__m_getProperty_1__pS (this:int) (p_key:int) : ML int =
  let this = alloc this in
  let p_key = alloc p_key in
    let l_key = alloc !p_key in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_BaseServiceReference__m_getPropertyKeys_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_BaseServiceReference__m_compareTo_1__pO (this:int) (p_o:int) : ML int =
  let this = alloc this in
  let p_o = alloc p_o in
    let l_o = alloc !p_o in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

