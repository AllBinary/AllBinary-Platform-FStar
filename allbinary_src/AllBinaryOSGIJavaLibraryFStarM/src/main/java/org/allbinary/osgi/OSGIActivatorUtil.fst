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
// jpackage org.allbinary.osgi
// jclass OSGIActivatorUtil extends Object
let j_OSGIActivatorUtil__sinit : ref int = alloc 0
and j_OSGIActivatorUtil__clinit () : ML int =
    if (!j_OSGIActivatorUtil__sinit <> 0) then (
      0
    ) else (
      j_OSGIActivatorUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_OSGIActivatorUtil__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_OSGIActivatorUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_OSGIActivatorUtil__initFields !this);
      0
    )
and j_OSGIActivatorUtil__new_0 () : ML int =
    jdrop (j_OSGIActivatorUtil__clinit ());
    let this = alloc (jnew jcid_OSGIActivatorUtil jsize_OSGIActivatorUtil) in
    jdrop (j_OSGIActivatorUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_OSGIActivatorUtil__s_registerAsService_3__pOOS (p_bundleContext:int) (p_anyType:int) (p_serviceName:int) : ML int =
  let p_bundleContext = alloc p_bundleContext in
  let p_anyType = alloc p_anyType in
  let p_serviceName = alloc p_serviceName in
    jdrop (j_OSGIActivatorUtil__clinit ());
    let l_bundleContext = alloc !p_bundleContext in
    let l_anyType = alloc !p_anyType in
    let l_serviceName = alloc !p_serviceName in
    jdrop (j_OSGIActivatorUtil__s_registerAsService_4__hOOSU !l_bundleContext !l_anyType !l_serviceName (jm_createHashtable_0 (j_StdUtil__s_getInstance_0 ())));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_OSGIActivatorUtil__s_registerAsService_4__pOOSO (p_bundleContext:int) (p_anyType:int) (p_serviceName:int) (p_properties:int) : ML int =
  let p_bundleContext = alloc p_bundleContext in
  let p_anyType = alloc p_anyType in
  let p_serviceName = alloc p_serviceName in
  let p_properties = alloc p_properties in
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_OSGIActivatorUtil__clinit ());
    let l_bundleContext = alloc !p_bundleContext in
    let l_anyType = alloc !p_anyType in
    let l_serviceName = alloc !p_serviceName in
    let l_properties = alloc !p_properties in
    let l_serviceRegistration = alloc (jm_registerService_3__hSOO !l_bundleContext !l_serviceName !l_anyType !l_properties) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_serviceReference = alloc (jm_getReference_0 !l_serviceRegistration) in
      if (!jexc <> 0) then (
        0
      ) else (
        l_serviceReference := (jm_getServiceReference_1__hS !l_bundleContext !l_serviceName);
        if (!jexc <> 0) then (
          0
        ) else (
          (if (!l_serviceReference = (jgetf_NULL_SERVICE_REFERENCE (j_NullServiceReferenceFactory__s_getInstance_0 ()))) then (
            jdrop (jthrow (j_Exception__new_1 (jr_str "No Such Service Reference")));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ));
          0
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres

