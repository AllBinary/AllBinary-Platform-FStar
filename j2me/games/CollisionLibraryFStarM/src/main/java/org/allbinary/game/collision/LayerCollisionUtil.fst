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
// jclass LayerCollisionUtil extends Object
// jfield LayerCollisionUtil collisionProcessor
let j_LayerCollisionUtil__sinit : ref int = alloc 0
let j_LayerCollisionUtil__sv_instance : ref int = alloc 0
and j_LayerCollisionUtil__sget_instance () : ML int =
    jdrop (j_LayerCollisionUtil__clinit ());
    !j_LayerCollisionUtil__sv_instance
and j_LayerCollisionUtil__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_LayerCollisionUtil__clinit ());
    j_LayerCollisionUtil__sv_instance := !v;
    !v
and j_LayerCollisionUtil__clinit () : ML int =
    if (!j_LayerCollisionUtil__sinit <> 0) then (
      0
    ) else (
      j_LayerCollisionUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_LayerCollisionUtil__sv_instance := (j_LayerCollisionUtil__new_0 ());
      0
    )
and j_LayerCollisionUtil__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_LayerCollisionUtil__s_getInstance_0 () : ML int =
    jdrop (j_LayerCollisionUtil__clinit ());
    (j_LayerCollisionUtil__sget_instance ())
and j_LayerCollisionUtil__init_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_LayerCollisionUtil__initFields !this);
      let l_features = alloc (j_Features__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_gameFeatureFactory = alloc (j_GameFeatureFactory__s_getInstance_0 ()) in
        if (!jexc <> 0) then (
          0
        ) else (
          (if (if (jm_isAnyThreed_0 (j_OpenGLFeatureUtil__s_getInstance_0 ()) <> 0) then ((jm_isFeature_1__hU !l_features (jgetf_COLLISIONS_FORCED_TWO_DIMENSIONAL !l_gameFeatureFactory)) = 0) else false) then (
            jdrop (j_LayerCollisionUtil__uset_collisionProcessor !this (j_CollisionThreedProcessor__new_0 ()));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ) else (
            jdrop (j_LayerCollisionUtil__uset_collisionProcessor !this (j_Collision2DProcessor__new_0 ()));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ));
          0
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_LayerCollisionUtil__new_0 () : ML int =
    jdrop (j_LayerCollisionUtil__clinit ());
    let this = alloc (jnew jcid_LayerCollisionUtil jsize_LayerCollisionUtil) in
    jdrop (j_LayerCollisionUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_LayerCollisionUtil__m_isCollision_2__pOO__xAllBinaryLayer_AllBinaryLayer (this:int) (p_myLayer:int) (p_myLayer2:int) : ML int =
  let this = alloc this in
  let p_myLayer = alloc p_myLayer in
  let p_myLayer2 = alloc p_myLayer2 in
    let l_myLayer = alloc !p_myLayer in
    let l_myLayer2 = alloc !p_myLayer2 in
    (jm_isCollision_2__hOO__xAllBinaryLayer_AllBinaryLayer (j_LayerCollisionUtil__uget_collisionProcessor !this) !l_myLayer !l_myLayer2)

