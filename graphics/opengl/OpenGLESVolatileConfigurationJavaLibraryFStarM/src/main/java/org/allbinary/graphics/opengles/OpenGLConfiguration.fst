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
// jpackage org.allbinary.graphics.opengles
// jclass OpenGLConfiguration extends Object
// jfield OpenGLConfiguration logUtil commonStrings opengl type imageColor color versionSelector
let j_OpenGLConfiguration__sinit : ref int = alloc 0
let j_OpenGLConfiguration__sv_instance : ref int = alloc 0
and j_OpenGLConfiguration__sget_instance () : ML int =
    jdrop (j_OpenGLConfiguration__clinit ());
    !j_OpenGLConfiguration__sv_instance
and j_OpenGLConfiguration__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_OpenGLConfiguration__clinit ());
    j_OpenGLConfiguration__sv_instance := !v;
    !v
and j_OpenGLConfiguration__clinit () : ML int =
    if (!j_OpenGLConfiguration__sinit <> 0) then (
      0
    ) else (
      j_OpenGLConfiguration__sinit := 1;
      jdrop (j_Object__clinit ());
      j_OpenGLConfiguration__sv_instance := (jgetf_NULL_OBJECT (j_NullUtil__s_getInstance_0 ()));
      0
    )
and j_OpenGLConfiguration__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_OpenGLConfiguration__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_OpenGLConfiguration__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_OpenGLConfiguration__uset_opengl !this 0);
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_OpenGLConfiguration__uset_type !this (jgetf_OPENGL_AS_GAME_THREAD (j_OpenGLFeatureFactory__s_getInstance_0 ())));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_OpenGLConfiguration__uset_imageColor !this (jgetf_IMAGE_COLOR_DEPTH_4444 (j_OpenGLFeatureFactory__s_getInstance_0 ())));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_OpenGLConfiguration__uset_color !this (jgetf_IMAGE_COLOR_DEPTH_4444 (j_OpenGLFeatureFactory__s_getInstance_0 ())));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_OpenGLConfiguration__uset_versionSelector !this (jgetf_OPENGL_AUTO_SELECT (j_OpenGLFeatureFactory__s_getInstance_0 ())));
                if (!jexc <> 0) then (
                  0
                ) else (
                  0
                )
              )
            )
          )
        )
      )
    )
and j_OpenGLConfiguration__s_getInstance_0 () : ML int =
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_OpenGLConfiguration__clinit ());
    (if ((j_OpenGLConfiguration__sget_instance ()) = (jgetf_NULL_OBJECT (j_NullUtil__s_getInstance_0 ()))) then (
      jdrop (j_OpenGLConfiguration__sset_instance (j_OpenGLConfiguration__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    (j_OpenGLConfiguration__sget_instance ())
  ) with | JRet -> () | e -> raise e);
  !jres
and j_OpenGLConfiguration__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_OpenGLConfiguration__initFields !this);
      0
    )
and j_OpenGLConfiguration__new_0 () : ML int =
    jdrop (j_OpenGLConfiguration__clinit ());
    let this = alloc (jnew jcid_OpenGLConfiguration jsize_OpenGLConfiguration) in
    jdrop (j_OpenGLConfiguration__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_OpenGLConfiguration__m_write_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_OpenGLConfiguration__m_init_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_features = alloc (j_Features__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if (jm_isChangedFeature_1__hU (j_ChangedGameFeatureListener__s_getInstance_0 ()) (jgetf_STATIC (j_MainFeatureFactory__s_getInstance_0 ())) <> 0) then (
        (if (jm_isOpenGL_0 !this <> 0) then (
          (if ((jm_isDefault_1__hU !l_features (jgetf_OPENGL (j_OpenGLFeatureFactory__s_getInstance_0 ()))) = 0) then (
            jdrop (jm_putF_3__hSOS (j_OpenGLConfiguration__uget_logUtil !this) (jr_str "Turning on OpenGL") !this (jgetf_INIT (j_OpenGLConfiguration__uget_commonStrings !this)));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            jdrop (jm_addDefault_1__hU !l_features (jgetf_OPENGL (j_OpenGLFeatureFactory__s_getInstance_0 ())));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            jdrop (jm_putF_3__hSOS (j_OpenGLConfiguration__uget_logUtil !this) (jr_concat (jr_str "Using OpenGL Type Feature: ") (jr_strOf (jm_getType_0 !this))) !this (jgetf_INIT (j_OpenGLConfiguration__uget_commonStrings !this)));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            jdrop (jm_addDefault_1__hO !l_features (jm_getType_0 !this));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            jdrop (jm_putF_3__hSOS (j_OpenGLConfiguration__uget_logUtil !this) (jr_concat (jr_str "Using OpenGL ImageColor Feature: ") (jr_strOf (jm_getImageColor_0 !this))) !this (jgetf_INIT (j_OpenGLConfiguration__uget_commonStrings !this)));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            jdrop (jm_addDefault_1__hO !l_features (jm_getImageColor_0 !this));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            jdrop (jm_putF_3__hSOS (j_OpenGLConfiguration__uget_logUtil !this) (jr_concat (jr_str "Using OpenGL Color Feature: ") (jr_strOf (jm_getColor_0 !this))) !this (jgetf_INIT (j_OpenGLConfiguration__uget_commonStrings !this)));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            jdrop (jm_addDefault_1__hO !l_features (jm_getColor_0 !this));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            jdrop (jm_putF_3__hSOS (j_OpenGLConfiguration__uget_logUtil !this) (jr_concat (jr_str "Using OpenGL Version Selector Feature: ") (jr_strOf (jm_getVersionSelector_0 !this))) !this (jgetf_INIT (j_OpenGLConfiguration__uget_commonStrings !this)));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            jdrop (jm_addDefault_1__hO !l_features (jm_getVersionSelector_0 !this));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ))
        ) else (
          jdrop (jm_putF_3__hSOS (j_OpenGLConfiguration__uget_logUtil !this) (jr_str "OpenGL is Off") !this (jgetf_INIT (j_OpenGLConfiguration__uget_commonStrings !this)));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ))
      ) else (
        (if (if (jm_isOpenGL_0 !this <> 0) then ((jm_isDefault_1__hU !l_features (jgetf_OPENGL (j_OpenGLFeatureFactory__s_getInstance_0 ()))) = 0) else false) then (
          jdrop (j_PreLogUtil__s_put_3__hSOS (jr_str "OpenGL is set but not Enabled since Statics where not cleared (Reboot or Complete exit is Required)") !this (jgetf_INIT (j_OpenGLConfiguration__uget_commonStrings !this)));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ))
      ));
      jdrop (j_PreLogUtil__s_put_3__hSOS (jm_toString_0 !this) !this (jgetf_INIT (j_OpenGLConfiguration__uget_commonStrings !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_OpenGLConfiguration__m_update_2__pOZ (this:int) (p_gameFeature:int) (p_colorLocked:int) : ML int =
  let this = alloc this in
  let p_gameFeature = alloc p_gameFeature in
  let p_colorLocked = alloc p_colorLocked in
  let jres = alloc 0 in
  (try jres := (
    let l_gameFeature = alloc !p_gameFeature in
    let l_colorLocked = alloc !p_colorLocked in
    let l_features = alloc (j_Features__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_openGLFeatureFactory = alloc (j_OpenGLFeatureFactory__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_modified = alloc 0 in
        (if (!l_gameFeature = (jgetf_OPENGL !l_openGLFeatureFactory)) then (
          (if (jm_isFeature_1__hO !l_features !l_gameFeature <> 0) then (
            (if ((jm_isOpenGL_0 !this) = 0) then (
              jdrop (jm_setOpenGL_1__hZ !this 1);
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ));
              l_modified := 1
            ))
          ) else (
            (if (jm_isOpenGL_0 !this <> 0) then (
              jdrop (jm_setOpenGL_1__hZ !this 0);
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ));
              l_modified := 1
            ))
          ))
        ));
        (if (if (!l_gameFeature = (jgetf_OPENGL_AND_GAME_HAVE_DIFFERENT_THREADS !l_openGLFeatureFactory)) then true else (!l_gameFeature = (jgetf_OPENGL_AS_GAME_THREAD !l_openGLFeatureFactory))) then (
          (if (jm_isFeature_1__hO !l_features !l_gameFeature <> 0) then (
            (if (!l_gameFeature <> (jm_getType_0 !this)) then (
              jdrop (jm_setType_1__hO !this !l_gameFeature);
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ));
              l_modified := 1
            ))
          ))
        ));
        (if (if (if (!l_gameFeature = (jgetf_IMAGE_COLOR_DEPTH_4444 !l_openGLFeatureFactory)) then true else (!l_gameFeature = (jgetf_IMAGE_COLOR_DEPTH_565 !l_openGLFeatureFactory))) then true else (!l_gameFeature = (jgetf_IMAGE_COLOR_DEPTH_8888 !l_openGLFeatureFactory))) then (
          (if (jm_isFeature_1__hO !l_features !l_gameFeature <> 0) then (
            (if ((jm_getImageColor_0 !this) <> !l_gameFeature) then (
              jdrop (jm_setImageColor_1__hO !this !l_gameFeature);
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ));
              (if (!l_colorLocked <> 0) then (
                (if (!l_gameFeature = (jgetf_IMAGE_COLOR_DEPTH_4444 !l_openGLFeatureFactory)) then (
                  jdrop (jm_setColor_1__hU !this (jgetf_OPENGL_COLOR_DEPTH_4444 !l_openGLFeatureFactory));
                  (if (!jexc <> 0) then (
                    (jres := 0; raise JRet)
                  ))
                ) else (
                  (if (!l_gameFeature = (jgetf_IMAGE_COLOR_DEPTH_565 !l_openGLFeatureFactory)) then (
                    jdrop (jm_setColor_1__hU !this (jgetf_OPENGL_COLOR_DEPTH_565 !l_openGLFeatureFactory));
                    (if (!jexc <> 0) then (
                      (jres := 0; raise JRet)
                    ))
                  ) else (
                    (if (!l_gameFeature = (jgetf_IMAGE_COLOR_DEPTH_8888 !l_openGLFeatureFactory)) then (
                      jdrop (jm_setColor_1__hU !this (jgetf_OPENGL_COLOR_DEPTH_8888 !l_openGLFeatureFactory));
                      (if (!jexc <> 0) then (
                        (jres := 0; raise JRet)
                      ))
                    ))
                  ))
                ))
              ));
              l_modified := 1
            ))
          ))
        ));
        (if (if (if (!l_gameFeature = (jgetf_OPENGL_COLOR_DEPTH_4444 !l_openGLFeatureFactory)) then true else (!l_gameFeature = (jgetf_OPENGL_COLOR_DEPTH_565 !l_openGLFeatureFactory))) then true else (!l_gameFeature = (jgetf_OPENGL_COLOR_DEPTH_8888 !l_openGLFeatureFactory))) then (
          (if (jm_isFeature_1__hO !l_features !l_gameFeature <> 0) then (
            (if ((jm_getColor_0 !this) <> !l_gameFeature) then (
              jdrop (jm_setColor_1__hO !this !l_gameFeature);
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ));
              l_modified := 1
            ))
          ))
        ));
        (if (if (!l_gameFeature = (jgetf_OPENGL_AUTO_SELECT !l_openGLFeatureFactory)) then true else (!l_gameFeature = (jgetf_OPENGL_MINIMUM !l_openGLFeatureFactory))) then (
          (if (jm_isFeature_1__hO !l_features !l_gameFeature <> 0) then (
            jdrop (jm_setVersionSelector_1__hO !this !l_gameFeature);
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ));
          l_modified := 1
        ));
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_OpenGLConfiguration__m_setOpenGL_1__pZ (this:int) (p_opengl:int) : ML int =
  let this = alloc this in
  let p_opengl = alloc p_opengl in
    let l_opengl = alloc !p_opengl in
    jdrop (j_OpenGLConfiguration__uset_opengl !this !l_opengl);
    0
and j_OpenGLConfiguration__m_isOpenGL_0 (this:int) : ML int =
  let this = alloc this in
    (j_OpenGLConfiguration__uget_opengl !this)
and j_OpenGLConfiguration__m_setImageColor_1__pO (this:int) (p_imageColor:int) : ML int =
  let this = alloc this in
  let p_imageColor = alloc p_imageColor in
    let l_imageColor = alloc !p_imageColor in
    jdrop (j_OpenGLConfiguration__uset_imageColor !this !l_imageColor);
    0
and j_OpenGLConfiguration__m_getImageColor_0 (this:int) : ML int =
  let this = alloc this in
    (j_OpenGLConfiguration__uget_imageColor !this)
and j_OpenGLConfiguration__m_setColor_1__pO (this:int) (p_color:int) : ML int =
  let this = alloc this in
  let p_color = alloc p_color in
    let l_color = alloc !p_color in
    jdrop (j_OpenGLConfiguration__uset_color !this !l_color);
    0
and j_OpenGLConfiguration__m_getColor_0 (this:int) : ML int =
  let this = alloc this in
    (j_OpenGLConfiguration__uget_color !this)
and j_OpenGLConfiguration__m_setVersionSelector_1__pO (this:int) (p_versionSelector:int) : ML int =
  let this = alloc this in
  let p_versionSelector = alloc p_versionSelector in
    let l_versionSelector = alloc !p_versionSelector in
    jdrop (j_OpenGLConfiguration__uset_versionSelector !this !l_versionSelector);
    0
and j_OpenGLConfiguration__m_getVersionSelector_0 (this:int) : ML int =
  let this = alloc this in
    (j_OpenGLConfiguration__uget_versionSelector !this)
and j_OpenGLConfiguration__m_setType_1__pO (this:int) (p_type:int) : ML int =
  let this = alloc this in
  let p_type = alloc p_type in
    let l_type = alloc !p_type in
    jdrop (j_OpenGLConfiguration__uset_type !this !l_type);
    0
and j_OpenGLConfiguration__m_getType_0 (this:int) : ML int =
  let this = alloc this in
    (j_OpenGLConfiguration__uget_type !this)
and j_OpenGLConfiguration__m_toString_0 (this:int) : ML int =
  let this = alloc this in
    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_stringUtil = alloc (j_StringUtil__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_append_1__hS !l_stringBuffer (jr_str " isOpenGL: "));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_appendboolean_1__hZ !l_stringBuffer (jm_isOpenGL_0 !this));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_append_1__hS !l_stringBuffer (jr_str " VersionSelector: "));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_1__hO !l_stringUtil (jm_getVersionSelector_0 !this)));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_append_1__hS !l_stringBuffer (jr_str " Type: "));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_1__hO !l_stringUtil (jm_getType_0 !this)));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (jm_append_1__hS !l_stringBuffer (jr_str " Image Color: "));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_1__hO !l_stringUtil (jm_getImageColor_0 !this)));
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        jdrop (jm_append_1__hS !l_stringBuffer (jr_str " Color: "));
                        if (!jexc <> 0) then (
                          0
                        ) else (
                          jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_1__hO !l_stringUtil (jm_getColor_0 !this)));
                          if (!jexc <> 0) then (
                            0
                          ) else (
                            (jm_toString_0 !l_stringBuffer)
                          )
                        )
                      )
                    )
                  )
                )
              )
            )
          )
        )
      )
    )

