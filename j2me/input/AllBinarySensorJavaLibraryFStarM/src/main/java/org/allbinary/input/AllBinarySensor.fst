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
// jpackage org.allbinary.input
// jclass AllBinarySensor extends Object implements AllBinarySensorListener
// jfield AllBinarySensor logUtil commonStrings
let j_AllBinarySensor__sinit : ref int = alloc 0
let j_AllBinarySensor__sv_NULL_ALLBINARY_SENSOR : ref int = alloc 0
and j_AllBinarySensor__sget_NULL_ALLBINARY_SENSOR () : ML int =
    jdrop (j_AllBinarySensor__clinit ());
    !j_AllBinarySensor__sv_NULL_ALLBINARY_SENSOR
and j_AllBinarySensor__sset_NULL_ALLBINARY_SENSOR (v:int) : ML int =
  let v = alloc v in
    jdrop (j_AllBinarySensor__clinit ());
    j_AllBinarySensor__sv_NULL_ALLBINARY_SENSOR := !v;
    !v
let j_AllBinarySensor__sv_max : ref int = alloc 0
and j_AllBinarySensor__sget_max () : ML int =
    jdrop (j_AllBinarySensor__clinit ());
    !j_AllBinarySensor__sv_max
and j_AllBinarySensor__sset_max (v:int) : ML int =
  let v = alloc v in
    jdrop (j_AllBinarySensor__clinit ());
    j_AllBinarySensor__sv_max := !v;
    !v
and j_AllBinarySensor__clinit () : ML int =
    if (!j_AllBinarySensor__sinit <> 0) then (
      0
    ) else (
      j_AllBinarySensor__sinit := 1;
      jdrop (j_Object__clinit ());
      j_AllBinarySensor__sv_NULL_ALLBINARY_SENSOR := (j_AllBinarySensor__new_0 ());
      j_AllBinarySensor__sv_max := 100;
      0
    )
and j_AllBinarySensor__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AllBinarySensor__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AllBinarySensor__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_AllBinarySensor__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AllBinarySensor__initFields !this);
      0
    )
and j_AllBinarySensor__new_0 () : ML int =
    jdrop (j_AllBinarySensor__clinit ());
    let this = alloc (jnew jcid_AllBinarySensor jsize_AllBinarySensor) in
    jdrop (j_AllBinarySensor__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AllBinarySensor__m_init_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_AllBinarySensor__m_update_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_AllBinarySensor__s_setMax_1__pI (p_max:int) : ML int =
  let p_max = alloc p_max in
    jdrop (j_AllBinarySensor__clinit ());
    let l_max = alloc !p_max in
    jdrop (j_AllBinarySensor__sset_max !l_max);
    0
and j_AllBinarySensor__s_getMax_0 () : ML int =
    jdrop (j_AllBinarySensor__clinit ());
    (j_AllBinarySensor__sget_max ())
and j_AllBinarySensor__m_getId_0 (this:int) : ML int =
  let this = alloc this in
    (j_AllBinarySensor__s_getMax_0 ())
and j_AllBinarySensor__m_shutdown_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_putF_3__hSOS (j_AllBinarySensor__uget_logUtil !this) (jgetf_START (j_AllBinarySensor__uget_commonStrings !this)) !this (jr_str "shutdown"));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_AllBinarySensor__m_onSensorChange_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ForcedLogUtil__s_log_2__hSO (jgetf_NOT_IMPLEMENTED (j_AllBinarySensor__uget_commonStrings !this)) !this);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

