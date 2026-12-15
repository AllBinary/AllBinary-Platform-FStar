// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.opengles
// jclass OpenGLLogUtil extends Object
// jfield OpenGLLogUtil MAX_TEXTURE LOG_ERROR IMAGE
let j_OpenGLLogUtil__sinit : ref int = alloc 0
let j_OpenGLLogUtil__sv_instance : ref int = alloc 0
and j_OpenGLLogUtil__sget_instance () : ML int =
    jdrop (j_OpenGLLogUtil__clinit ());
    !j_OpenGLLogUtil__sv_instance
and j_OpenGLLogUtil__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_OpenGLLogUtil__clinit ());
    j_OpenGLLogUtil__sv_instance := !v;
    !v
and j_OpenGLLogUtil__clinit () : ML int =
    if (!j_OpenGLLogUtil__sinit <> 0) then (
      0
    ) else (
      j_OpenGLLogUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_OpenGLLogUtil__sv_instance := (j_OpenGLLogUtil__new_0 ());
      0
    )
and j_OpenGLLogUtil__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_OpenGLLogUtil__uset_MAX_TEXTURE !this (jr_str " Max Texture Size: "));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_OpenGLLogUtil__uset_LOG_ERROR !this (jr_str "logError"));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_OpenGLLogUtil__uset_IMAGE !this (jr_str " Image: "));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_OpenGLLogUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_OpenGLLogUtil__initFields !this)
    )
and j_OpenGLLogUtil__new_0 () : ML int =
    jdrop (j_OpenGLLogUtil__clinit ());
    let this = alloc (jnew jcid_OpenGLLogUtil jsize_OpenGLLogUtil) in
    jdrop (j_OpenGLLogUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_OpenGLLogUtil__s_getInstance_0 () : ML int =
    jdrop (j_OpenGLLogUtil__clinit ());
    (j_OpenGLLogUtil__sget_instance ())
and j_OpenGLLogUtil__m_logError_1__pO__xGL10 (this:int) (p_gl:int) : ML int =
  let this = alloc this in
  let p_gl = alloc p_gl in
  let jres = alloc 0 in
  (try jres := (
    let l_gl = alloc !p_gl in
    let l_error = alloc (jm_glGetError_0 !l_gl) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if (!l_error <> (j_GL10__sget_GL_NO_ERROR ())) then (
        let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_append_1__hS !l_stringBuffer (jgetf_GL_ERROR_LABEL (j_OpenGLStrings__s_getInstance_0 ())));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_appendint_1__hI !l_stringBuffer !l_error);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        (if (!l_error = 1281) then (
          jdrop (jm_append_1__hS !l_stringBuffer (j_OpenGLLogUtil__uget_MAX_TEXTURE !this));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          let l_maxTextureSize = alloc (jr_newArray 1) in
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (jm_glGetIntegerv_3__hIAI__xint_intA_int !l_gl (j_GL10__sget_GL_MAX_TEXTURE_SIZE ()) !l_maxTextureSize 0);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (jm_appendint_1__hI !l_stringBuffer (jr_aget !l_maxTextureSize 0));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        (if (!l_error = 1280) then (
          jdrop (j_PreLogUtil__s_put_3__hSOS (jm_toString_0 !l_stringBuffer) !this (jgetf_SET (j_OpenGLStrings__s_getInstance_0 ())));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ) else (
          jdrop (j_ForcedLogUtil__s_log_2__hSO (jm_toString_0 !l_stringBuffer) !this);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ))
      ));
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_OpenGLLogUtil__m_logError_2__pOO__xGL10_Image (this:int) (p_gl:int) (p_image:int) : ML int =
  let this = alloc this in
  let p_gl = alloc p_gl in
  let p_image = alloc p_image in
  let jres = alloc 0 in
  (try jres := (
    let l_gl = alloc !p_gl in
    let l_image = alloc !p_image in
    let l_error = alloc (jm_glGetError_0 !l_gl) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if (!l_error <> (j_GL10__sget_GL_NO_ERROR ())) then (
        let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_append_1__hS !l_stringBuffer (jgetf_GL_ERROR_LABEL (j_OpenGLStrings__s_getInstance_0 ())));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_appendint_1__hI !l_stringBuffer !l_error);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        (if (!l_error = 1281) then (
          jdrop (jm_append_1__hS !l_stringBuffer (j_OpenGLLogUtil__uget_MAX_TEXTURE !this));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          let l_maxTextureSize = alloc (jr_newArray 1) in
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (jm_glGetIntegerv_3__hIAI__xint_intA_int !l_gl (j_GL10__sget_GL_MAX_TEXTURE_SIZE ()) !l_maxTextureSize 0);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (jm_appendint_1__hI !l_stringBuffer (jr_aget !l_maxTextureSize 0));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        jdrop (jm_append_1__hS !l_stringBuffer (j_OpenGLLogUtil__uget_IMAGE !this));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_0 !l_image));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (j_PreLogUtil__s_put_3__hSOS (jm_toString_0 !l_stringBuffer) !this (j_OpenGLLogUtil__uget_LOG_ERROR !this));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres

