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
// jpackage org.allbinary.game.ag.ai
// jclass ThrustAIVisitorFactory extends Object
let j_ThrustAIVisitorFactory__sinit : ref int = alloc 0
let j_ThrustAIVisitorFactory__sv_instance : ref int = alloc 0
and j_ThrustAIVisitorFactory__sget_instance () : ML int =
    jdrop (j_ThrustAIVisitorFactory__clinit ());
    !j_ThrustAIVisitorFactory__sv_instance
and j_ThrustAIVisitorFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_ThrustAIVisitorFactory__clinit ());
    j_ThrustAIVisitorFactory__sv_instance := !v;
    !v
and j_ThrustAIVisitorFactory__clinit () : ML int =
    if (!j_ThrustAIVisitorFactory__sinit <> 0) then (
      0
    ) else (
      j_ThrustAIVisitorFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_ThrustAIVisitorFactory__sv_instance := (j_ThrustAIVisitor__new_0 ());
      0
    )
and j_ThrustAIVisitorFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ThrustAIVisitorFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_ThrustAIVisitorFactory__initFields !this)
    )
and j_ThrustAIVisitorFactory__new_0 () : ML int =
    jdrop (j_ThrustAIVisitorFactory__clinit ());
    let this = alloc (jnew jcid_ThrustAIVisitorFactory jsize_ThrustAIVisitorFactory) in
    jdrop (j_ThrustAIVisitorFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ThrustAIVisitorFactory__s_getInstance_0 () : ML int =
    jdrop (j_ThrustAIVisitorFactory__clinit ());
    (j_ThrustAIVisitorFactory__sget_instance ())

