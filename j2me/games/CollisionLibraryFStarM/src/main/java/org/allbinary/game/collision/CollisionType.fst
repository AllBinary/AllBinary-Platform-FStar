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
// jclass CollisionType extends Object
// jfield CollisionType name
let j_CollisionType__sinit : ref int = alloc 0
and j_CollisionType__clinit () : ML int =
    if (!j_CollisionType__sinit <> 0) then (
      0
    ) else (
      j_CollisionType__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_CollisionType__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_CollisionType__init_1 (this:int) (p_name:int) : ML int =
  let this = alloc this in
  let p_name = alloc p_name in
    let l_name = alloc !p_name in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CollisionType__initFields !this);
      jdrop (j_CollisionType__uset_name !this !l_name);
      0
    )
and j_CollisionType__new_1 (p_name:int) : ML int =
  let p_name = alloc p_name in
    jdrop (j_CollisionType__clinit ());
    let this = alloc (jnew jcid_CollisionType jsize_CollisionType) in
    jdrop (j_CollisionType__init_1 !this !p_name);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_CollisionType__m_toString_0 (this:int) : ML int =
  let this = alloc this in
    (j_CollisionType__uget_name !this)

