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
// jpackage org.allbinary.android
// jclass ActivityFractureUtil extends Object
let j_ActivityFractureUtil__sinit : ref int = alloc 0
and j_ActivityFractureUtil__clinit () : ML int =
    if (!j_ActivityFractureUtil__sinit <> 0) then (
      0
    ) else (
      j_ActivityFractureUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_ActivityFractureUtil__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ActivityFractureUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_ActivityFractureUtil__initFields !this)
    )
and j_ActivityFractureUtil__new_0 () : ML int =
    jdrop (j_ActivityFractureUtil__clinit ());
    let this = alloc (jnew jcid_ActivityFractureUtil jsize_ActivityFractureUtil) in
    jdrop (j_ActivityFractureUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ActivityFractureUtil__m_process_1__pO (this:int) (p_activity:int) : ML int =
  let this = alloc this in
  let p_activity = alloc p_activity in
    let l_activity = alloc !p_activity in
    0
and j_ActivityFractureUtil__m_setFullScreen_1__pO (this:int) (p_activity:int) : ML int =
  let this = alloc this in
  let p_activity = alloc p_activity in
    let l_activity = alloc !p_activity in
    0

