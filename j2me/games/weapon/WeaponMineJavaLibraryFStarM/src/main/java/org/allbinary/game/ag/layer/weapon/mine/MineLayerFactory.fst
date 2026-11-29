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
// jpackage org.allbinary.game.ag.layer.weapon.mine
// jclass MineLayerFactory extends Object implements AllBinaryLayerFactoryInterface
// jfield MineLayerFactory viewPositionFactoryInterface
let j_MineLayerFactory__sinit : ref int = alloc 0
and j_MineLayerFactory__clinit () : ML int =
    if (!j_MineLayerFactory__sinit <> 0) then (
      0
    ) else (
      j_MineLayerFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_MineLayerFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_MineLayerFactory__init_1 (this:int) (p_viewPositionFactoryInterface:int) : ML int =
  let this = alloc this in
  let p_viewPositionFactoryInterface = alloc p_viewPositionFactoryInterface in
    let l_viewPositionFactoryInterface = alloc !p_viewPositionFactoryInterface in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_MineLayerFactory__initFields !this);
      jdrop (j_MineLayerFactory__uset_viewPositionFactoryInterface !this !l_viewPositionFactoryInterface);
      0
    )
and j_MineLayerFactory__new_1 (p_viewPositionFactoryInterface:int) : ML int =
  let p_viewPositionFactoryInterface = alloc p_viewPositionFactoryInterface in
    jdrop (j_MineLayerFactory__clinit ());
    let this = alloc (jnew jcid_MineLayerFactory jsize_MineLayerFactory) in
    jdrop (j_MineLayerFactory__init_1 !this !p_viewPositionFactoryInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_MineLayerFactory__m_getInstance_0 (this:int) : ML int =
  let this = alloc this in
    (j_MineLayer__new_1 (jm_getInstance_0 (j_MineLayerFactory__uget_viewPositionFactoryInterface !this)))

