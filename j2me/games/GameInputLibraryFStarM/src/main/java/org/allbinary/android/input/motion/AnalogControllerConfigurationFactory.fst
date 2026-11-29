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
// jpackage org.allbinary.android.input.motion
// jclass AnalogControllerConfigurationFactory extends Object
// jfield AnalogControllerConfigurationFactory SCALE_FACTOR SCALE_VALUE available analogControllerConfigurationEvent
let j_AnalogControllerConfigurationFactory__sinit : ref int = alloc 0
let j_AnalogControllerConfigurationFactory__sv_instance : ref int = alloc 0
and j_AnalogControllerConfigurationFactory__sget_instance () : ML int =
    jdrop (j_AnalogControllerConfigurationFactory__clinit ());
    !j_AnalogControllerConfigurationFactory__sv_instance
and j_AnalogControllerConfigurationFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_AnalogControllerConfigurationFactory__clinit ());
    j_AnalogControllerConfigurationFactory__sv_instance := !v;
    !v
and j_AnalogControllerConfigurationFactory__clinit () : ML int =
    if (!j_AnalogControllerConfigurationFactory__sinit <> 0) then (
      0
    ) else (
      j_AnalogControllerConfigurationFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_AnalogControllerConfigurationFactory__sv_instance := (j_AnalogControllerConfigurationFactory__new_0 ());
      0
    )
and j_AnalogControllerConfigurationFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AnalogControllerConfigurationFactory__uset_SCALE_FACTOR !this (jgetf_DEFAULT_SCALE_FACTOR (j_ScaleFactorFactory__s_getInstance_0 ())));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AnalogControllerConfigurationFactory__uset_SCALE_VALUE !this (jgetf_DEFAULT_SCALE_VALUE (j_ScaleFactorFactory__s_getInstance_0 ())));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_AnalogControllerConfigurationFactory__uset_analogControllerConfigurationEvent !this (j_AnalogControllerConfigurationEvent__new_1 !this));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_AnalogControllerConfigurationFactory__s_getInstance_0 () : ML int =
    jdrop (j_AnalogControllerConfigurationFactory__clinit ());
    (j_AnalogControllerConfigurationFactory__sget_instance ())
and j_AnalogControllerConfigurationFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AnalogControllerConfigurationFactory__initFields !this);
      0
    )
and j_AnalogControllerConfigurationFactory__new_0 () : ML int =
    jdrop (j_AnalogControllerConfigurationFactory__clinit ());
    let this = alloc (jnew jcid_AnalogControllerConfigurationFactory jsize_AnalogControllerConfigurationFactory) in
    jdrop (j_AnalogControllerConfigurationFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AnalogControllerConfigurationFactory__m_isAvailable_0 (this:int) : ML int =
  let this = alloc this in
    (j_AnalogControllerConfigurationFactory__uget_available !this)
and j_AnalogControllerConfigurationFactory__m_setAvailable_1__pZ (this:int) (p_available:int) : ML int =
  let this = alloc this in
  let p_available = alloc p_available in
    let l_available = alloc !p_available in
    jdrop (j_AnalogControllerConfigurationFactory__uset_available !this !l_available);
    jdrop (jm_fireEvent_1__hO (j_AnalogControllerConfigurationEventHandler__s_getInstance_0 ()) (j_AnalogControllerConfigurationFactory__uget_analogControllerConfigurationEvent !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

