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
// jclass GyroSensorUpdateProcessor extends Processor
let j_GyroSensorUpdateProcessor__sinit : ref int = alloc 0
and j_GyroSensorUpdateProcessor__clinit () : ML int =
    if (!j_GyroSensorUpdateProcessor__sinit <> 0) then (
      0
    ) else (
      j_GyroSensorUpdateProcessor__sinit := 1;
      jdrop (j_Processor__clinit ());
      0
    )
and j_GyroSensorUpdateProcessor__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_GyroSensorUpdateProcessor__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Processor__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_GyroSensorUpdateProcessor__initFields !this)
    )
and j_GyroSensorUpdateProcessor__new_0 () : ML int =
    jdrop (j_GyroSensorUpdateProcessor__clinit ());
    let this = alloc (jnew jcid_GyroSensorUpdateProcessor jsize_GyroSensorUpdateProcessor) in
    jdrop (j_GyroSensorUpdateProcessor__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_GyroSensorUpdateProcessor__m_process_0 (this:int) : ML int =
  let this = alloc this in
    0

