//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.animation
// jclass AnimationBehaviorFactory extends Object
let j_AnimationBehaviorFactory__sinit : ref int = alloc 0
let j_AnimationBehaviorFactory__sv_instance : ref int = alloc 0
and j_AnimationBehaviorFactory__sget_instance () : ML int =
    jdrop (j_AnimationBehaviorFactory__clinit ());
    !j_AnimationBehaviorFactory__sv_instance
and j_AnimationBehaviorFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_AnimationBehaviorFactory__clinit ());
    j_AnimationBehaviorFactory__sv_instance := !v;
    !v
and j_AnimationBehaviorFactory__clinit () : ML int =
    if (!j_AnimationBehaviorFactory__sinit <> 0) then (
      0
    ) else (
      j_AnimationBehaviorFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_AnimationBehaviorFactory__sv_instance := (j_AnimationBehaviorFactory__new_0 ());
      0
    )
and j_AnimationBehaviorFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_AnimationBehaviorFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_AnimationBehaviorFactory__initFields !this)
    )
and j_AnimationBehaviorFactory__new_0 () : ML int =
    jdrop (j_AnimationBehaviorFactory__clinit ());
    let this = alloc (jnew jcid_AnimationBehaviorFactory jsize_AnimationBehaviorFactory) in
    jdrop (j_AnimationBehaviorFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AnimationBehaviorFactory__s_getInstance_0 () : ML int =
    jdrop (j_AnimationBehaviorFactory__clinit ());
    (j_AnimationBehaviorFactory__sget_instance ())
and j_AnimationBehaviorFactory__m_getOrCreateInstance_0 (this:int) : ML int =
  let this = alloc this in
    (j_AnimationBehavior__s_getInstance_0 ())

