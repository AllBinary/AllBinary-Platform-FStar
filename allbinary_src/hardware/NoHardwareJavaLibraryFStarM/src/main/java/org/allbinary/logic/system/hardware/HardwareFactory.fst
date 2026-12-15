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
// jclass HardwareFactory extends Object
// jfield HardwareFactory SINGLETON
let j_HardwareFactory__sinit : ref int = alloc 0
let j_HardwareFactory__sv_instance : ref int = alloc 0
and j_HardwareFactory__sget_instance () : ML int =
    jdrop (j_HardwareFactory__clinit ());
    !j_HardwareFactory__sv_instance
and j_HardwareFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_HardwareFactory__clinit ());
    j_HardwareFactory__sv_instance := !v;
    !v
and j_HardwareFactory__clinit () : ML int =
    if (!j_HardwareFactory__sinit <> 0) then (
      0
    ) else (
      j_HardwareFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_HardwareFactory__sv_instance := (j_HardwareFactory__new_0 ());
      0
    )
and j_HardwareFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_HardwareFactory__uset_SINGLETON !this (j_NoHardware__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_HardwareFactory__s_getInstance_0 () : ML int =
    jdrop (j_HardwareFactory__clinit ());
    (j_HardwareFactory__sget_instance ())
and j_HardwareFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_HardwareFactory__initFields !this);
      0
    )
and j_HardwareFactory__new_0 () : ML int =
    jdrop (j_HardwareFactory__clinit ());
    let this = alloc (jnew jcid_HardwareFactory jsize_HardwareFactory) in
    jdrop (j_HardwareFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_HardwareFactory__m_getInstance_1__pO__xOperatingSystemInterface (this:int) (p_os:int) : ML int =
  let this = alloc this in
  let p_os = alloc p_os in
  let jres = alloc 0 in
  (try jres := (
    let l_os = alloc !p_os in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (jres := (j_HardwareFactory__uget_SINGLETON !this); raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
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

