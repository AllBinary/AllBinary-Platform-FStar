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
// jpackage org.allbinary.graphics.opengles.renderer
// jclass EmulatorCustomRenderer extends Object
// jfield EmulatorCustomRenderer logUtil commonStrings renderStrings
let j_EmulatorCustomRenderer__sinit : ref int = alloc 0
and j_EmulatorCustomRenderer__clinit () : ML int =
    if (!j_EmulatorCustomRenderer__sinit <> 0) then (
      0
    ) else (
      j_EmulatorCustomRenderer__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_EmulatorCustomRenderer__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_EmulatorCustomRenderer__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_EmulatorCustomRenderer__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_EmulatorCustomRenderer__uset_renderStrings !this (j_RendererStrings__s_getInstance_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_EmulatorCustomRenderer__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_EmulatorCustomRenderer__initFields !this)
    )
and j_EmulatorCustomRenderer__new_0 () : ML int =
    jdrop (j_EmulatorCustomRenderer__clinit ());
    let this = alloc (jnew jcid_EmulatorCustomRenderer jsize_EmulatorCustomRenderer) in
    jdrop (j_EmulatorCustomRenderer__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_EmulatorCustomRenderer__m_onSurfaceCreated_2__pOO__xGL10_EGLConfig (this:int) (p_gl:int) (p_eglConfig:int) : ML int =
  let this = alloc this in
  let p_gl = alloc p_gl in
  let p_eglConfig = alloc p_eglConfig in
  let jres = alloc 0 in
  (try jres := (
    let l_gl = alloc !p_gl in
    let l_eglConfig = alloc !p_eglConfig in
    jdrop (jm_putF_3__hSOS (j_EmulatorCustomRenderer__uget_logUtil !this) (jgetf_START (j_EmulatorCustomRenderer__uget_commonStrings !this)) !this (jgetf_ON_SURFACE_CREATED (j_EmulatorCustomRenderer__uget_renderStrings !this)));
    if (!jexc <> 0) then (
      0
    ) else (
      let l_initEmulatorFactory = alloc (j_InitEmulatorFactory__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        (if ((jm_isInitEmulator_0 !l_initEmulatorFactory) = 0) then (
          (try (
            let rec jloop1 () : ML unit =
              if true then (
                (
                  let l_WAIT_FOR_EMULATOR = alloc (jr_str "Waiting on Emulator Initialization") in
                  (try (
                    let rec jloop2 () : ML unit =
                      if ((jm_isInitEmulator_0 !l_initEmulatorFactory) = 0) then (
                        (
                          jdrop (j_PreLogUtil__s_put_3__hSOS !l_WAIT_FOR_EMULATOR !this (jgetf_ON_SURFACE_CREATED (j_EmulatorCustomRenderer__uget_renderStrings !this)));
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          jdrop (j_Thread__s_sleep_1__hI 180);
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ))
                        );
                        jloop2 ()
                      ) in
                    jloop2 ()
                  ) with | JBreak -> () | e -> raise e);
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
            jdrop (jm_put_4__hSOSU (j_EmulatorCustomRenderer__uget_logUtil !this) (jgetf_EXCEPTION (j_EmulatorCustomRenderer__uget_commonStrings !this)) !this (jgetf_ON_SURFACE_CREATED (j_EmulatorCustomRenderer__uget_renderStrings !this)) !l_e);
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres

