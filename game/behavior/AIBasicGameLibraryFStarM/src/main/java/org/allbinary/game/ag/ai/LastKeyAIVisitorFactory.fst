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
// jclass LastKeyAIVisitorFactory extends Object
let j_LastKeyAIVisitorFactory__sinit : ref int = alloc 0
let j_LastKeyAIVisitorFactory__sv_instance : ref int = alloc 0
and j_LastKeyAIVisitorFactory__sget_instance () : ML int =
    jdrop (j_LastKeyAIVisitorFactory__clinit ());
    !j_LastKeyAIVisitorFactory__sv_instance
and j_LastKeyAIVisitorFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_LastKeyAIVisitorFactory__clinit ());
    j_LastKeyAIVisitorFactory__sv_instance := !v;
    !v
and j_LastKeyAIVisitorFactory__clinit () : ML int =
    if (!j_LastKeyAIVisitorFactory__sinit <> 0) then (
      0
    ) else (
      j_LastKeyAIVisitorFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_LastKeyAIVisitorFactory__sv_instance := (j_LastKeyAIVisitor__new_0 ());
      0
    )
and j_LastKeyAIVisitorFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_LastKeyAIVisitorFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_LastKeyAIVisitorFactory__initFields !this)
    )
and j_LastKeyAIVisitorFactory__new_0 () : ML int =
    jdrop (j_LastKeyAIVisitorFactory__clinit ());
    let this = alloc (jnew jcid_LastKeyAIVisitorFactory jsize_LastKeyAIVisitorFactory) in
    jdrop (j_LastKeyAIVisitorFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_LastKeyAIVisitorFactory__s_getInstance_0 () : ML int =
    jdrop (j_LastKeyAIVisitorFactory__clinit ());
    (j_LastKeyAIVisitorFactory__sget_instance ())

