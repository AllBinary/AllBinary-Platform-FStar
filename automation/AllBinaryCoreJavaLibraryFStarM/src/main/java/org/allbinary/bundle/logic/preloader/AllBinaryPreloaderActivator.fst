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
// jpackage org.allbinary.bundle.logic.preloader
// jclass AllBinaryPreloaderActivator extends Object implements BundleActivator
// jfield AllBinaryPreloaderActivator logUtil commonStrings
let j_AllBinaryPreloaderActivator__sinit : ref int = alloc 0
let j_AllBinaryPreloaderActivator__sv_context : ref int = alloc 0
and j_AllBinaryPreloaderActivator__sget_context () : ML int =
    jdrop (j_AllBinaryPreloaderActivator__clinit ());
    !j_AllBinaryPreloaderActivator__sv_context
and j_AllBinaryPreloaderActivator__sset_context (v:int) : ML int =
  let v = alloc v in
    jdrop (j_AllBinaryPreloaderActivator__clinit ());
    j_AllBinaryPreloaderActivator__sv_context := !v;
    !v
let j_AllBinaryPreloaderActivator__sv_CRYPT_REGISTRY_NAME : ref int = alloc 0
and j_AllBinaryPreloaderActivator__sget_CRYPT_REGISTRY_NAME () : ML int =
    jdrop (j_AllBinaryPreloaderActivator__clinit ());
    !j_AllBinaryPreloaderActivator__sv_CRYPT_REGISTRY_NAME
and j_AllBinaryPreloaderActivator__sset_CRYPT_REGISTRY_NAME (v:int) : ML int =
  let v = alloc v in
    jdrop (j_AllBinaryPreloaderActivator__clinit ());
    j_AllBinaryPreloaderActivator__sv_CRYPT_REGISTRY_NAME := !v;
    !v
and j_AllBinaryPreloaderActivator__clinit () : ML int =
    if (!j_AllBinaryPreloaderActivator__sinit <> 0) then (
      0
    ) else (
      j_AllBinaryPreloaderActivator__sinit := 1;
      jdrop (j_Object__clinit ());
      j_AllBinaryPreloaderActivator__sv_CRYPT_REGISTRY_NAME := (jr_str "bundle.abcs.logic.system.loader.CryptService");
      0
    )
and j_AllBinaryPreloaderActivator__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AllBinaryPreloaderActivator__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AllBinaryPreloaderActivator__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_AllBinaryPreloaderActivator__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AllBinaryPreloaderActivator__initFields !this);
      0
    )
and j_AllBinaryPreloaderActivator__new_0 () : ML int =
    jdrop (j_AllBinaryPreloaderActivator__clinit ());
    let this = alloc (jnew jcid_AllBinaryPreloaderActivator jsize_AllBinaryPreloaderActivator) in
    jdrop (j_AllBinaryPreloaderActivator__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AllBinaryPreloaderActivator__s_getBundleContext_0 () : ML int =
    jdrop (j_AllBinaryPreloaderActivator__clinit ());
    (j_AllBinaryPreloaderActivator__sget_context ())
and j_AllBinaryPreloaderActivator__m_start_1__pO (this:int) (p_context:int) : ML int =
  let this = alloc this in
  let p_context = alloc p_context in
  let jres = alloc 0 in
  (try jres := (
    let l_context = alloc !p_context in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (jm_putF_3__hSOS (j_AllBinaryPreloaderActivator__uget_logUtil !this) (jgetf_START (j_AllBinaryPreloaderActivator__uget_commonStrings !this)) !this (jr_str "start"));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (j_AllBinaryPreloaderActivator__sset_context !l_context);
            jdrop (jm_registerAsService_0 !this);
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
      jdrop (jm_put_4__hSOSU (j_AllBinaryPreloaderActivator__uget_logUtil !this) (jgetf_EXCEPTION (j_AllBinaryPreloaderActivator__uget_commonStrings !this)) !this (jr_str "start") !l_e);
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
and j_AllBinaryPreloaderActivator__m_registerAsService_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_properties = alloc (jm_createHashtable_0 (j_StdUtil__s_getInstance_0 ())) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_serviceRegistration = alloc (jm_registerService_3__hSOO (j_AllBinaryPreloaderActivator__sget_context ()) (j_AllBinaryPreloaderActivator__uget_CRYPT_REGISTRY_NAME !this) (j_CryptServiceFactory__new_0 ()) !l_properties) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_serviceReference = alloc (jm_getReference_0 !l_serviceRegistration) in
        if (!jexc <> 0) then (
          0
        ) else (
          l_serviceReference := (jm_getServiceReference_1__hS (j_AllBinaryPreloaderActivator__sget_context ()) (j_AllBinaryPreloaderActivator__uget_CRYPT_REGISTRY_NAME !this));
          if (!jexc <> 0) then (
            0
          ) else (
            (if (!l_serviceReference = 0) then (
              jdrop (jthrow (j_Exception__new_1 (jr_str "No Such Service Reference")));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ))
            ));
            0
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_AllBinaryPreloaderActivator__m_stop_1__pO (this:int) (p_context:int) : ML int =
  let this = alloc this in
  let p_context = alloc p_context in
    let l_context = alloc !p_context in
    jdrop (jm_putF_3__hSOS (j_AllBinaryPreloaderActivator__uget_logUtil !this) (jgetf_START (j_AllBinaryPreloaderActivator__uget_commonStrings !this)) !this (jr_str "stop"));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

