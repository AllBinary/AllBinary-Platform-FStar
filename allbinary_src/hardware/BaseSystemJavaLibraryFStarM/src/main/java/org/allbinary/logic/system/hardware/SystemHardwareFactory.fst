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
// jpackage org.allbinary.logic.system.hardware
// jclass SystemHardwareFactory extends Object
// jfield SystemHardwareFactory logUtil commonStrings hardwareInterface
let j_SystemHardwareFactory__sinit : ref int = alloc 0
let j_SystemHardwareFactory__sv_instance : ref int = alloc 0
and j_SystemHardwareFactory__sget_instance () : ML int =
    jdrop (j_SystemHardwareFactory__clinit ());
    !j_SystemHardwareFactory__sv_instance
and j_SystemHardwareFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_SystemHardwareFactory__clinit ());
    j_SystemHardwareFactory__sv_instance := !v;
    !v
and j_SystemHardwareFactory__clinit () : ML int =
    if (!j_SystemHardwareFactory__sinit <> 0) then (
      0
    ) else (
      j_SystemHardwareFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_SystemHardwareFactory__sv_instance := (j_SystemHardwareFactory__new_0 ());
      0
    )
and j_SystemHardwareFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_SystemHardwareFactory__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_SystemHardwareFactory__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_SystemHardwareFactory__uset_hardwareInterface !this (j_NoHardware__s_getInstance_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_SystemHardwareFactory__s_getInstance_0 () : ML int =
    jdrop (j_SystemHardwareFactory__clinit ());
    (j_SystemHardwareFactory__sget_instance ())
and j_SystemHardwareFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_SystemHardwareFactory__initFields !this);
      0
    )
and j_SystemHardwareFactory__new_0 () : ML int =
    jdrop (j_SystemHardwareFactory__clinit ());
    let this = alloc (jnew jcid_SystemHardwareFactory jsize_SystemHardwareFactory) in
    jdrop (j_SystemHardwareFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_SystemHardwareFactory__m_getInstance_1__pO__xGenericOperatingSystem (this:int) (p_operatingSystemInterface:int) : ML int =
  let this = alloc this in
  let p_operatingSystemInterface = alloc p_operatingSystemInterface in
  let jres = alloc 0 in
  (try jres := (
    let l_operatingSystemInterface = alloc !p_operatingSystemInterface in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (if ((j_SystemHardwareFactory__uget_hardwareInterface !this) = (j_NoHardware__s_getInstance_0 ())) then (
              jdrop (j_SystemHardwareFactory__uset_hardwareInterface !this (jm_getInstance_1__hO__xGenericOperatingSystem (j_HardwareFactory__s_getInstance_0 ()) !l_operatingSystemInterface));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            jdrop (jm_putF_3__hSOS (j_SystemHardwareFactory__uget_logUtil !this) (jr_str "Found Hardware") !this (jgetf_CONSTRUCTOR (j_SystemHardwareFactory__uget_commonStrings !this)));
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
      jdrop (jm_put_4__hSOSU (j_SystemHardwareFactory__uget_logUtil !this) (jgetf_EXCEPTION (j_SystemHardwareFactory__uget_commonStrings !this)) !this (jgetf_CONSTRUCTOR (j_SystemHardwareFactory__uget_commonStrings !this)) !l_e);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    if (!jexc <> 0) then (
      0
    ) else (
      (j_SystemHardwareFactory__uget_hardwareInterface !this)
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_SystemHardwareFactory__s_static_toString_0 () : ML int =
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_SystemHardwareFactory__clinit ());
    let l_systemHardwareFactory = alloc (j_SystemHardwareFactory__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_osBuffer = alloc (j_StringMaker__new_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_append_1__hS !l_osBuffer (jr_str "Hardware Info: \u000a"));
        if (!jexc <> 0) then (
          0
        ) else (
          (if ((jgetf_hardwareInterface !l_systemHardwareFactory) <> 0) then (
            jdrop (jm_append_1__hS !l_osBuffer (jm_toString_0 (jgetf_hardwareInterface !l_systemHardwareFactory)));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ) else (
            jdrop (jm_append_1__hS !l_osBuffer (jgetf_NULL_STRING (j_StringUtil__s_getInstance_0 ())));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ));
          (jm_toString_0 !l_osBuffer)
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres

