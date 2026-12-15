// Generated Code Do Not Modify
// jpackage org.allbinary.game.collision
// jclass CollisionThreedProcessor extends CollisionProcessor
let j_CollisionThreedProcessor__sinit : ref int = alloc 0
and j_CollisionThreedProcessor__clinit () : ML int =
    if (!j_CollisionThreedProcessor__sinit <> 0) then (
      0
    ) else (
      j_CollisionThreedProcessor__sinit := 1;
      jdrop (j_CollisionProcessor__clinit ());
      0
    )
and j_CollisionThreedProcessor__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_CollisionThreedProcessor__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_CollisionProcessor__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_CollisionThreedProcessor__initFields !this)
    )
and j_CollisionThreedProcessor__new_0 () : ML int =
    jdrop (j_CollisionThreedProcessor__clinit ());
    let this = alloc (jnew jcid_CollisionThreedProcessor jsize_CollisionThreedProcessor) in
    jdrop (j_CollisionThreedProcessor__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_CollisionThreedProcessor__m_isCollision_2__pOO__xAllBinaryLayer_AllBinaryLayer (this:int) (p_myLayer:int) (p_myLayer2:int) : ML int =
  let this = alloc this in
  let p_myLayer = alloc p_myLayer in
  let p_myLayer2 = alloc p_myLayer2 in
    let l_myLayer = alloc !p_myLayer in
    let l_myLayer2 = alloc !p_myLayer2 in
    if (if (if (if (if (if ((jm_getXP_0 !l_myLayer2) >= (jm_getX2_0 !l_myLayer)) then true else ((jm_getYP_0 !l_myLayer2) >= (jm_getY2_0 !l_myLayer))) then true else ((jm_getX2_0 !l_myLayer2) <= (jm_getXP_0 !l_myLayer))) then true else ((jm_getY2_0 !l_myLayer2) <= (jm_getYP_0 !l_myLayer))) then true else ((jm_getZP_0 !l_myLayer2) < (jm_getZ2_0 !l_myLayer))) then true else ((jm_getZ2_0 !l_myLayer2) > (jm_getZP_0 !l_myLayer))) then (
      0
    ) else (
      1
    )

