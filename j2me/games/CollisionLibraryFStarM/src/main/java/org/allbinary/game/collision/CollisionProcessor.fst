// Generated Code Do Not Modify
// jpackage org.allbinary.game.collision
// jclass CollisionProcessor extends Object
let j_CollisionProcessor__sinit : ref int = alloc 0
and j_CollisionProcessor__clinit () : ML int =
    if (!j_CollisionProcessor__sinit <> 0) then (
      0
    ) else (
      j_CollisionProcessor__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_CollisionProcessor__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_CollisionProcessor__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_CollisionProcessor__initFields !this)
    )
and j_CollisionProcessor__new_0 () : ML int =
    jdrop (j_CollisionProcessor__clinit ());
    let this = alloc (jnew jcid_CollisionProcessor jsize_CollisionProcessor) in
    jdrop (j_CollisionProcessor__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_CollisionProcessor__m_isCollision_2__pOO__xAllBinaryLayer_AllBinaryLayer (this:int) (p_myLayer:int) (p_myLayer2:int) : ML int =
  let this = alloc this in
  let p_myLayer = alloc p_myLayer in
  let p_myLayer2 = alloc p_myLayer2 in
    let l_myLayer = alloc !p_myLayer in
    let l_myLayer2 = alloc !p_myLayer2 in
    0

