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
// jpackage org.allbinary.game.layer.weapon
// jclass SimpleWeaponLayer extends WeaponLayer
let j_SimpleWeaponLayer__sinit : ref int = alloc 0
and j_SimpleWeaponLayer__clinit () : ML int =
    if (!j_SimpleWeaponLayer__sinit <> 0) then (
      0
    ) else (
      j_SimpleWeaponLayer__sinit := 1;
      jdrop (j_WeaponLayer__clinit ());
      0
    )
and j_SimpleWeaponLayer__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_SimpleWeaponLayer__s_createDestroyed_0 () : ML int =
    jdrop (j_SimpleWeaponLayer__clinit ());
    (jm_getInstanceAnimation_1__hU (jm_getProcedural_1__hS (j_FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0 ()) (jgetf_THIRD_EXPLOSION_RESOURCE (j_ExplosionResources__s_getInstance_0 ()))) (jm_getInstance_1__hI (j_NullIndexedAnimationFactory__s_getFactoryInstance_0 ()) 0))
and j_SimpleWeaponLayer__init_8 (this:int) (p_name:int) (p_remoteInfo:int) (p_multiPlayerType:int) (p_movement:int) (p_animationInterface:int) (p_destroyedAnimationInterface:int) (p_rectangle:int) (p_viewPosition:int) : ML int =
  let this = alloc this in
  let p_name = alloc p_name in
  let p_remoteInfo = alloc p_remoteInfo in
  let p_multiPlayerType = alloc p_multiPlayerType in
  let p_movement = alloc p_movement in
  let p_animationInterface = alloc p_animationInterface in
  let p_destroyedAnimationInterface = alloc p_destroyedAnimationInterface in
  let p_rectangle = alloc p_rectangle in
  let p_viewPosition = alloc p_viewPosition in
    let l_name = alloc !p_name in
    let l_remoteInfo = alloc !p_remoteInfo in
    let l_multiPlayerType = alloc !p_multiPlayerType in
    let l_movement = alloc !p_movement in
    let l_animationInterface = alloc !p_animationInterface in
    let l_destroyedAnimationInterface = alloc !p_destroyedAnimationInterface in
    let l_rectangle = alloc !p_rectangle in
    let l_viewPosition = alloc !p_viewPosition in
    jdrop (j_WeaponLayer__init_8 !this !l_name !l_remoteInfo !l_multiPlayerType !l_movement !l_animationInterface !l_destroyedAnimationInterface !l_rectangle !l_viewPosition);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_SimpleWeaponLayer__initFields !this);
      jdrop (jm_setCollidableInferface_1__hO__xCollidableWeaponBehavior !this (j_CollidableWeaponBehavior__new_1 1));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_SimpleWeaponLayer__new_8 (p_name:int) (p_remoteInfo:int) (p_multiPlayerType:int) (p_movement:int) (p_animationInterface:int) (p_destroyedAnimationInterface:int) (p_rectangle:int) (p_viewPosition:int) : ML int =
  let p_name = alloc p_name in
  let p_remoteInfo = alloc p_remoteInfo in
  let p_multiPlayerType = alloc p_multiPlayerType in
  let p_movement = alloc p_movement in
  let p_animationInterface = alloc p_animationInterface in
  let p_destroyedAnimationInterface = alloc p_destroyedAnimationInterface in
  let p_rectangle = alloc p_rectangle in
  let p_viewPosition = alloc p_viewPosition in
    jdrop (j_SimpleWeaponLayer__clinit ());
    let this = alloc (jnew jcid_SimpleWeaponLayer jsize_SimpleWeaponLayer) in
    jdrop (j_SimpleWeaponLayer__init_8 !this !p_name !p_remoteInfo !p_multiPlayerType !p_movement !p_animationInterface !p_destroyedAnimationInterface !p_rectangle !p_viewPosition);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

