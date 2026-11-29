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
// jpackage org.allbinary.game.layer.pickup
// jclass IconLayerFactory extends Object
let j_IconLayerFactory__sinit : ref int = alloc 0
and j_IconLayerFactory__clinit () : ML int =
    if (!j_IconLayerFactory__sinit <> 0) then (
      0
    ) else (
      j_IconLayerFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_IconLayerFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_IconLayerFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_IconLayerFactory__initFields !this)
    )
and j_IconLayerFactory__new_0 () : ML int =
    jdrop (j_IconLayerFactory__clinit ());
    let this = alloc (jnew jcid_IconLayerFactory jsize_IconLayerFactory) in
    jdrop (j_IconLayerFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_IconLayerFactory__s_getInstance_3__pOII (p_animationInterface:int) (p_width:int) (p_height:int) : ML int =
  let p_animationInterface = alloc p_animationInterface in
  let p_width = alloc p_width in
  let p_height = alloc p_height in
    jdrop (j_IconLayerFactory__clinit ());
    let l_animationInterface = alloc !p_animationInterface in
    let l_width = alloc !p_width in
    let l_height = alloc !p_height in
    (j_IconLayer__new_3 !l_animationInterface !l_width !l_height)

