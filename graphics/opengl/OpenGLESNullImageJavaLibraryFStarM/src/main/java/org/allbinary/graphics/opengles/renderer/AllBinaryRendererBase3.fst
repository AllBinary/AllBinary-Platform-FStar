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
// jclass AllBinaryRendererBase3 extends Object
// jfield AllBinaryRendererBase3 list
let j_AllBinaryRendererBase3__sinit : ref int = alloc 0
and j_AllBinaryRendererBase3__clinit () : ML int =
    if (!j_AllBinaryRendererBase3__sinit <> 0) then (
      0
    ) else (
      j_AllBinaryRendererBase3__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_AllBinaryRendererBase3__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AllBinaryRendererBase3__uset_list !this (j_BasicArrayListD__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_AllBinaryRendererBase3__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_AllBinaryRendererBase3__initFields !this)
    )
and j_AllBinaryRendererBase3__new_0 () : ML int =
    jdrop (j_AllBinaryRendererBase3__clinit ());
    let this = alloc (jnew jcid_AllBinaryRendererBase3 jsize_AllBinaryRendererBase3) in
    jdrop (j_AllBinaryRendererBase3__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AllBinaryRendererBase3__m_update_1__pO__xGL10 (this:int) (p_gl:int) : ML int =
  let this = alloc this in
  let p_gl = alloc p_gl in
    let l_gl = alloc !p_gl in
    (try (
      let rec jloop1 () : ML unit =
        if ((jm_size_0 (j_AllBinaryRendererBase3__uget_list !this)) > 0) then (
          (
            let l_openGLESImage = alloc (jm_removeAt_1__hI (j_AllBinaryRendererBase3__uget_list !this) 0) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (!l_openGLESImage <> 0) then (
              jdrop (jm_set_1__hO__xGL10 !l_openGLESImage !l_gl);
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ))
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_AllBinaryRendererBase3__m_add_1__pO__xImage (this:int) (p_image:int) : ML int =
  let this = alloc this in
  let p_image = alloc p_image in
    let l_image = alloc !p_image in
    jdrop (jm_add_1__hO__xImage (j_AllBinaryRendererBase3__uget_list !this) !l_image);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

