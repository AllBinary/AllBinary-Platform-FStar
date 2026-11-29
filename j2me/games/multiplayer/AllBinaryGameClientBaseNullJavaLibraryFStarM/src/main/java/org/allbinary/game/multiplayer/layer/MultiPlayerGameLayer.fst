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
// jpackage org.allbinary.game.multiplayer.layer
// jclass MultiPlayerGameLayer extends CollidableDestroyableDamageableLayer implements MultiPlayerGameLayerInterface
let j_MultiPlayerGameLayer__sinit : ref int = alloc 0
and j_MultiPlayerGameLayer__clinit () : ML int =
    if (!j_MultiPlayerGameLayer__sinit <> 0) then (
      0
    ) else (
      j_MultiPlayerGameLayer__sinit := 1;
      jdrop (j_CollidableDestroyableDamageableLayer__clinit ());
      0
    )
and j_MultiPlayerGameLayer__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_MultiPlayerGameLayer__init_5 (this:int) (p_remoteInfo:int) (p_groupInterface:int) (p_name:int) (p_layerInfo:int) (p_viewPosition:int) : ML int =
  let this = alloc this in
  let p_remoteInfo = alloc p_remoteInfo in
  let p_groupInterface = alloc p_groupInterface in
  let p_name = alloc p_name in
  let p_layerInfo = alloc p_layerInfo in
  let p_viewPosition = alloc p_viewPosition in
    let l_remoteInfo = alloc !p_remoteInfo in
    let l_groupInterface = alloc !p_groupInterface in
    let l_name = alloc !p_name in
    let l_layerInfo = alloc !p_layerInfo in
    let l_viewPosition = alloc !p_viewPosition in
    jdrop (j_CollidableDestroyableDamageableLayer__init_4 !this !l_groupInterface !l_name !l_layerInfo !l_viewPosition);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_MultiPlayerGameLayer__initFields !this);
      0
    )
and j_MultiPlayerGameLayer__new_5 (p_remoteInfo:int) (p_groupInterface:int) (p_name:int) (p_layerInfo:int) (p_viewPosition:int) : ML int =
  let p_remoteInfo = alloc p_remoteInfo in
  let p_groupInterface = alloc p_groupInterface in
  let p_name = alloc p_name in
  let p_layerInfo = alloc p_layerInfo in
  let p_viewPosition = alloc p_viewPosition in
    jdrop (j_MultiPlayerGameLayer__clinit ());
    let this = alloc (jnew jcid_MultiPlayerGameLayer jsize_MultiPlayerGameLayer) in
    jdrop (j_MultiPlayerGameLayer__init_5 !this !p_remoteInfo !p_groupInterface !p_name !p_layerInfo !p_viewPosition);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_MultiPlayerGameLayer__m_getMultiplayerBehavior_0 (this:int) : ML int =
  let this = alloc this in
    (j_MultiplayerBehavior__sget_NULL_MULTIPLAYER_BEHAVIOR ())
and j_MultiPlayerGameLayer__m_setPingInfo_1__pZ (this:int) (p_show:int) : ML int =
  let this = alloc this in
  let p_show = alloc p_show in
    let l_show = alloc !p_show in
    0
and j_MultiPlayerGameLayer__m_setFiring_1__pI (this:int) (p_firing:int) : ML int =
  let this = alloc this in
  let p_firing = alloc p_firing in
    let l_firing = alloc !p_firing in
    0
and j_MultiPlayerGameLayer__m_getFiring_0 (this:int) : ML int =
  let this = alloc this in
    0

