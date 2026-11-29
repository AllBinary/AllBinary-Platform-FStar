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
// jpackage org.allbinary.game.combat.destroy
// jclass DestroyableSimpleBehavior extends DestroyableBaseBehavior
// jfield DestroyableSimpleBehavior ownerLayer destroyed
let j_DestroyableSimpleBehavior__sinit : ref int = alloc 0
and j_DestroyableSimpleBehavior__clinit () : ML int =
    if (!j_DestroyableSimpleBehavior__sinit <> 0) then (
      0
    ) else (
      j_DestroyableSimpleBehavior__sinit := 1;
      jdrop (j_DestroyableBaseBehavior__clinit ());
      0
    )
and j_DestroyableSimpleBehavior__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_DestroyableSimpleBehavior__uset_destroyed !this 0);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_DestroyableSimpleBehavior__init_1 (this:int) (p_ownerLayer:int) : ML int =
  let this = alloc this in
  let p_ownerLayer = alloc p_ownerLayer in
    let l_ownerLayer = alloc !p_ownerLayer in
    jdrop (j_DestroyableBaseBehavior__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_DestroyableSimpleBehavior__initFields !this);
      jdrop (j_DestroyableSimpleBehavior__uset_ownerLayer !this !l_ownerLayer);
      0
    )
and j_DestroyableSimpleBehavior__new_1 (p_ownerLayer:int) : ML int =
  let p_ownerLayer = alloc p_ownerLayer in
    jdrop (j_DestroyableSimpleBehavior__clinit ());
    let this = alloc (jnew jcid_DestroyableSimpleBehavior jsize_DestroyableSimpleBehavior) in
    jdrop (j_DestroyableSimpleBehavior__init_1 !this !p_ownerLayer);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_DestroyableSimpleBehavior__m_isDestroyed_0 (this:int) : ML int =
  let this = alloc this in
    (j_DestroyableSimpleBehavior__uget_destroyed !this)
and j_DestroyableSimpleBehavior__m_setDestroyed_1__pZ (this:int) (p_destroyed:int) : ML int =
  let this = alloc this in
  let p_destroyed = alloc p_destroyed in
  let jres = alloc 0 in
  (try jres := (
    let l_destroyed = alloc !p_destroyed in
    jdrop (j_DestroyableSimpleBehavior__uset_destroyed !this !l_destroyed);
    (if (jm_isDestroyed_0 !this <> 0) then (
      jdrop (jm_add_1__hO (j_DestroyedLayerProcessor__s_getInstance_0 ()) (j_DestroyableSimpleBehavior__uget_ownerLayer !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres

