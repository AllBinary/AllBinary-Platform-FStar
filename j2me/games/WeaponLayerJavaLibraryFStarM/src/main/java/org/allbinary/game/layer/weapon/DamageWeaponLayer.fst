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
// jclass DamageWeaponLayer extends WeaponLayer
let j_DamageWeaponLayer__sinit : ref int = alloc 0
and j_DamageWeaponLayer__clinit () : ML int =
    if (!j_DamageWeaponLayer__sinit <> 0) then (
      0
    ) else (
      j_DamageWeaponLayer__sinit := 1;
      jdrop (j_WeaponLayer__clinit ());
      0
    )
and j_DamageWeaponLayer__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_DamageWeaponLayer__init_11 (this:int) (p_name:int) (p_remoteInfo:int) (p_movement:int) (p_animationInterface:int) (p_destroyedAnimationInterface:int) (p_rectangle:int) (p_viewPosition:int) (p_username:int) (p_actorSessionId:int) (p_id:int) (p_multiPlayerType:int) : ML int =
  let this = alloc this in
  let p_name = alloc p_name in
  let p_remoteInfo = alloc p_remoteInfo in
  let p_movement = alloc p_movement in
  let p_animationInterface = alloc p_animationInterface in
  let p_destroyedAnimationInterface = alloc p_destroyedAnimationInterface in
  let p_rectangle = alloc p_rectangle in
  let p_viewPosition = alloc p_viewPosition in
  let p_username = alloc p_username in
  let p_actorSessionId = alloc p_actorSessionId in
  let p_id = alloc p_id in
  let p_multiPlayerType = alloc p_multiPlayerType in
    let l_name = alloc !p_name in
    let l_remoteInfo = alloc !p_remoteInfo in
    let l_movement = alloc !p_movement in
    let l_animationInterface = alloc !p_animationInterface in
    let l_destroyedAnimationInterface = alloc !p_destroyedAnimationInterface in
    let l_rectangle = alloc !p_rectangle in
    let l_viewPosition = alloc !p_viewPosition in
    let l_username = alloc !p_username in
    let l_actorSessionId = alloc !p_actorSessionId in
    let l_id = alloc !p_id in
    let l_multiPlayerType = alloc !p_multiPlayerType in
    jdrop (j_WeaponLayer__init_8 !this !l_name !l_remoteInfo !l_multiPlayerType !l_movement !l_animationInterface !l_destroyedAnimationInterface !l_rectangle !l_viewPosition);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_DamageWeaponLayer__initFields !this);
      jdrop (jm_setCollidableInferface_1__hO__xCollidableDamageWeaponBehavior !this (j_CollidableDamageWeaponBehavior__new_1 1));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_DamageWeaponLayer__new_11 (p_name:int) (p_remoteInfo:int) (p_movement:int) (p_animationInterface:int) (p_destroyedAnimationInterface:int) (p_rectangle:int) (p_viewPosition:int) (p_username:int) (p_actorSessionId:int) (p_id:int) (p_multiPlayerType:int) : ML int =
  let p_name = alloc p_name in
  let p_remoteInfo = alloc p_remoteInfo in
  let p_movement = alloc p_movement in
  let p_animationInterface = alloc p_animationInterface in
  let p_destroyedAnimationInterface = alloc p_destroyedAnimationInterface in
  let p_rectangle = alloc p_rectangle in
  let p_viewPosition = alloc p_viewPosition in
  let p_username = alloc p_username in
  let p_actorSessionId = alloc p_actorSessionId in
  let p_id = alloc p_id in
  let p_multiPlayerType = alloc p_multiPlayerType in
    jdrop (j_DamageWeaponLayer__clinit ());
    let this = alloc (jnew jcid_DamageWeaponLayer jsize_DamageWeaponLayer) in
    jdrop (j_DamageWeaponLayer__init_11 !this !p_name !p_remoteInfo !p_movement !p_animationInterface !p_destroyedAnimationInterface !p_rectangle !p_viewPosition !p_username !p_actorSessionId !p_id !p_multiPlayerType);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

