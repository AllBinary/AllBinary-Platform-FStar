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
// jpackage org.allbinary.image.opengles
// jclass OpenGLESGL11ExtImage extends OpenGLESImage
// jfield OpenGLESGL11ExtImage logUtil a rectangle
let j_OpenGLESGL11ExtImage__sinit : ref int = alloc 0
and j_OpenGLESGL11ExtImage__clinit () : ML int =
    if (!j_OpenGLESGL11ExtImage__sinit <> 0) then (
      0
    ) else (
      j_OpenGLESGL11ExtImage__sinit := 1;
      jdrop (j_OpenGLESImage__clinit ());
      0
    )
and j_OpenGLESGL11ExtImage__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_OpenGLESGL11ExtImage__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_OpenGLESGL11ExtImage__init_3 (this:int) (p_image:int) (p_bitmapFactory:int) (p_textureFactory:int) : ML int =
  let this = alloc this in
  let p_image = alloc p_image in
  let p_bitmapFactory = alloc p_bitmapFactory in
  let p_textureFactory = alloc p_textureFactory in
    let l_image = alloc !p_image in
    let l_bitmapFactory = alloc !p_bitmapFactory in
    let l_textureFactory = alloc !p_textureFactory in
    jdrop (j_OpenGLESImage__init_3 !this !l_image !l_bitmapFactory !l_textureFactory);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_OpenGLESGL11ExtImage__initFields !this);
      jdrop (jm_onDisplayChangeEvent_1__hU !this (jgetf_displayChangeEvent (j_DisplayInfoSingleton__s_getInstance_0 ())));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_OpenGLESGL11ExtImage__uset_rectangle !this (jr_arrayOf [0; jm_getHeight_0 !this; jm_getWidth_0 !this; ji (jw (0 - (jm_getHeight_0 !this)))]));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_OpenGLESGL11ExtImage__new_3 (p_image:int) (p_bitmapFactory:int) (p_textureFactory:int) : ML int =
  let p_image = alloc p_image in
  let p_bitmapFactory = alloc p_bitmapFactory in
  let p_textureFactory = alloc p_textureFactory in
    jdrop (j_OpenGLESGL11ExtImage__clinit ());
    let this = alloc (jnew jcid_OpenGLESGL11ExtImage jsize_OpenGLESGL11ExtImage) in
    jdrop (j_OpenGLESGL11ExtImage__init_3 !this !p_image !p_bitmapFactory !p_textureFactory);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_OpenGLESGL11ExtImage__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent (this:int) (p_displayChangeEvent:int) : ML int =
  let this = alloc this in
  let p_displayChangeEvent = alloc p_displayChangeEvent in
  let jres = alloc 0 in
  (try jres := (
    let l_displayChangeEvent = alloc !p_displayChangeEvent in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (jm_putF_3__hSOS (j_OpenGLESGL11ExtImage__uget_logUtil !this) (jgetf_START (j_OpenGLESGL11ExtImage__uget_commonStrings !this)) !this (jr_str "onResize"));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (j_OpenGLESGL11ExtImage__uset_a !this (ji (jw ((jm_getLastHeight_0 (j_DisplayInfoSingleton__s_getInstance_0 ())) - (jm_getHeight_0 !this)))));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            raise JBreak
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      jdrop (jm_put_4__hSOSU (j_OpenGLESGL11ExtImage__uget_logUtil !this) (jgetf_EXCEPTION (j_OpenGLESGL11ExtImage__uget_commonStrings !this)) !this (jr_str "onResize") !l_e);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_OpenGLESGL11ExtImage__m_set_1__pO__xGL (this:int) (p_gl:int) : ML int =
  let this = alloc this in
  let p_gl = alloc p_gl in
  let jres = alloc 0 in
  (try jres := (
    let l_gl = alloc !p_gl in
    jdrop (jm_onDisplayChangeEvent_1__hU !this (jgetf_displayChangeEvent (j_DisplayInfoSingleton__s_getInstance_0 ())));
    if (!jexc <> 0) then (
      0
    ) else (
      let l_gl11 = alloc !l_gl in
      (if (j_OpenGLESImage__m_initTexture_1__hO__xGL11 !this !l_gl11 <> 0) then (
        jdrop (jm_load_6__hOIIOIZ (j_OpenGLESGL11ExtImage__uget_textureFactory !this) !l_gl11 (j_GL10__sget_GL_TEXTURE_2D ()) 0 !this 0 1);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_glTexParameteriv_4__hIIAI !l_gl11 (j_GL10__sget_GL_TEXTURE_2D ()) (j_GL11Ext__sget_GL_TEXTURE_CROP_RECT_OES ()) (j_OpenGLESGL11ExtImage__uget_rectangle !this) 0);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_glDisable_1__hI !l_gl11 (j_GL10__sget_GL_TEXTURE_2D ()));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_logError_2__hOO (j_OpenGLLogUtil__s_getInstance_0 ()) !l_gl11 !this);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_OpenGLESGL11ExtImage__m_draw_4__pOIII__xGL10_int_int_int (this:int) (p_gl:int) (p_x:int) (p_y:int) (p_z:int) : ML int =
  let this = alloc this in
  let p_gl = alloc p_gl in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
  let p_z = alloc p_z in
    let l_gl = alloc !p_gl in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    let l_z = alloc !p_z in
    jdrop (jm_glEnable_1__hI !l_gl (j_GL10__sget_GL_TEXTURE_2D ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_glBindTexture_2__hII !l_gl (j_GL10__sget_GL_TEXTURE_2D ()) (jgetf_textureID (j_OpenGLESGL11ExtImage__uget_openGLESImageProperties !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        let l_gl11Ext = alloc !l_gl in
        jdrop (jm_glDrawTexfOES_5__hDDDDD !l_gl11Ext (jd2f (jl2d !l_x)) (jd2f (jl2d (ji (jw ((j_OpenGLESGL11ExtImage__uget_a !this) - !l_y))))) (jd2f (jl2d !l_z)) (jd2f (jl2d (jm_getWidth_0 !this))) (jd2f (jl2d (jm_getHeight_0 !this))));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_glDisable_1__hI !l_gl (j_GL10__sget_GL_TEXTURE_2D ()));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )

