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
// jpackage bundle.input.automation
// jclass InputAutomationBundleActivator extends Object implements BundleActivator InputAutomationBundleActivatorListenerInterface
// jfield InputAutomationBundleActivator logUtil commonStrings
let j_InputAutomationBundleActivator__sinit : ref int = alloc 0
let j_InputAutomationBundleActivator__sv_moduleManagementThread : ref int = alloc 0
and j_InputAutomationBundleActivator__sget_moduleManagementThread () : ML int =
    jdrop (j_InputAutomationBundleActivator__clinit ());
    !j_InputAutomationBundleActivator__sv_moduleManagementThread
and j_InputAutomationBundleActivator__sset_moduleManagementThread (v:int) : ML int =
  let v = alloc v in
    jdrop (j_InputAutomationBundleActivator__clinit ());
    j_InputAutomationBundleActivator__sv_moduleManagementThread := !v;
    !v
let j_InputAutomationBundleActivator__sv_bundleContext : ref int = alloc 0
and j_InputAutomationBundleActivator__sget_bundleContext () : ML int =
    jdrop (j_InputAutomationBundleActivator__clinit ());
    !j_InputAutomationBundleActivator__sv_bundleContext
and j_InputAutomationBundleActivator__sset_bundleContext (v:int) : ML int =
  let v = alloc v in
    jdrop (j_InputAutomationBundleActivator__clinit ());
    j_InputAutomationBundleActivator__sv_bundleContext := !v;
    !v
and j_InputAutomationBundleActivator__clinit () : ML int =
    if (!j_InputAutomationBundleActivator__sinit <> 0) then (
      0
    ) else (
      j_InputAutomationBundleActivator__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_InputAutomationBundleActivator__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_InputAutomationBundleActivator__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_InputAutomationBundleActivator__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_InputAutomationBundleActivator__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_InputAutomationBundleActivator__initFields !this)
    )
and j_InputAutomationBundleActivator__new_0 () : ML int =
    jdrop (j_InputAutomationBundleActivator__clinit ());
    let this = alloc (jnew jcid_InputAutomationBundleActivator jsize_InputAutomationBundleActivator) in
    jdrop (j_InputAutomationBundleActivator__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_InputAutomationBundleActivator__s_getBundleContext_0 () : ML int =
    jdrop (j_InputAutomationBundleActivator__clinit ());
    (j_InputAutomationBundleActivator__sget_bundleContext ())
and j_InputAutomationBundleActivator__m_start_1__pO (this:int) (p_bundleContext:int) : ML int =
  let this = alloc this in
  let p_bundleContext = alloc p_bundleContext in
  let jres = alloc 0 in
  (try jres := (
    let l_bundleContext = alloc !p_bundleContext in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (jm_putF_3__hSOS (j_InputAutomationBundleActivator__uget_logUtil !this) (jgetf_START (j_InputAutomationBundleActivator__uget_commonStrings !this)) !this (jgetf_START (j_InputAutomationBundleActivator__uget_commonStrings !this)));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (j_InputAutomationBundleActivator__uset_bundleContext !this !l_bundleContext);
            jdrop (j_InputAutomationBundleActivator__sset_moduleManagementThread (j_Thread__new_1 (j_InputAutomationNewBundleRunnable__new_1 !this)));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_start_0 (j_InputAutomationBundleActivator__sget_moduleManagementThread ()));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (j_InputAutomationJFrame__s_create_1__hO !this);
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
      jdrop (jm_put_4__hSOSU (j_InputAutomationBundleActivator__uget_logUtil !this) (jgetf_EXCEPTION (j_InputAutomationBundleActivator__uget_commonStrings !this)) !this (jgetf_START (j_InputAutomationBundleActivator__uget_commonStrings !this)) !l_e);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jthrow !l_e);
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
and j_InputAutomationBundleActivator__m_registerAsService_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_OSGIActivatorUtil__s_registerAsService_3__hOUS (jm_getBundleContext_0 !this) (j_InputAutomationServiceFactory__s_getInstance_0 ()) (jm_getName_0 (jr_str "InputAutomationConfigurationModuleChangeListener")));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_OSGIActivatorUtil__s_registerAsService_3__hOUS (jm_getBundleContext_0 !this) (j_InputAutomationServiceFactory__s_getInstance_0 ()) (jm_getName_0 (jr_str "InputAutomationRobotChangeListener")));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_InputAutomationBundleActivator__m_useServices_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_process_0 (j_InputAutomationRobotServiceConsumer__new_1 (jm_getBundleContext_0 !this)));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_process_0 (j_InputAutomationModuleServiceConsumer__new_1 (jm_getBundleContext_0 !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_InputAutomationBundleActivator__m_stop_1__pO (this:int) (p_context:int) : ML int =
  let this = alloc this in
  let p_context = alloc p_context in
  let jres = alloc 0 in
  (try jres := (
    let l_context = alloc !p_context in
    jdrop (jm_putF_3__hSOS (j_InputAutomationBundleActivator__uget_logUtil !this) (jgetf_START (j_InputAutomationBundleActivator__uget_commonStrings !this)) !this (jr_str "stop"));
    if (!jexc <> 0) then (
      0
    ) else (
      (if ((j_InputAutomationJFrame__s_getInstance_0 ()) <> 0) then (
        jdrop (j_InputAutomationJFrame__s_destroy_0 ());
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ) else (
        jdrop (jm_putF_3__hSOS (j_InputAutomationBundleActivator__uget_logUtil !this) (jr_str "Nothing to stop") !this (jr_str "stop"));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres

