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
// jpackage org.allbinary.logic.system.os.android
// jclass AndroidOperatingSystemFactory extends Object
// jfield AndroidOperatingSystemFactory logUtil tsUtil
let j_AndroidOperatingSystemFactory__sinit : ref int = alloc 0
let j_AndroidOperatingSystemFactory__sv_instance : ref int = alloc 0
and j_AndroidOperatingSystemFactory__sget_instance () : ML int =
    jdrop (j_AndroidOperatingSystemFactory__clinit ());
    !j_AndroidOperatingSystemFactory__sv_instance
and j_AndroidOperatingSystemFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_AndroidOperatingSystemFactory__clinit ());
    j_AndroidOperatingSystemFactory__sv_instance := !v;
    !v
and j_AndroidOperatingSystemFactory__clinit () : ML int =
    if (!j_AndroidOperatingSystemFactory__sinit <> 0) then (
      0
    ) else (
      j_AndroidOperatingSystemFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_AndroidOperatingSystemFactory__sv_instance := (j_AndroidOperatingSystemFactory__new_0 ());
      0
    )
and j_AndroidOperatingSystemFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AndroidOperatingSystemFactory__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AndroidOperatingSystemFactory__uset_tsUtil !this (j_TsUtil__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_AndroidOperatingSystemFactory__s_getInstance_0 () : ML int =
    jdrop (j_AndroidOperatingSystemFactory__clinit ());
    (j_AndroidOperatingSystemFactory__sget_instance ())
and j_AndroidOperatingSystemFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AndroidOperatingSystemFactory__initFields !this);
      0
    )
and j_AndroidOperatingSystemFactory__new_0 () : ML int =
    jdrop (j_AndroidOperatingSystemFactory__clinit ());
    let this = alloc (jnew jcid_AndroidOperatingSystemFactory jsize_AndroidOperatingSystemFactory) in
    jdrop (j_AndroidOperatingSystemFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AndroidOperatingSystemFactory__m_getOperatingSystemInstance_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_GenericOperatingSystem = alloc 0 in
            let l_systemProperties = alloc (j_SystemProperties__s_getInstance_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_osName = alloc (jm_getName_0 !l_systemProperties) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if ((jm_compareTo_2__hSS (j_AndroidOperatingSystemFactory__uget_tsUtil !this) !l_osName (jgetf_ANDROID (j_OperatingSystems__s_getInstance_0 ()))) = 0) then (
              l_GenericOperatingSystem := (j_AndroidOS__new_0 ());
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ) else (
              (if (jm_isUnknownSpecificOSAllowed_0 (j_OperatingSystems__s_getInstance_0 ()) <> 0) then (
                l_GenericOperatingSystem := (j_AndroidOS__new_0 ());
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ) else (
                jdrop (jthrow (j_Exception__new_1 (jr_concat (jr_str "Specific Android OS Not Supported: ") !l_osName)));
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ))
            ));
            (jres := !l_GenericOperatingSystem; raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_put_4__hSOSU (j_AndroidOperatingSystemFactory__uget_logUtil !this) (jr_str "Failed to get OperatingSystem returning NoOperatingSystem") !this (jgetf_GET_INSTANCE !l_commonStrings) !l_e);
        if (!jexc <> 0) then (
          0
        ) else (
          (j_NoOperatingSystem__sget_NO_OPERATING_SYSTEM ())
        )
      )
    ) else (
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres

