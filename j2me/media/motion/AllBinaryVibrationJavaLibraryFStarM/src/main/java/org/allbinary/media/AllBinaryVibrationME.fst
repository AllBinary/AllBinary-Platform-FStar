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
// jclass AllBinaryVibrationME extends Object
let j_AllBinaryVibrationME__sinit : ref int = alloc 0
and j_AllBinaryVibrationME__clinit () : ML int =
    if (!j_AllBinaryVibrationME__sinit <> 0) then (
      0
    ) else (
      j_AllBinaryVibrationME__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_AllBinaryVibrationME__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_AllBinaryVibrationME__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_AllBinaryVibrationME__initFields !this)
    )
and j_AllBinaryVibrationME__new_0 () : ML int =
    jdrop (j_AllBinaryVibrationME__clinit ());
    let this = alloc (jnew jcid_AllBinaryVibrationME jsize_AllBinaryVibrationME) in
    jdrop (j_AllBinaryVibrationME__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AllBinaryVibrationME__m_vibrate_3__pIII (this:int) (p_duration:int) (p_type:int) (p_volume:int) : ML int =
  let this = alloc this in
  let p_duration = alloc p_duration in
  let p_type = alloc p_type in
  let p_volume = alloc p_volume in
    let l_duration = alloc !p_duration in
    let l_type = alloc !p_type in
    let l_volume = alloc !p_volume in
    0

