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
// jpackage org.allbinary.game.collision
// jclass CollisionTypeFactory extends Object
// jfield CollisionTypeFactory NONE DAMAGE PICKUP COLLISION
let j_CollisionTypeFactory__sinit : ref int = alloc 0
let j_CollisionTypeFactory__sv_SINGLETON : ref int = alloc 0
and j_CollisionTypeFactory__sget_SINGLETON () : ML int =
    jdrop (j_CollisionTypeFactory__clinit ());
    !j_CollisionTypeFactory__sv_SINGLETON
and j_CollisionTypeFactory__sset_SINGLETON (v:int) : ML int =
  let v = alloc v in
    jdrop (j_CollisionTypeFactory__clinit ());
    j_CollisionTypeFactory__sv_SINGLETON := !v;
    !v
and j_CollisionTypeFactory__clinit () : ML int =
    if (!j_CollisionTypeFactory__sinit <> 0) then (
      0
    ) else (
      j_CollisionTypeFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_CollisionTypeFactory__sv_SINGLETON := (j_CollisionTypeFactory__new_0 ());
      0
    )
and j_CollisionTypeFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_CollisionTypeFactory__uset_NONE !this (j_CollisionType__new_1 (jr_str "None")));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CollisionTypeFactory__uset_DAMAGE !this (j_CollisionType__new_1 (jr_str "Damage")));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_CollisionTypeFactory__uset_PICKUP !this (j_CollisionType__new_1 (jr_str "Pickup")));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_CollisionTypeFactory__uset_COLLISION !this (j_CollisionType__new_1 (jr_str "Collision")));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_CollisionTypeFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_CollisionTypeFactory__initFields !this)
    )
and j_CollisionTypeFactory__new_0 () : ML int =
    jdrop (j_CollisionTypeFactory__clinit ());
    let this = alloc (jnew jcid_CollisionTypeFactory jsize_CollisionTypeFactory) in
    jdrop (j_CollisionTypeFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_CollisionTypeFactory__s_getInstance_0 () : ML int =
    jdrop (j_CollisionTypeFactory__clinit ());
    (j_CollisionTypeFactory__sget_SINGLETON ())

