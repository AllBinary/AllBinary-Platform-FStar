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
// jclass NoAllBinarySensor extends AllBinarySensor
let j_NoAllBinarySensor__sinit : ref int = alloc 0
let j_NoAllBinarySensor__sv_instance : ref int = alloc 0
and j_NoAllBinarySensor__sget_instance () : ML int =
    jdrop (j_NoAllBinarySensor__clinit ());
    !j_NoAllBinarySensor__sv_instance
and j_NoAllBinarySensor__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_NoAllBinarySensor__clinit ());
    j_NoAllBinarySensor__sv_instance := !v;
    !v
and j_NoAllBinarySensor__clinit () : ML int =
    if (!j_NoAllBinarySensor__sinit <> 0) then (
      0
    ) else (
      j_NoAllBinarySensor__sinit := 1;
      jdrop (j_AllBinarySensor__clinit ());
      j_NoAllBinarySensor__sv_instance := (j_NoAllBinarySensor__new_0 ());
      0
    )
and j_NoAllBinarySensor__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_NoAllBinarySensor__s_getInstance_0 () : ML int =
    jdrop (j_NoAllBinarySensor__clinit ());
    (j_NoAllBinarySensor__sget_instance ())
and j_NoAllBinarySensor__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AllBinarySensor__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_NoAllBinarySensor__initFields !this);
      0
    )
and j_NoAllBinarySensor__new_0 () : ML int =
    jdrop (j_NoAllBinarySensor__clinit ());
    let this = alloc (jnew jcid_NoAllBinarySensor jsize_NoAllBinarySensor) in
    jdrop (j_NoAllBinarySensor__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

