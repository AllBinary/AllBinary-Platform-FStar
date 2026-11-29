//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2019 AllBinary 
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
// jpackage org.allbinary.android
// jclass AndroidServicesUtil extends Object
// jfield AndroidServicesUtil logUtil resourceUtil SERVICE_LIMIT_MAX IS_SERVICE_RUNNING SERVICE_NOT_FOUND_RUNNING
let j_AndroidServicesUtil__sinit : ref int = alloc 0
let j_AndroidServicesUtil__sv_instance : ref int = alloc 0
and j_AndroidServicesUtil__sget_instance () : ML int =
    jdrop (j_AndroidServicesUtil__clinit ());
    !j_AndroidServicesUtil__sv_instance
and j_AndroidServicesUtil__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_AndroidServicesUtil__clinit ());
    j_AndroidServicesUtil__sv_instance := !v;
    !v
and j_AndroidServicesUtil__clinit () : ML int =
    if (!j_AndroidServicesUtil__sinit <> 0) then (
      0
    ) else (
      j_AndroidServicesUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_AndroidServicesUtil__sv_instance := (j_AndroidServicesUtil__new_0 ());
      0
    )
and j_AndroidServicesUtil__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AndroidServicesUtil__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AndroidServicesUtil__uset_resourceUtil !this (j_ResourceUtil__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_AndroidServicesUtil__uset_SERVICE_LIMIT_MAX !this 1000);
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_AndroidServicesUtil__uset_IS_SERVICE_RUNNING !this (jr_str "isServiceRunning"));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_AndroidServicesUtil__uset_SERVICE_NOT_FOUND_RUNNING !this (jr_str "Service not found Running: "));
            if (!jexc <> 0) then (
              0
            ) else (
              0
            )
          )
        )
      )
    )
and j_AndroidServicesUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_AndroidServicesUtil__initFields !this)
    )
and j_AndroidServicesUtil__new_0 () : ML int =
    jdrop (j_AndroidServicesUtil__clinit ());
    let this = alloc (jnew jcid_AndroidServicesUtil jsize_AndroidServicesUtil) in
    jdrop (j_AndroidServicesUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AndroidServicesUtil__s_getInstance_0 () : ML int =
    jdrop (j_AndroidServicesUtil__clinit ());
    (j_AndroidServicesUtil__sget_instance ())
and j_AndroidServicesUtil__m_isServiceRunning_1__pS (this:int) (p_name:int) : ML int =
  let this = alloc this in
  let p_name = alloc p_name in
  let jres = alloc 0 in
  (try jres := (
    let l_name = alloc !p_name in
    let l_activityManager = alloc (jm_getSystemService_1__hU (jm_getContext_0 (j_AndroidServicesUtil__uget_resourceUtil !this)) (j_Context__sget_ACTIVITY_SERVICE ())) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_runningServicesList = alloc (jm_getRunningServices_1__hI !l_activityManager (j_AndroidServicesUtil__uget_SERVICE_LIMIT_MAX !this)) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_runningServiceInfo = alloc 0 in
        let l_serviceComponent = alloc 0 in
        let l_serviceName = alloc 0 in
        let l_size = alloc (jm_size_0 !l_runningServicesList) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_index = alloc 0 in
          let jfirst_N77343 = alloc true in
          (try (
            let rec jloop1 () : ML unit =
              if true then (
                (
                  (if not !jfirst_N77343 then (
                    l_index := (ji (jw (!l_index + 1)))
                  ));
                  jfirst_N77343 := false;
                  (if not (!l_index < !l_size) then (
                    raise JBreak
                  ));
                  l_runningServiceInfo := (jm_get_1__hI !l_runningServicesList !l_index);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  l_serviceComponent := (jgetf_service !l_runningServiceInfo);
                  l_serviceName := (jm_toString_0 !l_serviceComponent);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  (if ((jm_indexOf_1__hS !l_serviceName !l_name) >= 0) then (
                    (jres := 1; raise JRet)
                  ))
                );
                jloop1 ()
              ) in
            jloop1 ()
          ) with | JBreak -> () | e -> raise e);
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_putF_3__hSOS (j_AndroidServicesUtil__uget_logUtil !this) (jr_concat (j_AndroidServicesUtil__uget_SERVICE_NOT_FOUND_RUNNING !this) !l_name) !this (j_AndroidServicesUtil__uget_IS_SERVICE_RUNNING !this));
            if (!jexc <> 0) then (
              0
            ) else (
              0
            )
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres

