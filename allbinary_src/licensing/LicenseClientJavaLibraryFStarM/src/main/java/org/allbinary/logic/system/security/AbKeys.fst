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
// jpackage org.allbinary.logic.system.security
// jclass AbKeys extends Object
// jfield AbKeys logUtil
let j_AbKeys__sinit : ref int = alloc 0
let j_AbKeys__sv_instance : ref int = alloc 0
and j_AbKeys__sget_instance () : ML int =
    jdrop (j_AbKeys__clinit ());
    !j_AbKeys__sv_instance
and j_AbKeys__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_AbKeys__clinit ());
    j_AbKeys__sv_instance := !v;
    !v
and j_AbKeys__clinit () : ML int =
    if (!j_AbKeys__sinit <> 0) then (
      0
    ) else (
      j_AbKeys__sinit := 1;
      jdrop (j_Object__clinit ());
      j_AbKeys__sv_instance := (j_AbKeys__new_0 ());
      0
    )
and j_AbKeys__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AbKeys__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_AbKeys__s_getInstance_0 () : ML int =
    jdrop (j_AbKeys__clinit ());
    (j_AbKeys__sget_instance ())
and j_AbKeys__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AbKeys__initFields !this);
      0
    )
and j_AbKeys__new_0 () : ML int =
    jdrop (j_AbKeys__clinit ());
    let this = alloc (jnew jcid_AbKeys jsize_AbKeys) in
    jdrop (j_AbKeys__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AbKeys__m_getKey_2__pOS (this:int) (p_abeClientInformation:int) (p_keyName:int) : ML int =
  let this = alloc this in
  let p_abeClientInformation = alloc p_abeClientInformation in
  let p_keyName = alloc p_keyName in
  let jres = alloc 0 in
  (try jres := (
    let l_abeClientInformation = alloc !p_abeClientInformation in
    let l_keyName = alloc !p_keyName in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (jm_putF_3__hSOS (j_AbKeys__uget_logUtil !this) (jr_concat (jr_str "Getting Key: ") !l_keyName) !this (jr_str "getKey"));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (if (if (if ((jm_compareTo_1__hS !l_keyName (jr_str "DirectX 8")) = 0) then true else ((jm_compareTo_1__hS !l_keyName (jr_str "DirectX")) = 0)) then true else ((jm_compareTo_1__hS !l_keyName (jr_str "Low Level")) = 0)) then true else ((jm_compareTo_1__hS !l_keyName (jr_str "System Drivers")) = 0)) then (
              (jres := (jr_str "Temp For Input Library"); raise JRet)
            ));
            (jres := (jm_getKey_1__hS (jm_getLicenseInstance_1__hO (j_AbeLicenseInterfaceFactory__s_getInstance_0 ()) !l_abeClientInformation) !l_keyName); raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_LicensingException) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      jdrop (jthrow !l_e);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ) else (
      (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
        let l_e = alloc !jexc in
        jexc := 0;
        jdrop (jm_put_4__hSOSU (j_AbKeys__uget_logUtil !this) (jr_str "Licensing Failure") !this (jr_str "getKey()") !l_e);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jthrow (j_LicensingException__new_1 (jr_str "Unknown License Failure")));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ))
    ));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres

