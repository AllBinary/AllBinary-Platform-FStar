//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.eclipse.swt.widgets
// jclass EclipseDisplay extends Object
let j_EclipseDisplay__sinit : ref int = alloc 0
and j_EclipseDisplay__clinit () : ML int =
    if (!j_EclipseDisplay__sinit <> 0) then (
      0
    ) else (
      j_EclipseDisplay__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_EclipseDisplay__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_EclipseDisplay__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_EclipseDisplay__initFields !this)
    )
and j_EclipseDisplay__new_0 () : ML int =
    jdrop (j_EclipseDisplay__clinit ());
    let this = alloc (jnew jcid_EclipseDisplay jsize_EclipseDisplay) in
    jdrop (j_EclipseDisplay__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_EclipseDisplay__m_sleep_0 (this:int) : ML int =
  let this = alloc this in
    0

