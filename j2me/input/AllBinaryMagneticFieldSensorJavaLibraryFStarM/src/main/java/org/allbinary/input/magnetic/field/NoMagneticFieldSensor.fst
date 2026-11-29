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
// jpackage org.allbinary.input.magnetic.field
// jclass NoMagneticFieldSensor extends AllBinaryMagneticFieldSensor implements AllBinarySensorListener
let j_NoMagneticFieldSensor__sinit : ref int = alloc 0
and j_NoMagneticFieldSensor__clinit () : ML int =
    if (!j_NoMagneticFieldSensor__sinit <> 0) then (
      0
    ) else (
      j_NoMagneticFieldSensor__sinit := 1;
      jdrop (j_AllBinaryMagneticFieldSensor__clinit ());
      0
    )
and j_NoMagneticFieldSensor__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_NoMagneticFieldSensor__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AllBinaryMagneticFieldSensor__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_NoMagneticFieldSensor__initFields !this)
    )
and j_NoMagneticFieldSensor__new_0 () : ML int =
    jdrop (j_NoMagneticFieldSensor__clinit ());
    let this = alloc (jnew jcid_NoMagneticFieldSensor jsize_NoMagneticFieldSensor) in
    jdrop (j_NoMagneticFieldSensor__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_NoMagneticFieldSensor__m_getOrientation_0 (this:int) : ML int =
  let this = alloc this in
    (j_Orientation__sget_NONE ())
and j_NoMagneticFieldSensor__m_onSensorChange_0 (this:int) : ML int =
  let this = alloc this in
    0

