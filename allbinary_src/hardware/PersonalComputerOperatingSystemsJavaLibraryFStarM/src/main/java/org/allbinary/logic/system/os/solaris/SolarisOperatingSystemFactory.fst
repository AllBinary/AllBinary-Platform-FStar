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
// jpackage org.allbinary.logic.system.os.solaris
// jclass SolarisOperatingSystemFactory extends Object
// jfield SolarisOperatingSystemFactory logUtil
let j_SolarisOperatingSystemFactory__sinit : ref int = alloc 0
let j_SolarisOperatingSystemFactory__sv_instance : ref int = alloc 0
and j_SolarisOperatingSystemFactory__sget_instance () : ML int =
    jdrop (j_SolarisOperatingSystemFactory__clinit ());
    !j_SolarisOperatingSystemFactory__sv_instance
and j_SolarisOperatingSystemFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_SolarisOperatingSystemFactory__clinit ());
    j_SolarisOperatingSystemFactory__sv_instance := !v;
    !v
and j_SolarisOperatingSystemFactory__clinit () : ML int =
    if (!j_SolarisOperatingSystemFactory__sinit <> 0) then (
      0
    ) else (
      j_SolarisOperatingSystemFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_SolarisOperatingSystemFactory__sv_instance := (j_SolarisOperatingSystemFactory__new_0 ());
      0
    )
and j_SolarisOperatingSystemFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_SolarisOperatingSystemFactory__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_SolarisOperatingSystemFactory__s_getInstance_0 () : ML int =
    jdrop (j_SolarisOperatingSystemFactory__clinit ());
    (j_SolarisOperatingSystemFactory__sget_instance ())
and j_SolarisOperatingSystemFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_SolarisOperatingSystemFactory__initFields !this);
      0
    )
and j_SolarisOperatingSystemFactory__new_0 () : ML int =
    jdrop (j_SolarisOperatingSystemFactory__clinit ());
    let this = alloc (jnew jcid_SolarisOperatingSystemFactory jsize_SolarisOperatingSystemFactory) in
    jdrop (j_SolarisOperatingSystemFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_SolarisOperatingSystemFactory__m_getOperatingSystemInstance_0 (this:int) : ML int =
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
            let l_osName = alloc (jm_getName_0 (j_SystemProperties__s_getInstance_0 ())) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_operatingSystemInterface = alloc 0 in
            (if ((jm_compareTo_1__hS !l_osName (jgetf_SOLARIS !l_operatingSystems)) = 0) then (
              l_operatingSystemInterface := (j_SolarisOS__new_0 ());
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ) else (
              (if (jm_isUnknownSpecificOSAllowed_0 !l_operatingSystems <> 0) then (
                l_operatingSystemInterface := (j_SolarisOS__new_0 ());
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ) else (
                jdrop (jthrow (j_Exception__new_1 (jr_concat (jr_str "Specific Solaris OS Not Supported: ") !l_osName)));
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ))
            ));
            (jres := !l_operatingSystemInterface; raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_FACTORYERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_put_4__hSOSU (j_SolarisOperatingSystemFactory__uget_logUtil !this) (jgetf_EXCEPTION !l_commonStrings) !this (jgetf_GET_INSTANCE !l_commonStrings) !l_e);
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

