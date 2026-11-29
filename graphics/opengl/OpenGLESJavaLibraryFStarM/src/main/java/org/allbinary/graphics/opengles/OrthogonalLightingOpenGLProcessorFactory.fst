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
// jpackage org.allbinary.graphics.opengles
// jclass OrthogonalLightingOpenGLProcessorFactory extends Object
// jfield OrthogonalLightingOpenGLProcessorFactory sceneLightingOrthogonalModeOpenGLProcessor sceneLightsOrthogonalModeOpenGLProcessor
let j_OrthogonalLightingOpenGLProcessorFactory__sinit : ref int = alloc 0
let j_OrthogonalLightingOpenGLProcessorFactory__sv_instance : ref int = alloc 0
and j_OrthogonalLightingOpenGLProcessorFactory__sget_instance () : ML int =
    jdrop (j_OrthogonalLightingOpenGLProcessorFactory__clinit ());
    !j_OrthogonalLightingOpenGLProcessorFactory__sv_instance
and j_OrthogonalLightingOpenGLProcessorFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_OrthogonalLightingOpenGLProcessorFactory__clinit ());
    j_OrthogonalLightingOpenGLProcessorFactory__sv_instance := !v;
    !v
and j_OrthogonalLightingOpenGLProcessorFactory__clinit () : ML int =
    if (!j_OrthogonalLightingOpenGLProcessorFactory__sinit <> 0) then (
      0
    ) else (
      j_OrthogonalLightingOpenGLProcessorFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_OrthogonalLightingOpenGLProcessorFactory__sv_instance := (j_OrthogonalLightingOpenGLProcessorFactory__new_0 ());
      0
    )
and j_OrthogonalLightingOpenGLProcessorFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_OrthogonalLightingOpenGLProcessorFactory__uset_sceneLightingOrthogonalModeOpenGLProcessor !this (j_NullOpenGLProcessorFactory__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_OrthogonalLightingOpenGLProcessorFactory__uset_sceneLightsOrthogonalModeOpenGLProcessor !this (j_NullOpenGLProcessorFactory__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_OrthogonalLightingOpenGLProcessorFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_OrthogonalLightingOpenGLProcessorFactory__initFields !this)
    )
and j_OrthogonalLightingOpenGLProcessorFactory__new_0 () : ML int =
    jdrop (j_OrthogonalLightingOpenGLProcessorFactory__clinit ());
    let this = alloc (jnew jcid_OrthogonalLightingOpenGLProcessorFactory jsize_OrthogonalLightingOpenGLProcessorFactory) in
    jdrop (j_OrthogonalLightingOpenGLProcessorFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_OrthogonalLightingOpenGLProcessorFactory__s_getInstance_0 () : ML int =
    jdrop (j_OrthogonalLightingOpenGLProcessorFactory__clinit ());
    (j_OrthogonalLightingOpenGLProcessorFactory__sget_instance ())

