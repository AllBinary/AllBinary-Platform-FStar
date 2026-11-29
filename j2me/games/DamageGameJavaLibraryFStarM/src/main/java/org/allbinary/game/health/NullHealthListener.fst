//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.game.health
// jclass NullHealthListener extends Object implements HealthListenerInterface
let j_NullHealthListener__sinit : ref int = alloc 0
let j_NullHealthListener__sv_NULL_HEALTH_LISTENER : ref int = alloc 0
and j_NullHealthListener__sget_NULL_HEALTH_LISTENER () : ML int =
    jdrop (j_NullHealthListener__clinit ());
    !j_NullHealthListener__sv_NULL_HEALTH_LISTENER
and j_NullHealthListener__sset_NULL_HEALTH_LISTENER (v:int) : ML int =
  let v = alloc v in
    jdrop (j_NullHealthListener__clinit ());
    j_NullHealthListener__sv_NULL_HEALTH_LISTENER := !v;
    !v
and j_NullHealthListener__clinit () : ML int =
    if (!j_NullHealthListener__sinit <> 0) then (
      0
    ) else (
      j_NullHealthListener__sinit := 1;
      jdrop (j_Object__clinit ());
      j_NullHealthListener__sv_NULL_HEALTH_LISTENER := (j_NullHealthListener__new_0 ());
      0
    )
and j_NullHealthListener__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_NullHealthListener__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_NullHealthListener__initFields !this)
    )
and j_NullHealthListener__new_0 () : ML int =
    jdrop (j_NullHealthListener__clinit ());
    let this = alloc (jnew jcid_NullHealthListener jsize_NullHealthListener) in
    jdrop (j_NullHealthListener__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_NullHealthListener__m_onHealthChange_0 (this:int) : ML int =
  let this = alloc this in
    0

