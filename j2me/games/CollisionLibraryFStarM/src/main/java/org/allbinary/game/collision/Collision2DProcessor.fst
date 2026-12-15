// Generated Code Do Not Modify
// jpackage org.allbinary.game.collision
// jclass Collision2DProcessor extends CollisionProcessor
let j_Collision2DProcessor__sinit : ref int = alloc 0
and j_Collision2DProcessor__clinit () : ML int =
    if (!j_Collision2DProcessor__sinit <> 0) then (
      0
    ) else (
      j_Collision2DProcessor__sinit := 1;
      jdrop (j_CollisionProcessor__clinit ());
      0
    )
and j_Collision2DProcessor__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_Collision2DProcessor__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_CollisionProcessor__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_Collision2DProcessor__initFields !this)
    )
and j_Collision2DProcessor__new_0 () : ML int =
    jdrop (j_Collision2DProcessor__clinit ());
    let this = alloc (jnew jcid_Collision2DProcessor jsize_Collision2DProcessor) in
    jdrop (j_Collision2DProcessor__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_Collision2DProcessor__m_isCollision_2__pOO__xAllBinaryLayer_AllBinaryLayer (this:int) (p_myLayer:int) (p_myLayer2:int) : ML int =
  let this = alloc this in
  let p_myLayer = alloc p_myLayer in
  let p_myLayer2 = alloc p_myLayer2 in
    let l_myLayer = alloc !p_myLayer in
    let l_myLayer2 = alloc !p_myLayer2 in
    if (if (if (if ((jm_getXP_0 !l_myLayer2) >= (jm_getX2_0 !l_myLayer)) then true else ((jm_getYP_0 !l_myLayer2) >= (jm_getY2_0 !l_myLayer))) then true else ((jm_getX2_0 !l_myLayer2) <= (jm_getXP_0 !l_myLayer))) then true else ((jm_getY2_0 !l_myLayer2) <= (jm_getYP_0 !l_myLayer))) then (
      0
    ) else (
      1
    )

