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
// jpackage org.allbinary.image.opengles
// jclass OpenGLESDeviceImageTranslate extends OpenGLESImageTranslate
// jfield OpenGLESDeviceImageTranslate translateX translateY translateX2 translateY2
let j_OpenGLESDeviceImageTranslate__sinit : ref int = alloc 0
and j_OpenGLESDeviceImageTranslate__clinit () : ML int =
    if (!j_OpenGLESDeviceImageTranslate__sinit <> 0) then (
      0
    ) else (
      j_OpenGLESDeviceImageTranslate__sinit := 1;
      jdrop (j_OpenGLESImageTranslate__clinit ());
      0
    )
and j_OpenGLESDeviceImageTranslate__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_OpenGLESDeviceImageTranslate__uset_translateX !this 0);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_OpenGLESDeviceImageTranslate__uset_translateY !this 0);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_OpenGLESDeviceImageTranslate__uset_translateX2 !this 0);
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_OpenGLESDeviceImageTranslate__uset_translateY2 !this 0);
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_OpenGLESDeviceImageTranslate__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_OpenGLESImageTranslate__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_OpenGLESDeviceImageTranslate__initFields !this)
    )
and j_OpenGLESDeviceImageTranslate__new_0 () : ML int =
    jdrop (j_OpenGLESDeviceImageTranslate__clinit ());
    let this = alloc (jnew jcid_OpenGLESDeviceImageTranslate jsize_OpenGLESDeviceImageTranslate) in
    jdrop (j_OpenGLESDeviceImageTranslate__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_OpenGLESDeviceImageTranslate__m_translate_4__pOODD__xGL10_OpenGLESImage_float_float (this:int) (p_gl:int) (p_openGLESImage:int) (p_x:int) (p_y:int) : ML int =
  let this = alloc this in
  let p_gl = alloc p_gl in
  let p_openGLESImage = alloc p_openGLESImage in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
    let l_gl = alloc !p_gl in
    let l_openGLESImage = alloc !p_openGLESImage in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    jdrop (jm_translate_3__hODD__xGL10_float_float (jgetf_imageProcessor !l_openGLESImage) !l_gl (jd2f (jr_dadd (j_OpenGLESDeviceImageTranslate__uget_translateX !this) (jd2f (jr_dmul (jgetf_scaleX (jgetf_openGLESImageProperties !l_openGLESImage)) !l_x)))) (jd2f (jr_dadd (j_OpenGLESDeviceImageTranslate__uget_translateY !this) (jd2f (jr_dmul (jgetf_scaleY (jgetf_openGLESImageProperties !l_openGLESImage)) !l_y)))));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_OpenGLESDeviceImageTranslate__m_translate2_2__pOO__xGL10_OpenGLESImage (this:int) (p_gl:int) (p_openGLESImage:int) : ML int =
  let this = alloc this in
  let p_gl = alloc p_gl in
  let p_openGLESImage = alloc p_openGLESImage in
    let l_gl = alloc !p_gl in
    let l_openGLESImage = alloc !p_openGLESImage in
    jdrop (jm_translate_3__hODD__xGL10_float_float (jgetf_imageProcessor !l_openGLESImage) !l_gl (j_OpenGLESDeviceImageTranslate__uget_translateX2 !this) (j_OpenGLESDeviceImageTranslate__uget_translateY2 !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

