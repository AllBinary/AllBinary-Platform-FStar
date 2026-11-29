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
// jpackage org.allbinary.graphics.opengles.renderer
// jclass RendererStrings extends Object
// jfield RendererStrings ON_SURFACE_CREATED ON_SURFACE_CHANGED ON_DRAW_FRAME ON_DRAW_FRAME_THREED ON_DRAW_FRAME_2D
let j_RendererStrings__sinit : ref int = alloc 0
let j_RendererStrings__sv_instance : ref int = alloc 0
and j_RendererStrings__sget_instance () : ML int =
    jdrop (j_RendererStrings__clinit ());
    !j_RendererStrings__sv_instance
and j_RendererStrings__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_RendererStrings__clinit ());
    j_RendererStrings__sv_instance := !v;
    !v
and j_RendererStrings__clinit () : ML int =
    if (!j_RendererStrings__sinit <> 0) then (
      0
    ) else (
      j_RendererStrings__sinit := 1;
      jdrop (j_Object__clinit ());
      j_RendererStrings__sv_instance := (j_RendererStrings__new_0 ());
      0
    )
and j_RendererStrings__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_RendererStrings__uset_ON_SURFACE_CREATED !this (jr_str "onSurfaceCreated"));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_RendererStrings__uset_ON_SURFACE_CHANGED !this (jr_str "onSurfaceChanged"));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_RendererStrings__uset_ON_DRAW_FRAME !this (jr_str "onDrawFrame"));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_RendererStrings__uset_ON_DRAW_FRAME_THREED !this (jr_str "onDrawFrameThreed"));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_RendererStrings__uset_ON_DRAW_FRAME_2D !this (jr_str "onDrawFrame2d"));
            if (!jexc <> 0) then (
              0
            ) else (
              0
            )
          )
        )
      )
    )
and j_RendererStrings__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_RendererStrings__initFields !this)
    )
and j_RendererStrings__new_0 () : ML int =
    jdrop (j_RendererStrings__clinit ());
    let this = alloc (jnew jcid_RendererStrings jsize_RendererStrings) in
    jdrop (j_RendererStrings__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_RendererStrings__s_getInstance_0 () : ML int =
    jdrop (j_RendererStrings__clinit ());
    (j_RendererStrings__sget_instance ())

