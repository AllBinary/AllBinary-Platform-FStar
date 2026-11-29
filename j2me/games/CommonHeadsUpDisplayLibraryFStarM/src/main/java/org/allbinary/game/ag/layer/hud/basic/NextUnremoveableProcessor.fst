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
// jpackage org.allbinary.game.ag.layer.hud.basic
// jclass NextUnremoveableProcessor extends Processor
// jfield NextUnremoveableProcessor updateMeasurementProcessor
let j_NextUnremoveableProcessor__sinit : ref int = alloc 0
and j_NextUnremoveableProcessor__clinit () : ML int =
    if (!j_NextUnremoveableProcessor__sinit <> 0) then (
      0
    ) else (
      j_NextUnremoveableProcessor__sinit := 1;
      jdrop (j_Processor__clinit ());
      0
    )
and j_NextUnremoveableProcessor__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_NextUnremoveableProcessor__init_1 (this:int) (p_updateMeasurementProcessor:int) : ML int =
  let this = alloc this in
  let p_updateMeasurementProcessor = alloc p_updateMeasurementProcessor in
    let l_updateMeasurementProcessor = alloc !p_updateMeasurementProcessor in
    jdrop (j_Processor__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_NextUnremoveableProcessor__initFields !this);
      jdrop (j_NextUnremoveableProcessor__uset_updateMeasurementProcessor !this !l_updateMeasurementProcessor);
      0
    )
and j_NextUnremoveableProcessor__new_1 (p_updateMeasurementProcessor:int) : ML int =
  let p_updateMeasurementProcessor = alloc p_updateMeasurementProcessor in
    jdrop (j_NextUnremoveableProcessor__clinit ());
    let this = alloc (jnew jcid_NextUnremoveableProcessor jsize_NextUnremoveableProcessor) in
    jdrop (j_NextUnremoveableProcessor__init_1 !this !p_updateMeasurementProcessor);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_NextUnremoveableProcessor__m_process_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_setNextUnremoveableProcess_0 (j_NextUnremoveableProcessor__uget_updateMeasurementProcessor !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

