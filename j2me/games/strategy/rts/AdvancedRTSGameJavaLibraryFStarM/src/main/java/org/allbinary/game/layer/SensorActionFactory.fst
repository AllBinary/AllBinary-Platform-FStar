//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2006 AllBinary 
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
// jpackage org.allbinary.game.layer
// jclass SensorActionFactory extends Object
// jfield SensorActionFactory ATTACK EVADE
let j_SensorActionFactory__sinit : ref int = alloc 0
let j_SensorActionFactory__sv_instance : ref int = alloc 0
and j_SensorActionFactory__sget_instance () : ML int =
    jdrop (j_SensorActionFactory__clinit ());
    !j_SensorActionFactory__sv_instance
and j_SensorActionFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_SensorActionFactory__clinit ());
    j_SensorActionFactory__sv_instance := !v;
    !v
and j_SensorActionFactory__clinit () : ML int =
    if (!j_SensorActionFactory__sinit <> 0) then (
      0
    ) else (
      j_SensorActionFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_SensorActionFactory__sv_instance := (j_SensorActionFactory__new_0 ());
      0
    )
and j_SensorActionFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_SensorActionFactory__uset_ATTACK !this (j_SensorAction__new_1 (jr_str "Attack")));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_SensorActionFactory__uset_EVADE !this (j_SensorAction__new_1 (jr_str "Evade")));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_SensorActionFactory__s_getInstance_0 () : ML int =
    jdrop (j_SensorActionFactory__clinit ());
    (j_SensorActionFactory__sget_instance ())
and j_SensorActionFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_SensorActionFactory__initFields !this);
      0
    )
and j_SensorActionFactory__new_0 () : ML int =
    jdrop (j_SensorActionFactory__clinit ());
    let this = alloc (jnew jcid_SensorActionFactory jsize_SensorActionFactory) in
    jdrop (j_SensorActionFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

