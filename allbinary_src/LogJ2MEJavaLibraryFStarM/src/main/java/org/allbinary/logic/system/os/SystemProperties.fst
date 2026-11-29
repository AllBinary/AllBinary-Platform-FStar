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
// jclass SystemProperties extends Object
// jfield SystemProperties OS_NAME OS_ARCH OS_VERSION USER_HOME
let j_SystemProperties__sinit : ref int = alloc 0
let j_SystemProperties__sv_instance : ref int = alloc 0
and j_SystemProperties__sget_instance () : ML int =
    jdrop (j_SystemProperties__clinit ());
    !j_SystemProperties__sv_instance
and j_SystemProperties__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_SystemProperties__clinit ());
    j_SystemProperties__sv_instance := !v;
    !v
and j_SystemProperties__clinit () : ML int =
    if (!j_SystemProperties__sinit <> 0) then (
      0
    ) else (
      j_SystemProperties__sinit := 1;
      jdrop (j_Object__clinit ());
      j_SystemProperties__sv_instance := (j_SystemProperties__new_0 ());
      0
    )
and j_SystemProperties__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_SystemProperties__uset_OS_NAME !this (jr_str "os.name"));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_SystemProperties__uset_OS_ARCH !this (jr_str "os.arch"));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_SystemProperties__uset_OS_VERSION !this (jr_str "os.version"));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_SystemProperties__uset_USER_HOME !this (jr_str "user.home"));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_SystemProperties__s_getInstance_0 () : ML int =
    jdrop (j_SystemProperties__clinit ());
    (j_SystemProperties__sget_instance ())
and j_SystemProperties__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_SystemProperties__initFields !this);
      0
    )
and j_SystemProperties__new_0 () : ML int =
    jdrop (j_SystemProperties__clinit ());
    let this = alloc (jnew jcid_SystemProperties jsize_SystemProperties) in
    jdrop (j_SystemProperties__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_SystemProperties__m_getName_0 (this:int) : ML int =
  let this = alloc this in
    (j_System__s_getProperty_1__hS (j_SystemProperties__uget_OS_NAME !this))
and j_SystemProperties__m_getArch_0 (this:int) : ML int =
  let this = alloc this in
    (j_System__s_getProperty_1__hS (j_SystemProperties__uget_OS_ARCH !this))
and j_SystemProperties__m_getVersion_0 (this:int) : ML int =
  let this = alloc this in
    (j_System__s_getProperty_1__hS (j_SystemProperties__uget_OS_VERSION !this))
and j_SystemProperties__m_getUserHomePath_0 (this:int) : ML int =
  let this = alloc this in
    (j_System__s_getProperty_1__hS (j_SystemProperties__uget_USER_HOME !this))

