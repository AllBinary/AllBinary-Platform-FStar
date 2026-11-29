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
// jpackage org.allbinary.game.physics.friction
// jclass FrictionData extends Object
let j_FrictionData__sinit : ref int = alloc 0
let j_FrictionData__sv_FRICTION_DENOMINATOR : ref int = alloc 0
and j_FrictionData__sget_FRICTION_DENOMINATOR () : ML int =
    jdrop (j_FrictionData__clinit ());
    !j_FrictionData__sv_FRICTION_DENOMINATOR
and j_FrictionData__sset_FRICTION_DENOMINATOR (v:int) : ML int =
  let v = alloc v in
    jdrop (j_FrictionData__clinit ());
    j_FrictionData__sv_FRICTION_DENOMINATOR := !v;
    !v
and j_FrictionData__clinit () : ML int =
    if (!j_FrictionData__sinit <> 0) then (
      0
    ) else (
      j_FrictionData__sinit := 1;
      jdrop (j_Object__clinit ());
      j_FrictionData__sv_FRICTION_DENOMINATOR := 100;
      0
    )
and j_FrictionData__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_FrictionData__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_FrictionData__initFields !this);
      0
    )
and j_FrictionData__new_0 () : ML int =
    jdrop (j_FrictionData__clinit ());
    let this = alloc (jnew jcid_FrictionData jsize_FrictionData) in
    jdrop (j_FrictionData__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_FrictionData__s_getFrictionDenominator_0 () : ML int =
    jdrop (j_FrictionData__clinit ());
    (j_FrictionData__sget_FRICTION_DENOMINATOR ())

