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
// jpackage org.allbinary.game.layer.drop
// jclass DropLayerFactory extends Object
// jfield DropLayerFactory list basicArrayListUtil
let j_DropLayerFactory__sinit : ref int = alloc 0
let j_DropLayerFactory__sv_DROP_LAYER_FACTORY : ref int = alloc 0
and j_DropLayerFactory__sget_DROP_LAYER_FACTORY () : ML int =
    jdrop (j_DropLayerFactory__clinit ());
    !j_DropLayerFactory__sv_DROP_LAYER_FACTORY
and j_DropLayerFactory__sset_DROP_LAYER_FACTORY (v:int) : ML int =
  let v = alloc v in
    jdrop (j_DropLayerFactory__clinit ());
    j_DropLayerFactory__sv_DROP_LAYER_FACTORY := !v;
    !v
and j_DropLayerFactory__clinit () : ML int =
    if (!j_DropLayerFactory__sinit <> 0) then (
      0
    ) else (
      j_DropLayerFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_DropLayerFactory__sv_DROP_LAYER_FACTORY := (j_DropLayerFactory__new_0 ());
      0
    )
and j_DropLayerFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_DropLayerFactory__uset_list !this (j_BasicArrayListD__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_DropLayerFactory__uset_basicArrayListUtil !this (j_BasicArrayListUtil__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_DropLayerFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_DropLayerFactory__initFields !this);
      0
    )
and j_DropLayerFactory__new_0 () : ML int =
    jdrop (j_DropLayerFactory__clinit ());
    let this = alloc (jnew jcid_DropLayerFactory jsize_DropLayerFactory) in
    jdrop (j_DropLayerFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_DropLayerFactory__m_clear_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_clear_0 (j_DropLayerFactory__uget_list !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_DropLayerFactory__s_getInstance_0 () : ML int =
    jdrop (j_DropLayerFactory__clinit ());
    (j_DropLayerFactory__sget_DROP_LAYER_FACTORY ())
and j_DropLayerFactory__m_getSize_0 (this:int) : ML int =
  let this = alloc this in
    (jm_size_0 (j_DropLayerFactory__uget_list !this))
and j_DropLayerFactory__m_getRandomInstance_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getRandom_1__hO (j_DropLayerFactory__uget_basicArrayListUtil !this) (j_DropLayerFactory__uget_list !this))
and j_DropLayerFactory__m_add_1__pO__xPickedUpLayerInterfaceFactoryInterface (this:int) (p_layerInterfaceFactoryInterface:int) : ML int =
  let this = alloc this in
  let p_layerInterfaceFactoryInterface = alloc p_layerInterfaceFactoryInterface in
    let l_layerInterfaceFactoryInterface = alloc !p_layerInterfaceFactoryInterface in
    jdrop (jm_add_1__hO__xPickedUpLayerInterfaceFactoryInterface (j_DropLayerFactory__uget_list !this) !l_layerInterfaceFactoryInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_DropLayerFactory__m_getList_0 (this:int) : ML int =
  let this = alloc this in
    (j_DropLayerFactory__uget_list !this)

