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
// jpackage org.allbinary.media
// jclass AllBinaryVibration extends AllBinaryVibrationME
// jfield AllBinaryVibration vibrator
let j_AllBinaryVibration__sinit : ref int = alloc 0
let j_AllBinaryVibration__sv_VIBRATION : ref int = alloc 0
and j_AllBinaryVibration__sget_VIBRATION () : ML int =
    jdrop (j_AllBinaryVibration__clinit ());
    !j_AllBinaryVibration__sv_VIBRATION
and j_AllBinaryVibration__sset_VIBRATION (v:int) : ML int =
  let v = alloc v in
    jdrop (j_AllBinaryVibration__clinit ());
    j_AllBinaryVibration__sv_VIBRATION := !v;
    !v
and j_AllBinaryVibration__clinit () : ML int =
    if (!j_AllBinaryVibration__sinit <> 0) then (
      0
    ) else (
      j_AllBinaryVibration__sinit := 1;
      jdrop (j_AllBinaryVibrationME__clinit ());
      j_AllBinaryVibration__sv_VIBRATION := (j_AllBinaryNoVibration__sget_NO_VIBRATION ());
      0
    )
and j_AllBinaryVibration__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AllBinaryVibration__uset_vibrator !this (jm_getSystemService_1__hU (jm_getContext_0 (j_ResourceUtil__s_getInstance_0 ())) (j_Context__sget_VIBRATOR_SERVICE ())));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_AllBinaryVibration__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AllBinaryVibrationME__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AllBinaryVibration__initFields !this);
      0
    )
and j_AllBinaryVibration__new_0 () : ML int =
    jdrop (j_AllBinaryVibration__clinit ());
    let this = alloc (jnew jcid_AllBinaryVibration jsize_AllBinaryVibration) in
    jdrop (j_AllBinaryVibration__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AllBinaryVibration__s_getInstance_0 () : ML int =
    jdrop (j_AllBinaryVibration__clinit ());
    (j_AllBinaryVibration__sget_VIBRATION ())
and j_AllBinaryVibration__s_init_0 () : ML int =
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_AllBinaryVibration__clinit ());
    (if ((jm_intValue_0 (jm_getValue_0 (jgetf_VIBRATION (j_GameConfigurationCentral__s_getInstance_0 ())))) = 0) then (
      jdrop (j_AllBinaryVibration__sset_VIBRATION (j_AllBinaryNoVibration__sget_NO_VIBRATION ()))
    ) else (
      jdrop (j_AllBinaryVibration__sset_VIBRATION (j_AllBinaryVibration__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_AllBinaryVibration__m_vibrate_3__pIII (this:int) (p_duration:int) (p_type:int) (p_volume:int) : ML int =
  let this = alloc this in
  let p_duration = alloc p_duration in
  let p_type = alloc p_type in
  let p_volume = alloc p_volume in
    let l_duration = alloc !p_duration in
    let l_type = alloc !p_type in
    let l_volume = alloc !p_volume in
    jdrop (jm_vibrate_1__hL (j_AllBinaryVibration__uget_vibrator !this) !l_duration);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

