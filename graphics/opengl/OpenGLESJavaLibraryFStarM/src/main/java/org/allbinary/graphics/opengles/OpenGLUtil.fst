// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.opengles
// jclass OpenGLUtil extends Object
// jfield OpenGLUtil logUtil commonStrings renderStrings canvasStrings displayInfoSingleton preResourceImageUtil lockObject anyType list runnableList created surfaceCreatedAndInitialized
let j_OpenGLUtil__sinit : ref int = alloc 0
let j_OpenGLUtil__sv_instance : ref int = alloc 0
and j_OpenGLUtil__sget_instance () : ML int =
    jdrop (j_OpenGLUtil__clinit ());
    !j_OpenGLUtil__sv_instance
and j_OpenGLUtil__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_OpenGLUtil__clinit ());
    j_OpenGLUtil__sv_instance := !v;
    !v
and j_OpenGLUtil__clinit () : ML int =
    if (!j_OpenGLUtil__sinit <> 0) then (
      0
    ) else (
      j_OpenGLUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_OpenGLUtil__sv_instance := (j_OpenGLUtil__new_0 ());
      0
    )
and j_OpenGLUtil__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_OpenGLUtil__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_OpenGLUtil__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_OpenGLUtil__uset_renderStrings !this (j_RendererStrings__s_getInstance_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_OpenGLUtil__uset_canvasStrings !this (j_CanvasStrings__s_getInstance_0 ()));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_OpenGLUtil__uset_displayInfoSingleton !this (j_DisplayInfoSingleton__s_getInstance_0 ()));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_OpenGLUtil__uset_preResourceImageUtil !this (j_PreResourceImageUtil__s_getInstance_0 ()));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_OpenGLUtil__uset_lockObject !this (j_SynchObject__new_0 ()));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (j_OpenGLUtil__uset_anyType !this (j_SynchObject__new_0 ()));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (j_OpenGLUtil__uset_list !this (j_BasicArrayListD__new_0 ()));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (j_OpenGLUtil__uset_runnableList !this (j_BasicArrayListD__new_0 ()));
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        jdrop (j_OpenGLUtil__uset_created !this 0);
                        if (!jexc <> 0) then (
                          0
                        ) else (
                          jdrop (j_OpenGLUtil__uset_surfaceCreatedAndInitialized !this 0);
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
      )
    )
and j_OpenGLUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_OpenGLUtil__initFields !this)
    )
and j_OpenGLUtil__new_0 () : ML int =
    jdrop (j_OpenGLUtil__clinit ());
    let this = alloc (jnew jcid_OpenGLUtil jsize_OpenGLUtil) in
    jdrop (j_OpenGLUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_OpenGLUtil__s_getInstance_0 () : ML int =
    jdrop (j_OpenGLUtil__clinit ());
    (j_OpenGLUtil__sget_instance ())
and j_OpenGLUtil__m_onSurfaceCreated_1__pO__xGL10 (this:int) (p_gl:int) : ML int =
  let this = alloc this in
  let p_gl = alloc p_gl in
  let jres = alloc 0 in
  (try jres := (
    let l_gl = alloc !p_gl in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (if ((j_OpenGLUtil__uget_created !this) = 0) then (
              jdrop (j_OpenGLUtil__uset_created !this 1);
              jdrop (j_PreLogUtil__s_put_3__hSOS (jr_concat (jgetf_START_LABEL (j_CommonLabels__s_getInstance_0 ())) (jm_toString_0 (j_OpenGLCapabilities__s_getInstance_0 ()))) !this (jgetf_ON_SURFACE_CREATED (j_OpenGLUtil__uget_renderStrings !this)));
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
      jdrop (jm_put_4__hSOSU (j_OpenGLUtil__uget_logUtil !this) (jgetf_EXCEPTION (j_OpenGLUtil__uget_commonStrings !this)) !this (jgetf_ON_SURFACE_CREATED (j_OpenGLUtil__uget_renderStrings !this)) !l_e);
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
and j_OpenGLUtil__m_onSurfaceCreated_2__pOO__xGL10_LoadTextures (this:int) (p_gl:int) (p_loadTextures:int) : ML int =
  let this = alloc this in
  let p_gl = alloc p_gl in
  let p_loadTextures = alloc p_loadTextures in
  let jres = alloc 0 in
  (try jres := (
    let l_gl = alloc !p_gl in
    let l_loadTextures = alloc !p_loadTextures in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (jm_load_1__hO__xGL10 !l_loadTextures !l_gl);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_logError_1__hO__xGL10 (j_OpenGLLogUtil__s_getInstance_0 ()) !l_gl);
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
      jdrop (jm_put_4__hSOSU (j_OpenGLUtil__uget_logUtil !this) (jgetf_EXCEPTION (j_OpenGLUtil__uget_commonStrings !this)) !this (jgetf_ON_SURFACE_CREATED (j_OpenGLUtil__uget_renderStrings !this)) !l_e);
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
and j_OpenGLUtil__m_onSurfaceChanged_2__pOO__xGL10_OpenGLESGraphics (this:int) (p_gl:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_gl = alloc p_gl in
  let p_graphics = alloc p_graphics in
  let jres = alloc 0 in
  (try jres := (
    let l_gl = alloc !p_gl in
    let l_graphics = alloc !p_graphics in
    (if ((j_OpenGLUtil__uget_surfaceCreatedAndInitialized !this) = 0) then (
      jdrop (jm_init_0 !l_graphics);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_OpenGLUtil__uset_surfaceCreatedAndInitialized !this 1)
    ));
    jdrop (jm_update_0 !l_graphics);
    if (!jexc <> 0) then (
      0
    ) else (
      let l_progressCanvas = alloc (j_ProgressCanvasFactory__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_update_1__hO__xOpenGLESGraphics !l_progressCanvas !l_graphics);
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_update_1__hO__xGL10 (j_OpenGLImageCacheFactory__s_getInstance_0 ()) !l_gl);
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_processRunnables_0 !this);
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_set_1__hO__xGL10 !this !l_gl);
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
  ) with | JRet -> () | e -> raise e);
  !jres
and j_OpenGLUtil__m_addImage_1__pO__xImage (this:int) (p_image:int) : ML int =
  let this = alloc this in
  let p_image = alloc p_image in
    let l_image = alloc !p_image in
    let l_encapsulateImage = alloc (jm_encapsulate_1__hO__xImage (j_OpenGLUtil__uget_preResourceImageUtil !this) !l_image) in
    if (!jexc <> 0) then (
      0
    ) else (
      if (!l_encapsulateImage <> !l_image) then (
        jdrop (jm_add_1__hO__xImage (j_OpenGLUtil__uget_list !this) !l_encapsulateImage);
        if (!jexc <> 0) then (
          0
        ) else (
          !l_encapsulateImage
        )
      ) else (
        !l_image
      )
    )
and j_OpenGLUtil__m_clear_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_clear_0 (j_OpenGLUtil__uget_list !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_OpenGLUtil__m_addRunnable_1__pO__xRunnable (this:int) (p_runnable:int) : ML int =
  let this = alloc this in
  let p_runnable = alloc p_runnable in
  let jres = alloc 0 in
  (try jres := (
    let l_runnable = alloc !p_runnable in
    (if ((jm_contains_1__hO__xRunnable (j_OpenGLUtil__uget_runnableList !this) !l_runnable) = 0) then (
      jdrop (jm_add_1__hO__xRunnable (j_OpenGLUtil__uget_runnableList !this) !l_runnable);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hS (j_OpenGLUtil__uget_displayInfoSingleton !this) (jgetf_SCALED_IMAGES (j_OpenGLUtil__uget_canvasStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_OpenGLUtil__m_processRunnables_0 (this:int) : ML int =
  let this = alloc this in
    let l_runnable = alloc 0 in
    let l_size = alloc (jm_size_0 (j_OpenGLUtil__uget_runnableList !this)) in
    if (!jexc <> 0) then (
      0
    ) else (
      (
        let l_index = alloc 0 in
        let jfirst_N88931 = alloc true in
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                (if not !jfirst_N88931 then (
                  l_index := (ji (jw (!l_index + 1)))
                ));
                jfirst_N88931 := false;
                (if not (!l_index < !l_size) then (
                  raise JBreak
                ));
                l_runnable := (jm_get_1__hI (j_OpenGLUtil__uget_runnableList !this) !l_index);
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_run_0 !l_runnable);
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              );
              jloop1 ()
            ) in
          jloop1 ()
        ) with | JBreak -> () | e -> raise e)
      );
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_clear_0 (j_OpenGLUtil__uget_runnableList !this));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_OpenGLUtil__m_set_1__pO__xGL10 (this:int) (p_gl:int) : ML int =
  let this = alloc this in
  let p_gl = alloc p_gl in
    let l_gl = alloc !p_gl in
    let l_size = alloc (jm_size_0 (j_OpenGLUtil__uget_list !this)) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_image = alloc 0 in
      (
        let l_index2 = alloc 0 in
        let jfirst_N89230 = alloc true in
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                (if not !jfirst_N89230 then (
                  l_index2 := (ji (jw (!l_index2 + 1)))
                ));
                jfirst_N89230 := false;
                (if not (!l_index2 < !l_size) then (
                  raise JBreak
                ));
                l_image := (jm_get_1__hI (j_OpenGLUtil__uget_list !this) !l_index2);
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_set_1__hO__xGL10 !l_image !l_gl);
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              );
              jloop1 ()
            ) in
          jloop1 ()
        ) with | JBreak -> () | e -> raise e)
      );
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )

