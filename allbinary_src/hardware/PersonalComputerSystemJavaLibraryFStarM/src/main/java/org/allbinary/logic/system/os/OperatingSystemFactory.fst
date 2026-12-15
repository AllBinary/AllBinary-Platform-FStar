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
// jpackage org.allbinary.logic.system.os
// jclass OperatingSystemFactory extends Object
// jfield OperatingSystemFactory logUtil commonStrings genericOperatingSystem hasDetected
let j_OperatingSystemFactory__sinit : ref int = alloc 0
let j_OperatingSystemFactory__sv_instance : ref int = alloc 0
and j_OperatingSystemFactory__sget_instance () : ML int =
    jdrop (j_OperatingSystemFactory__clinit ());
    !j_OperatingSystemFactory__sv_instance
and j_OperatingSystemFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_OperatingSystemFactory__clinit ());
    j_OperatingSystemFactory__sv_instance := !v;
    !v
and j_OperatingSystemFactory__clinit () : ML int =
    if (!j_OperatingSystemFactory__sinit <> 0) then (
      0
    ) else (
      j_OperatingSystemFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_OperatingSystemFactory__sv_instance := (j_OperatingSystemFactory__new_0 ());
      0
    )
and j_OperatingSystemFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_OperatingSystemFactory__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_OperatingSystemFactory__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_OperatingSystemFactory__uset_genericOperatingSystem !this (j_NoOperatingSystem__sget_NO_OPERATING_SYSTEM ()));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_OperatingSystemFactory__uset_hasDetected !this 0);
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_OperatingSystemFactory__s_getInstance_0 () : ML int =
    jdrop (j_OperatingSystemFactory__clinit ());
    (j_OperatingSystemFactory__sget_instance ())
and j_OperatingSystemFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_OperatingSystemFactory__initFields !this);
      0
    )
and j_OperatingSystemFactory__new_0 () : ML int =
    jdrop (j_OperatingSystemFactory__clinit ());
    let this = alloc (jnew jcid_OperatingSystemFactory jsize_OperatingSystemFactory) in
    jdrop (j_OperatingSystemFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_OperatingSystemFactory__m_getOperatingSystemInstance_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_operatingSystems = alloc (j_OperatingSystems__s_getInstance_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_systemProperties = alloc (j_SystemProperties__s_getInstance_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_osName = alloc (jm_getName_0 !l_systemProperties) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_osArch = alloc (jm_getArch_0 !l_systemProperties) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_osVersion = alloc (jm_getVersion_0 !l_systemProperties) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if ((j_OperatingSystemFactory__uget_hasDetected !this) = 0) then (
              jdrop (jm_putF_3__hSOS (j_OperatingSystemFactory__uget_logUtil !this) (jr_concat (jr_str "osName: ") !l_osName) !this (jgetf_GET_INSTANCE (j_OperatingSystemFactory__uget_commonStrings !this)));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (j_OperatingSystemFactory__uset_hasDetected !this 1);
              (if ((jm_indexOf_1__hS !l_osName (jgetf_LINUX !l_operatingSystems)) >= 0) then (
                (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_FACTORYERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                  jdrop (jm_putF_3__hSOS (j_OperatingSystemFactory__uget_logUtil !this) (jr_str "Found a Linux OS") !this (jgetf_GET_INSTANCE (j_OperatingSystemFactory__uget_commonStrings !this)));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ))
                ));
                jdrop (j_OperatingSystemFactory__uset_genericOperatingSystem !this (jm_getOperatingSystemInstance_0 (j_LinuxOperatingSystemFactory__s_getInstance_0 ())));
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ) else (
                (if ((jm_indexOf_1__hS !l_osName (jgetf_WINDOWS !l_operatingSystems)) >= 0) then (
                  (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_FACTORYERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                    jdrop (jm_putF_3__hSOS (j_OperatingSystemFactory__uget_logUtil !this) (jr_str "Found a Windows OS") !this (jgetf_GET_INSTANCE (j_OperatingSystemFactory__uget_commonStrings !this)));
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ))
                  ));
                  jdrop (j_OperatingSystemFactory__uset_genericOperatingSystem !this (jm_getOperatingSystemInstance_0 (j_WindowsOperatingSystemFactory__s_getInstance_0 ())));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ))
                ) else (
                  (if ((jm_indexOf_1__hS !l_osName (jgetf_SOLARIS !l_operatingSystems)) >= 0) then (
                    (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_FACTORYERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                      jdrop (jm_putF_3__hSOS (j_OperatingSystemFactory__uget_logUtil !this) (jr_str "Found a Solaris OS") !this (jgetf_GET_INSTANCE (j_OperatingSystemFactory__uget_commonStrings !this)));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ))
                    ));
                    jdrop (j_OperatingSystemFactory__uset_genericOperatingSystem !this (jm_getOperatingSystemInstance_0 (j_SolarisOperatingSystemFactory__s_getInstance_0 ())));
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ))
                  ) else (
                    jdrop (jthrow (j_Exception__new_1 (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (jr_str "OS Not Supported: ")) !l_osName))));
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ))
                  ))
                ))
              ));
              let l_log = alloc (j_LogFactory__s_getInstanceF_3__hSOS (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (jr_str "OperatingSystem Info: ")) (jm_toString_1__hO (j_StringUtil__s_getInstance_0 ()) (j_OperatingSystemFactory__uget_genericOperatingSystem !this)))) !this (jgetf_GET_INSTANCE (j_OperatingSystemFactory__uget_commonStrings !this))) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jr_println (jm_toString_0 !l_log));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_putL_1__hO__xLog (j_OperatingSystemFactory__uget_logUtil !this) !l_log);
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            (jres := (j_OperatingSystemFactory__uget_genericOperatingSystem !this); raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_FACTORYERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_OperatingSystemFactory__uget_logUtil !this) (jgetf_EXCEPTION (j_OperatingSystemFactory__uget_commonStrings !this)) !this (jgetf_GET_INSTANCE (j_OperatingSystemFactory__uget_commonStrings !this)) !l_e);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      (j_NoOperatingSystem__sget_NO_OPERATING_SYSTEM ())
    ) else (
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres

