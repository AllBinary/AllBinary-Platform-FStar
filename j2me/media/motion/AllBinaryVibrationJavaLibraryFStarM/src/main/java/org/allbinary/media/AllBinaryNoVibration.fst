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
// jclass AllBinaryNoVibration extends AllBinaryVibrationME
let j_AllBinaryNoVibration__sinit : ref int = alloc 0
let j_AllBinaryNoVibration__sv_NO_VIBRATION : ref int = alloc 0
and j_AllBinaryNoVibration__sget_NO_VIBRATION () : ML int =
    jdrop (j_AllBinaryNoVibration__clinit ());
    !j_AllBinaryNoVibration__sv_NO_VIBRATION
and j_AllBinaryNoVibration__sset_NO_VIBRATION (v:int) : ML int =
  let v = alloc v in
    jdrop (j_AllBinaryNoVibration__clinit ());
    j_AllBinaryNoVibration__sv_NO_VIBRATION := !v;
    !v
and j_AllBinaryNoVibration__clinit () : ML int =
    if (!j_AllBinaryNoVibration__sinit <> 0) then (
      0
    ) else (
      j_AllBinaryNoVibration__sinit := 1;
      jdrop (j_AllBinaryVibrationME__clinit ());
      j_AllBinaryNoVibration__sv_NO_VIBRATION := (j_AllBinaryNoVibration__new_0 ());
      0
    )
and j_AllBinaryNoVibration__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_AllBinaryNoVibration__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AllBinaryVibrationME__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_AllBinaryNoVibration__initFields !this)
    )
and j_AllBinaryNoVibration__new_0 () : ML int =
    jdrop (j_AllBinaryNoVibration__clinit ());
    let this = alloc (jnew jcid_AllBinaryNoVibration jsize_AllBinaryNoVibration) in
    jdrop (j_AllBinaryNoVibration__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AllBinaryNoVibration__m_vibrate_3__pIII (this:int) (p_duration:int) (p_type:int) (p_volume:int) : ML int =
  let this = alloc this in
  let p_duration = alloc p_duration in
  let p_type = alloc p_type in
  let p_volume = alloc p_volume in
    let l_duration = alloc !p_duration in
    let l_type = alloc !p_type in
    let l_volume = alloc !p_volume in
    0

