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
// jpackage org.allbinary.osgi.service
// jclass InputAutomationServiceConsumer extends Object
// jfield InputAutomationServiceConsumer logUtil commonStrings osgiServiceUtil registryName bundleContext osgiServiceVisitorInterface
let j_InputAutomationServiceConsumer__sinit : ref int = alloc 0
and j_InputAutomationServiceConsumer__clinit () : ML int =
    if (!j_InputAutomationServiceConsumer__sinit <> 0) then (
      0
    ) else (
      j_InputAutomationServiceConsumer__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_InputAutomationServiceConsumer__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_InputAutomationServiceConsumer__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_InputAutomationServiceConsumer__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_InputAutomationServiceConsumer__uset_osgiServiceUtil !this (j_OSGIServiceUtil__s_getInstance_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_InputAutomationServiceConsumer__init_3 (this:int) (p_registryName:int) (p_bundleContext:int) (p_osgiServiceVisitorInterface:int) : ML int =
  let this = alloc this in
  let p_registryName = alloc p_registryName in
  let p_bundleContext = alloc p_bundleContext in
  let p_osgiServiceVisitorInterface = alloc p_osgiServiceVisitorInterface in
    let l_registryName = alloc !p_registryName in
    let l_bundleContext = alloc !p_bundleContext in
    let l_osgiServiceVisitorInterface = alloc !p_osgiServiceVisitorInterface in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_InputAutomationServiceConsumer__initFields !this);
      jdrop (jm_setRegistryName_1__hS !this !l_registryName);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setBundleContext_1__hO !this !l_bundleContext);
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_setOsgiServiceVisitorInterface_1__hO !this !l_osgiServiceVisitorInterface);
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_InputAutomationServiceConsumer__new_3 (p_registryName:int) (p_bundleContext:int) (p_osgiServiceVisitorInterface:int) : ML int =
  let p_registryName = alloc p_registryName in
  let p_bundleContext = alloc p_bundleContext in
  let p_osgiServiceVisitorInterface = alloc p_osgiServiceVisitorInterface in
    jdrop (j_InputAutomationServiceConsumer__clinit ());
    let this = alloc (jnew jcid_InputAutomationServiceConsumer jsize_InputAutomationServiceConsumer) in
    jdrop (j_InputAutomationServiceConsumer__init_3 !this !p_registryName !p_bundleContext !p_osgiServiceVisitorInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_InputAutomationServiceConsumer__m_process_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_putF_3__hSOS (j_InputAutomationServiceConsumer__uget_logUtil !this) (jgetf_START (j_InputAutomationServiceConsumer__uget_commonStrings !this)) !this (jgetf_PROCESS (j_InputAutomationServiceConsumer__uget_commonStrings !this)));
    if (!jexc <> 0) then (
      0
    ) else (
      let l_vector = alloc (jm_getServicesObjectVector_2__hOA (j_InputAutomationServiceConsumer__uget_osgiServiceUtil !this) (jm_getBundleContext_0 !this) (jm_getServiceReferences_0 !this)) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_putF_3__hSOS (j_InputAutomationServiceConsumer__uget_logUtil !this) (jr_concat (jr_concat (jr_str "Processing ") (jr_strOfLong (jm_size_0 !l_vector))) (jr_str " Services")) !this (jgetf_PROCESS (j_InputAutomationServiceConsumer__uget_commonStrings !this)));
        if (!jexc <> 0) then (
          0
        ) else (
          let l_size = alloc (jm_size_0 !l_vector) in
          if (!jexc <> 0) then (
            0
          ) else (
            let l_osgiServiceInterface = alloc 0 in
            (
              let l_index = alloc 0 in
              let jfirst_N68744 = alloc true in
              (try (
                let rec jloop1 () : ML unit =
                  if true then (
                    (
                      (if not !jfirst_N68744 then (
                        l_index := (ji (jw (!l_index + 1)))
                      ));
                      jfirst_N68744 := false;
                      (if not (!l_index < !l_size) then (
                        raise JBreak
                      ));
                      l_osgiServiceInterface := (jm_get_1__hI !l_vector !l_index);
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      (if ((jm_visit_1__hO (j_InputAutomationServiceConsumer__u_getOsgiServiceVisitorInterface_0 !this) !l_osgiServiceInterface) = 0) then (
                        jdrop (jthrow (j_Exception__new_1 (jr_concat (jr_str "Unable to process service: ") (jr_strOf !l_osgiServiceInterface))));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ))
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
        )
      )
    )
and j_InputAutomationServiceConsumer__m_getServiceReferences_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getServiceReferences_2__hON (jm_getBundleContext_0 !this) (jm_getRegistryName_0 !this) 0)
and j_InputAutomationServiceConsumer__m_getBundleContext_0 (this:int) : ML int =
  let this = alloc this in
    (j_InputAutomationServiceConsumer__uget_bundleContext !this)
and j_InputAutomationServiceConsumer__m_setBundleContext_1__pO (this:int) (p_aBundleContext:int) : ML int =
  let this = alloc this in
  let p_aBundleContext = alloc p_aBundleContext in
    let l_aBundleContext = alloc !p_aBundleContext in
    jdrop (j_InputAutomationServiceConsumer__uset_bundleContext !this !l_aBundleContext);
    0
and j_InputAutomationServiceConsumer__m_getRegistryName_0 (this:int) : ML int =
  let this = alloc this in
    (j_InputAutomationServiceConsumer__uget_registryName !this)
and j_InputAutomationServiceConsumer__m_setRegistryName_1__pS (this:int) (p_registryName:int) : ML int =
  let this = alloc this in
  let p_registryName = alloc p_registryName in
    let l_registryName = alloc !p_registryName in
    jdrop (j_InputAutomationServiceConsumer__uset_registryName !this !l_registryName);
    0
and j_InputAutomationServiceConsumer__m_getOsgiServiceVisitorInterface_0 (this:int) : ML int =
  let this = alloc this in
    (j_InputAutomationServiceConsumer__uget_osgiServiceVisitorInterface !this)
and j_InputAutomationServiceConsumer__m_setOsgiServiceVisitorInterface_1__pO (this:int) (p_osgiServiceVisitorInterface:int) : ML int =
  let this = alloc this in
  let p_osgiServiceVisitorInterface = alloc p_osgiServiceVisitorInterface in
    let l_osgiServiceVisitorInterface = alloc !p_osgiServiceVisitorInterface in
    jdrop (j_InputAutomationServiceConsumer__uset_osgiServiceVisitorInterface !this !l_osgiServiceVisitorInterface);
    0

