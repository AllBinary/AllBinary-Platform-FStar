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
// jfield HardwareFactory logUtil tsUtil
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
    jdrop (j_HardwareFactory__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_HardwareFactory__uset_tsUtil !this (j_TsUtil__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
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
and j_HardwareFactory__m_getInstance_1__pO (this:int) (p_os:int) : ML int =
  let this = alloc this in
  let p_os = alloc p_os in
  let jres = alloc 0 in
  (try jres := (
    let l_os = alloc !p_os in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_operatingSystems = alloc (j_OperatingSystems__s_getInstance_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if ((jm_compareTo_2__hSS (j_HardwareFactory__uget_tsUtil !this) (jm_getName_0 !l_os) (jgetf_ANDROID !l_operatingSystems)) = 0) then (
              (jres := (j_AndroidHardware__new_0 ()); raise JRet)
            ) else (
              (if ((jm_compareTo_2__hSS (j_HardwareFactory__uget_tsUtil !this) (jm_getName_0 !l_os) (jgetf_HARMONY !l_operatingSystems)) = 0) then (
                (jres := (j_AndroidHardware__new_0 ()); raise JRet)
              ))
            ));
            jdrop (jthrow (j_Exception__new_1 (jr_concat (jr_str "No Hardware Imp for: ") (jm_getName_0 !l_os))));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            raise JBreak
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
        jdrop (jm_put_4__hSOSU (j_HardwareFactory__uget_logUtil !this) (jr_str "Ignoring Exception Returning NoHardware") !this (jgetf_GET_INSTANCE !l_commonStrings) !l_e);
        if (!jexc <> 0) then (
          0
        ) else (
          (j_NoHardware__new_0 ())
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

