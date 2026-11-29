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
// jpackage org.allbinary.input.gyro
// jclass NoGyroSensor extends AllBinaryOrientationSensor implements AllBinarySensorListener
let j_NoGyroSensor__sinit : ref int = alloc 0
and j_NoGyroSensor__clinit () : ML int =
    if (!j_NoGyroSensor__sinit <> 0) then (
      0
    ) else (
      j_NoGyroSensor__sinit := 1;
      jdrop (j_AllBinaryOrientationSensor__clinit ());
      0
    )
and j_NoGyroSensor__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_NoGyroSensor__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AllBinaryOrientationSensor__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_NoGyroSensor__initFields !this);
      jdrop (jm_putF_3__hSOS (j_NoGyroSensor__uget_logUtil !this) (jgetf_START (j_NoGyroSensor__uget_commonStrings !this)) !this (jgetf_CONSTRUCTOR (j_NoGyroSensor__uget_commonStrings !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_NoGyroSensor__new_0 () : ML int =
    jdrop (j_NoGyroSensor__clinit ());
    let this = alloc (jnew jcid_NoGyroSensor jsize_NoGyroSensor) in
    jdrop (j_NoGyroSensor__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_NoGyroSensor__m_getOrientation_0 (this:int) : ML int =
  let this = alloc this in
    (j_Orientation__sget_NONE ())
and j_NoGyroSensor__m_onSensorChange_0 (this:int) : ML int =
  let this = alloc this in
    0

