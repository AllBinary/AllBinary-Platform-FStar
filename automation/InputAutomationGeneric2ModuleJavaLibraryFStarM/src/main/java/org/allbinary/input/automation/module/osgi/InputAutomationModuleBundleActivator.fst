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
// jpackage org.allbinary.input.automation.module.osgi
// jclass InputAutomationModuleBundleActivator extends Object implements BundleActivator
// jfield InputAutomationModuleBundleActivator logUtil commonStrings inputAutomationModuleInterface serviceFactory
let j_InputAutomationModuleBundleActivator__sinit : ref int = alloc 0
and j_InputAutomationModuleBundleActivator__clinit () : ML int =
    if (!j_InputAutomationModuleBundleActivator__sinit <> 0) then (
      0
    ) else (
      j_InputAutomationModuleBundleActivator__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_InputAutomationModuleBundleActivator__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_InputAutomationModuleBundleActivator__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_InputAutomationModuleBundleActivator__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_InputAutomationModuleBundleActivator__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_InputAutomationModuleBundleActivator__initFields !this);
      jdrop (jm_init_0 !this);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_InputAutomationModuleBundleActivator__new_0 () : ML int =
    jdrop (j_InputAutomationModuleBundleActivator__clinit ());
    let this = alloc (jnew jcid_InputAutomationModuleBundleActivator jsize_InputAutomationModuleBundleActivator) in
    jdrop (j_InputAutomationModuleBundleActivator__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_InputAutomationModuleBundleActivator__m_init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_InputAutomationModuleBundleActivator__m_getInputAutomationConfigurationModuleChangeListener_1__pO (this:int) (p_context:int) : ML int =
  let this = alloc this in
  let p_context = alloc p_context in
  let jres = alloc 0 in
  (try jres := (
    let l_context = alloc !p_context in
    let l_serviceReference = alloc (jm_getServiceReference_1__hS !l_context (jm_getName_0 (jr_str "InputAutomationConfigurationModuleChangeListener"))) in
    if (!jexc <> 0) then (
      0
    ) else (
      if (!l_serviceReference <> 0) then (
        let l_inputAutomationConfigurationModuleChangeListener = alloc (jm_getService_1__hO !l_context !l_serviceReference) in
        if (!jexc <> 0) then (
          0
        ) else (
          (if (!l_inputAutomationConfigurationModuleChangeListener = 0) then (
            jdrop (jthrow (j_Exception__new_1 (jr_str "No Service For ServiceReference")));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ));
          !l_inputAutomationConfigurationModuleChangeListener
        )
      ) else (
        jdrop (jm_putF_3__hSOS (j_InputAutomationModuleBundleActivator__uget_logUtil !this) (jr_concat (jr_str "No ServiceReference: ") (jm_getName_0 (jr_str "InputAutomationConfigurationModuleChangeListener"))) !this (jr_str "addModules"));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_InputAutomationModuleBundleActivator__m_addModules_1__pO (this:int) (p_context:int) : ML int =
  let this = alloc this in
  let p_context = alloc p_context in
  let jres = alloc 0 in
  (try jres := (
    let l_context = alloc !p_context in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (jm_putF_3__hSOS (j_InputAutomationModuleBundleActivator__uget_logUtil !this) (jgetf_START (j_InputAutomationModuleBundleActivator__uget_commonStrings !this)) !this (jr_str "addModules"));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_inputAutomationConfigurationModuleChangeListener = alloc (jm_getInputAutomationConfigurationModuleChangeListener_1__hO !this !l_context) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (!l_inputAutomationConfigurationModuleChangeListener <> 0) then (
              (
                let l_index = alloc 0 in
                let jfirst_N68921 = alloc true in
                (try (
                  let rec jloop2 () : ML unit =
                    if true then (
                      (
                        (if not !jfirst_N68921 then (
                          l_index := (ji (jw (!l_index + 1)))
                        ));
                        jfirst_N68921 := false;
                        (if not (!l_index < (jr_alen (jm_getInputAutomationModuleInterface_0 !this))) then (
                          raise JBreak
                        ));
                        let l_inputAutomationConfigurationModuleChangeEvent = alloc (j_InputAutomationConfigurationUtil__s_getChangeEvent_1__hU (jr_aget (jm_getInputAutomationModuleInterface_0 !this) !l_index)) in
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_onAdd_1__hO !l_inputAutomationConfigurationModuleChangeListener !l_inputAutomationConfigurationModuleChangeEvent);
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ))
                      );
                      jloop2 ()
                    ) in
                  jloop2 ()
                ) with | JBreak -> () | e -> raise e)
              );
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
      jdrop (jm_putF_3__hSOS (j_InputAutomationModuleBundleActivator__uget_logUtil !this) (jgetf_EXCEPTION (j_InputAutomationModuleBundleActivator__uget_commonStrings !this)) !this (jr_str "addModules"));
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
and j_InputAutomationModuleBundleActivator__m_registerAsService_1__pO (this:int) (p_bundleContext:int) : ML int =
  let this = alloc this in
  let p_bundleContext = alloc p_bundleContext in
    let l_bundleContext = alloc !p_bundleContext in
    jdrop (j_OSGIActivatorUtil__s_registerAsService_3__hOOS !l_bundleContext (j_InputAutomationModuleBundleActivator__u_getServiceFactory_0 !this) (jm_getName_0 (jr_str "InputAutomationModuleServiceInterface")));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_InputAutomationModuleBundleActivator__m_removeModules_1__pO (this:int) (p_context:int) : ML int =
  let this = alloc this in
  let p_context = alloc p_context in
  let jres = alloc 0 in
  (try jres := (
    let l_context = alloc !p_context in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (jm_putF_3__hSOS (j_InputAutomationModuleBundleActivator__uget_logUtil !this) (jgetf_START (j_InputAutomationModuleBundleActivator__uget_commonStrings !this)) !this (jr_str "removeModules"));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_inputAutomationConfigurationModuleChangeListener = alloc (jm_getInputAutomationConfigurationModuleChangeListener_1__hO !this !l_context) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (!l_inputAutomationConfigurationModuleChangeListener <> 0) then (
              (
                let l_index = alloc 0 in
                let jfirst_N69488 = alloc true in
                (try (
                  let rec jloop2 () : ML unit =
                    if true then (
                      (
                        (if not !jfirst_N69488 then (
                          l_index := (ji (jw (!l_index + 1)))
                        ));
                        jfirst_N69488 := false;
                        (if not (!l_index < (jr_alen (jm_getInputAutomationModuleInterface_0 !this))) then (
                          raise JBreak
                        ));
                        let l_inputAutomationConfigurationModuleChangeEvent = alloc (j_InputAutomationConfigurationUtil__s_getChangeEvent_1__hU (jr_aget (jm_getInputAutomationModuleInterface_0 !this) !l_index)) in
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_onRemove_1__hO !l_inputAutomationConfigurationModuleChangeListener !l_inputAutomationConfigurationModuleChangeEvent);
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ))
                      );
                      jloop2 ()
                    ) in
                  jloop2 ()
                ) with | JBreak -> () | e -> raise e)
              );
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
      jdrop (jm_putF_3__hSOS (j_InputAutomationModuleBundleActivator__uget_logUtil !this) (jgetf_EXCEPTION (j_InputAutomationModuleBundleActivator__uget_commonStrings !this)) !this (jr_str "removeModules"));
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
and j_InputAutomationModuleBundleActivator__m_start_1__pO (this:int) (p_context:int) : ML int =
  let this = alloc this in
  let p_context = alloc p_context in
    let l_context = alloc !p_context in
    jdrop (jm_putF_3__hSOS (j_InputAutomationModuleBundleActivator__uget_logUtil !this) (jgetf_START (j_InputAutomationModuleBundleActivator__uget_commonStrings !this)) !this (jgetf_START (j_InputAutomationModuleBundleActivator__uget_commonStrings !this)));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_addModules_1__hO !this !l_context);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_registerAsService_1__hO !this !l_context);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_InputAutomationModuleBundleActivator__m_stop_1__pO (this:int) (p_context:int) : ML int =
  let this = alloc this in
  let p_context = alloc p_context in
    let l_context = alloc !p_context in
    jdrop (jm_putF_3__hSOS (j_InputAutomationModuleBundleActivator__uget_logUtil !this) (jgetf_START (j_InputAutomationModuleBundleActivator__uget_commonStrings !this)) !this (jr_str "stop"));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_removeModules_1__hO !this !l_context);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_InputAutomationModuleBundleActivator__m_getInputAutomationModuleInterface_0 (this:int) : ML int =
  let this = alloc this in
    (j_InputAutomationModuleBundleActivator__uget_inputAutomationModuleInterface !this)
and j_InputAutomationModuleBundleActivator__m_setInputAutomationModuleInterface_1__pA (this:int) (p_inputAutomationModuleInterface:int) : ML int =
  let this = alloc this in
  let p_inputAutomationModuleInterface = alloc p_inputAutomationModuleInterface in
    let l_inputAutomationModuleInterface = alloc !p_inputAutomationModuleInterface in
    jdrop (j_InputAutomationModuleBundleActivator__uset_inputAutomationModuleInterface !this !l_inputAutomationModuleInterface);
    0
and j_InputAutomationModuleBundleActivator__m_getServiceFactory_0 (this:int) : ML int =
  let this = alloc this in
    (j_InputAutomationModuleBundleActivator__uget_serviceFactory !this)
and j_InputAutomationModuleBundleActivator__m_setServiceFactory_1__pO (this:int) (p_serviceObject:int) : ML int =
  let this = alloc this in
  let p_serviceObject = alloc p_serviceObject in
    let l_serviceObject = alloc !p_serviceObject in
    jdrop (j_InputAutomationModuleBundleActivator__uset_serviceFactory !this !l_serviceObject);
    0

