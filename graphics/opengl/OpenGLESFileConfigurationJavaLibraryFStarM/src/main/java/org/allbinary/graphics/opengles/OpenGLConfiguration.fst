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
// jfield OpenGLConfiguration logUtil FILE commonStrings tsUtil opengl type imageColor color versionSelector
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
      jdrop (j_OpenGLConfiguration__uset_FILE !this (jr_str "OpenGLConfiguration.dat"));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_OpenGLConfiguration__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_OpenGLConfiguration__uset_tsUtil !this (j_TsUtil__s_getInstance_0 ()));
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
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_OpenGLConfiguration__initFields !this);
      (try (
        let rec jloop1 () : ML unit =
          if true then (
            (
              (if (jm_isFile_1__hS (j_FileFactory__s_getInstance_0 ()) (j_OpenGLConfiguration__uget_FILE !this) <> 0) then (
                jdrop (jm_read_0 !this);
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ) else (
                jdrop (jm_write_0 !this);
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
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
        jdrop (jm_put_4__hSOSU (j_OpenGLConfiguration__uget_logUtil !this) (jgetf_EXCEPTION (j_OpenGLConfiguration__uget_commonStrings !this)) !this (jgetf_CONSTRUCTOR (j_OpenGLConfiguration__uget_commonStrings !this)) !l_e);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_OpenGLConfiguration__new_0 () : ML int =
    jdrop (j_OpenGLConfiguration__clinit ());
    let this = alloc (jnew jcid_OpenGLConfiguration jsize_OpenGLConfiguration) in
    jdrop (j_OpenGLConfiguration__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_OpenGLConfiguration__m_read_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_openGLFeatureFactory = alloc (j_OpenGLFeatureFactory__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_fileInputStreamFactory = alloc (j_FileStreamFactory__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_fileInputStream = alloc (jm_getFileInputStreamInstance_2__hSS !l_fileInputStreamFactory (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())) (j_OpenGLConfiguration__uget_FILE !this)) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_dataInputStream = alloc (j_DataInputStream__new_1 !l_fileInputStream) in
          if (!jexc <> 0) then (
            0
          ) else (
            let l_openGLValue = alloc (jm_readInt_0 !l_dataInputStream) in
            if (!jexc <> 0) then (
              0
            ) else (
              (if (!l_openGLValue = 0) then (
                jdrop (jm_setOpenGL_1__hZ !this 0);
                (if (!jexc <> 0) then (
                  (jres := 0; raise JRet)
                ))
              ) else (
                (if (!l_openGLValue = 1) then (
                  jdrop (jm_setOpenGL_1__hZ !this 1);
                  (if (!jexc <> 0) then (
                    (jres := 0; raise JRet)
                  ))
                ) else (
                  jdrop (jthrow (j_Exception__new_1 (jr_str "Invalid OpenGL Setting")));
                  (if (!jexc <> 0) then (
                    (jres := 0; raise JRet)
                  ))
                ))
              ));
              let l_version = alloc (jm_readUTF_0 !l_dataInputStream) in
              if (!jexc <> 0) then (
                0
              ) else (
                (if ((jm_compareTo_2__hSS (j_OpenGLConfiguration__uget_tsUtil !this) !l_version (jm_getName_0 (jgetf_OPENGL_AUTO_SELECT !l_openGLFeatureFactory))) = 0) then (
                  jdrop (jm_setVersionSelector_1__hU !this (jgetf_OPENGL_AUTO_SELECT !l_openGLFeatureFactory));
                  (if (!jexc <> 0) then (
                    (jres := 0; raise JRet)
                  ))
                ) else (
                  (if ((jm_compareTo_2__hSS (j_OpenGLConfiguration__uget_tsUtil !this) !l_version (jm_getName_0 (jgetf_OPENGL_MINIMUM !l_openGLFeatureFactory))) = 0) then (
                    jdrop (jm_setVersionSelector_1__hU !this (jgetf_OPENGL_MINIMUM !l_openGLFeatureFactory));
                    (if (!jexc <> 0) then (
                      (jres := 0; raise JRet)
                    ))
                  ) else (
                    jdrop (jthrow (j_Exception__new_1 (jr_concat (jr_str "OpenGLConfiguration: Error reading version selector: ") !l_version)));
                    (if (!jexc <> 0) then (
                      (jres := 0; raise JRet)
                    ))
                  ))
                ));
                let l_type = alloc (jm_readUTF_0 !l_dataInputStream) in
                if (!jexc <> 0) then (
                  0
                ) else (
                  (if ((jm_compareTo_2__hSS (j_OpenGLConfiguration__uget_tsUtil !this) !l_type (jm_getName_0 (jgetf_OPENGL_AS_GAME_THREAD !l_openGLFeatureFactory))) = 0) then (
                    jdrop (jm_setType_1__hU !this (jgetf_OPENGL_AS_GAME_THREAD !l_openGLFeatureFactory));
                    (if (!jexc <> 0) then (
                      (jres := 0; raise JRet)
                    ))
                  ) else (
                    (if ((jm_compareTo_2__hSS (j_OpenGLConfiguration__uget_tsUtil !this) !l_type (jm_getName_0 (jgetf_OPENGL_AND_GAME_HAVE_DIFFERENT_THREADS !l_openGLFeatureFactory))) = 0) then (
                      jdrop (jm_setType_1__hU !this (jgetf_OPENGL_AND_GAME_HAVE_DIFFERENT_THREADS !l_openGLFeatureFactory));
                      (if (!jexc <> 0) then (
                        (jres := 0; raise JRet)
                      ))
                    ) else (
                      jdrop (jthrow (j_Exception__new_1 (jr_str "OpenGLConfiguration: Error reading image color")));
                      (if (!jexc <> 0) then (
                        (jres := 0; raise JRet)
                      ))
                    ))
                  ));
                  let l_imageColor = alloc (jm_readUTF_0 !l_dataInputStream) in
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    (if ((jm_compareTo_2__hSS (j_OpenGLConfiguration__uget_tsUtil !this) !l_imageColor (jm_getName_0 (jgetf_IMAGE_COLOR_DEPTH_4444 !l_openGLFeatureFactory))) = 0) then (
                      jdrop (jm_setImageColor_1__hU !this (jgetf_IMAGE_COLOR_DEPTH_4444 !l_openGLFeatureFactory));
                      (if (!jexc <> 0) then (
                        (jres := 0; raise JRet)
                      ))
                    ) else (
                      (if ((jm_compareTo_2__hSS (j_OpenGLConfiguration__uget_tsUtil !this) !l_imageColor (jm_getName_0 (jgetf_IMAGE_COLOR_DEPTH_4444 !l_openGLFeatureFactory))) = 0) then (
                        jdrop (jm_setImageColor_1__hU !this (jgetf_IMAGE_COLOR_DEPTH_4444 !l_openGLFeatureFactory));
                        (if (!jexc <> 0) then (
                          (jres := 0; raise JRet)
                        ))
                      ) else (
                        (if ((jm_compareTo_2__hSS (j_OpenGLConfiguration__uget_tsUtil !this) !l_imageColor (jm_getName_0 (jgetf_IMAGE_COLOR_DEPTH_4444 !l_openGLFeatureFactory))) = 0) then (
                          jdrop (jm_setImageColor_1__hU !this (jgetf_IMAGE_COLOR_DEPTH_4444 !l_openGLFeatureFactory));
                          (if (!jexc <> 0) then (
                            (jres := 0; raise JRet)
                          ))
                        ) else (
                          jdrop (jthrow (j_Exception__new_1 (jr_concat (jr_str "OpenGLConfiguration: Error reading image color: ") !l_imageColor)));
                          (if (!jexc <> 0) then (
                            (jres := 0; raise JRet)
                          ))
                        ))
                      ))
                    ));
                    let l_color = alloc (jm_readUTF_0 !l_dataInputStream) in
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      (if ((jm_compareTo_2__hSS (j_OpenGLConfiguration__uget_tsUtil !this) !l_color (jm_getName_0 (jgetf_OPENGL_COLOR_DEPTH_4444 !l_openGLFeatureFactory))) = 0) then (
                        jdrop (jm_setColor_1__hU !this (jgetf_OPENGL_COLOR_DEPTH_4444 !l_openGLFeatureFactory));
                        (if (!jexc <> 0) then (
                          (jres := 0; raise JRet)
                        ))
                      ) else (
                        (if ((jm_compareTo_2__hSS (j_OpenGLConfiguration__uget_tsUtil !this) !l_color (jm_getName_0 (jgetf_OPENGL_COLOR_DEPTH_565 !l_openGLFeatureFactory))) = 0) then (
                          jdrop (jm_setColor_1__hU !this (jgetf_OPENGL_COLOR_DEPTH_565 !l_openGLFeatureFactory));
                          (if (!jexc <> 0) then (
                            (jres := 0; raise JRet)
                          ))
                        ) else (
                          (if ((jm_compareTo_2__hSS (j_OpenGLConfiguration__uget_tsUtil !this) !l_color (jm_getName_0 (jgetf_OPENGL_COLOR_DEPTH_8888 !l_openGLFeatureFactory))) = 0) then (
                            jdrop (jm_setColor_1__hU !this (jgetf_OPENGL_COLOR_DEPTH_8888 !l_openGLFeatureFactory));
                            (if (!jexc <> 0) then (
                              (jres := 0; raise JRet)
                            ))
                          ) else (
                            jdrop (jthrow (j_Exception__new_1 (jr_concat (jr_str "OpenGLConfiguration: Error reading color: ") !l_color)));
                            (if (!jexc <> 0) then (
                              (jres := 0; raise JRet)
                            ))
                          ))
                        ))
                      ));
                      jdrop (j_PreLogUtil__s_put_3__hSOS (jr_concat (jr_str "Read Configuration: ") (jm_toString_0 !this)) !this (jr_str "read"));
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
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_OpenGLConfiguration__m_write_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_closeable = alloc (j_NullCloseable__sget_NULL_CLOSEABLE ()) in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (j_PreLogUtil__s_put_3__hSOS (jr_concat (jr_str "Write Configuration: ") (jm_toString_0 !this)) !this (jr_str "write"));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_fileInputStreamFactory = alloc (j_FileStreamFactory__s_getInstance_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_fileOutputStream = alloc (jm_getFileOutputStreamInstance_2__hSS !l_fileInputStreamFactory (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())) (j_OpenGLConfiguration__uget_FILE !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_dataOutputStream = alloc (j_AbDataOutputStream__new_1 !l_fileOutputStream) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            l_closeable := !l_dataOutputStream;
            (if (jm_isOpenGL_0 !this <> 0) then (
              jdrop (jm_writeInt_1__hI !l_dataOutputStream 1);
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ) else (
              jdrop (jm_writeInt_1__hI !l_dataOutputStream 0);
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            jdrop (jm_writeUTF_1__hS !l_dataOutputStream (jm_getName_0 (jm_getVersionSelector_0 !this)));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_writeUTF_1__hS !l_dataOutputStream (jm_getName_0 (jm_getType_0 !this)));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_writeUTF_1__hS !l_dataOutputStream (jm_getName_0 (jm_getImageColor_0 !this)));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_writeUTF_1__hS !l_dataOutputStream (jm_getName_0 (jm_getColor_0 !this)));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_flush_0 !l_dataOutputStream);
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
      jdrop (jthrow !l_e);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    let jsave_N75197 = alloc !jexc in
    jexc := 0;
    jdrop (jm_close_1__hO__xCloseable (j_StreamUtil__s_getInstance_0 ()) !l_closeable);
    if (!jexc <> 0) then (
      0
    ) else (
      (if (!jexc = 0) then (
        jexc := !jsave_N75197
      ));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_OpenGLConfiguration__m_init_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_features = alloc (j_Features__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if (jm_isChangedFeature_1__hU (j_ChangedGameFeatureListener__s_getInstance_0 ()) (jgetf_STATIC (j_MainFeatureFactory__s_getInstance_0 ())) <> 0) then (
        let l_openGLFeatureFactory = alloc (j_OpenGLFeatureFactory__s_getInstance_0 ()) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        (if (jm_isOpenGL_0 !this <> 0) then (
          (if (if (if (jm_isFeature_1__hU !l_features (jgetf_OPENGL_2D !l_openGLFeatureFactory) <> 0) then true else (jm_isFeature_1__hU !l_features (jgetf_OPENGL_3D !l_openGLFeatureFactory) <> 0)) then true else (jm_isFeature_1__hU !l_features (jgetf_OPENGL_2D_AND_3D !l_openGLFeatureFactory) <> 0)) then (
            (if ((jm_isDefault_1__hU !l_features (jgetf_OPENGL (j_OpenGLFeatureFactory__s_getInstance_0 ()))) = 0) then (
              jdrop (jm_putF_3__hSOS (j_OpenGLConfiguration__uget_logUtil !this) (jr_str "Turning on OpenGL as Default") !this (jgetf_INIT (j_OpenGLConfiguration__uget_commonStrings !this)));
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
            jdrop (jm_putF_3__hSOS (j_OpenGLConfiguration__uget_logUtil !this) (jr_str "OpenGL is enabled, but this game does not support OpenGL (Probably from installing with the same package name from a game that had OpenGL available)") !this (jgetf_INIT (j_OpenGLConfiguration__uget_commonStrings !this)));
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
          jdrop (j_PreLogUtil__s_put_3__hSOS (jr_str "OpenGL is set but not Enabled since statics where not cleared (Reboot or Complete exit is Required)") !this (jgetf_INIT (j_OpenGLConfiguration__uget_commonStrings !this)));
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
and j_OpenGLConfiguration__m_update_2__pOZ__xFeature_boolean (this:int) (p_gameFeature:int) (p_colorLocked:int) : ML int =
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
          (if (jm_isFeature_1__hO__xFeature !l_features !l_gameFeature <> 0) then (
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
          (if (jm_isFeature_1__hO__xFeature !l_features !l_gameFeature <> 0) then (
            (if (!l_gameFeature <> (jm_getType_0 !this)) then (
              jdrop (jm_setType_1__hO__xOpenGLFeature !this !l_gameFeature);
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ));
              l_modified := 1
            ))
          ))
        ));
        (if (if (if (!l_gameFeature = (jgetf_IMAGE_COLOR_DEPTH_4444 !l_openGLFeatureFactory)) then true else (!l_gameFeature = (jgetf_IMAGE_COLOR_DEPTH_565 !l_openGLFeatureFactory))) then true else (!l_gameFeature = (jgetf_IMAGE_COLOR_DEPTH_8888 !l_openGLFeatureFactory))) then (
          (if (jm_isFeature_1__hO__xFeature !l_features !l_gameFeature <> 0) then (
            (if ((jm_getImageColor_0 !this) <> !l_gameFeature) then (
              jdrop (jm_setImageColor_1__hO__xOpenGLFeature !this !l_gameFeature);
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
          (if (jm_isFeature_1__hO__xFeature !l_features !l_gameFeature <> 0) then (
            (if ((jm_getColor_0 !this) <> !l_gameFeature) then (
              jdrop (jm_setColor_1__hO__xOpenGLFeature !this !l_gameFeature);
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ));
              l_modified := 1
            ))
          ))
        ));
        (if (if (!l_gameFeature = (jgetf_OPENGL_AUTO_SELECT !l_openGLFeatureFactory)) then true else (!l_gameFeature = (jgetf_OPENGL_MINIMUM !l_openGLFeatureFactory))) then (
          (if (jm_isFeature_1__hO__xFeature !l_features !l_gameFeature <> 0) then (
            jdrop (jm_setVersionSelector_1__hO__xOpenGLFeature !this !l_gameFeature);
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ));
          l_modified := 1
        ));
        (if (!l_modified <> 0) then (
          jdrop (jm_write_0 !this);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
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
and j_OpenGLConfiguration__m_setImageColor_1__pO__xOpenGLFeature (this:int) (p_imageColor:int) : ML int =
  let this = alloc this in
  let p_imageColor = alloc p_imageColor in
    let l_imageColor = alloc !p_imageColor in
    jdrop (j_OpenGLConfiguration__uset_imageColor !this !l_imageColor);
    0
and j_OpenGLConfiguration__m_getImageColor_0 (this:int) : ML int =
  let this = alloc this in
    (j_OpenGLConfiguration__uget_imageColor !this)
and j_OpenGLConfiguration__m_setColor_1__pO__xOpenGLFeature (this:int) (p_color:int) : ML int =
  let this = alloc this in
  let p_color = alloc p_color in
    let l_color = alloc !p_color in
    jdrop (j_OpenGLConfiguration__uset_color !this !l_color);
    0
and j_OpenGLConfiguration__m_getColor_0 (this:int) : ML int =
  let this = alloc this in
    (j_OpenGLConfiguration__uget_color !this)
and j_OpenGLConfiguration__m_setVersionSelector_1__pO__xOpenGLFeature (this:int) (p_versionSelector:int) : ML int =
  let this = alloc this in
  let p_versionSelector = alloc p_versionSelector in
    let l_versionSelector = alloc !p_versionSelector in
    jdrop (j_OpenGLConfiguration__uset_versionSelector !this !l_versionSelector);
    0
and j_OpenGLConfiguration__m_getVersionSelector_0 (this:int) : ML int =
  let this = alloc this in
    (j_OpenGLConfiguration__uget_versionSelector !this)
and j_OpenGLConfiguration__m_setType_1__pO__xOpenGLFeature (this:int) (p_type:int) : ML int =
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

