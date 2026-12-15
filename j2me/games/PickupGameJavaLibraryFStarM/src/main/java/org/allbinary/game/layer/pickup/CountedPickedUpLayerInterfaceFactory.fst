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
// jclass CountedPickedUpLayerInterfaceFactory extends PickedUpLayerInterfaceFactory implements CountedPickedUpLayerInterfaceFactoryInterface
// jfield CountedPickedUpLayerInterfaceFactory id
let j_CountedPickedUpLayerInterfaceFactory__sinit : ref int = alloc 0
let j_CountedPickedUpLayerInterfaceFactory__sv_NULL_COUNTED_PICKUP_LAYER_FACTORY : ref int = alloc 0
and j_CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY () : ML int =
    jdrop (j_CountedPickedUpLayerInterfaceFactory__clinit ());
    !j_CountedPickedUpLayerInterfaceFactory__sv_NULL_COUNTED_PICKUP_LAYER_FACTORY
and j_CountedPickedUpLayerInterfaceFactory__sset_NULL_COUNTED_PICKUP_LAYER_FACTORY (v:int) : ML int =
  let v = alloc v in
    jdrop (j_CountedPickedUpLayerInterfaceFactory__clinit ());
    j_CountedPickedUpLayerInterfaceFactory__sv_NULL_COUNTED_PICKUP_LAYER_FACTORY := !v;
    !v
and j_CountedPickedUpLayerInterfaceFactory__clinit () : ML int =
    if (!j_CountedPickedUpLayerInterfaceFactory__sinit <> 0) then (
      0
    ) else (
      j_CountedPickedUpLayerInterfaceFactory__sinit := 1;
      jdrop (j_PickedUpLayerInterfaceFactory__clinit ());
      j_CountedPickedUpLayerInterfaceFactory__sv_NULL_COUNTED_PICKUP_LAYER_FACTORY := (j_CountedPickedUpLayerInterfaceFactory__new_3 (jgetf_NONE (j_PickedUpLayerTypeFactory__s_getInstance_0 ())) (j_IconLayer__sget_NULL_ICON_LAYER ()) (jm_getInstance_1__hI (j_NullAnimationFactory__s_getFactoryInstance_0 ()) 0));
      0
    )
and j_CountedPickedUpLayerInterfaceFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_CountedPickedUpLayerInterfaceFactory__init_3 (this:int) (p_pickeUpLayerType:int) (p_iconLayer:int) (p_animationInterface:int) : ML int =
  let this = alloc this in
  let p_pickeUpLayerType = alloc p_pickeUpLayerType in
  let p_iconLayer = alloc p_iconLayer in
  let p_animationInterface = alloc p_animationInterface in
    let l_pickeUpLayerType = alloc !p_pickeUpLayerType in
    let l_iconLayer = alloc !p_iconLayer in
    let l_animationInterface = alloc !p_animationInterface in
    jdrop (j_PickedUpLayerInterfaceFactory__init_3 !this !l_pickeUpLayerType !l_iconLayer !l_animationInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CountedPickedUpLayerInterfaceFactory__initFields !this);
      let l_list = alloc (jm_getList_0 (j_CountedPickedUpLayerInterfaceFactoryPool__s_getInstance_0 ())) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_CountedPickedUpLayerInterfaceFactory__uset_id !this (jm_size_0 !l_list));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_add_1__hO !l_list !this);
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_CountedPickedUpLayerInterfaceFactory__new_3 (p_pickeUpLayerType:int) (p_iconLayer:int) (p_animationInterface:int) : ML int =
  let p_pickeUpLayerType = alloc p_pickeUpLayerType in
  let p_iconLayer = alloc p_iconLayer in
  let p_animationInterface = alloc p_animationInterface in
    jdrop (j_CountedPickedUpLayerInterfaceFactory__clinit ());
    let this = alloc (jnew jcid_CountedPickedUpLayerInterfaceFactory jsize_CountedPickedUpLayerInterfaceFactory) in
    jdrop (j_CountedPickedUpLayerInterfaceFactory__init_3 !this !p_pickeUpLayerType !p_iconLayer !p_animationInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_CountedPickedUpLayerInterfaceFactory__m_getNextInstance_4__pOIII__xABHashtable_int_int_int (this:int) (p_hashtable:int) (p_x:int) (p_y:int) (p_z:int) : ML int =
  let this = alloc this in
  let p_hashtable = alloc p_hashtable in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
  let p_z = alloc p_z in
    let l_hashtable = alloc !p_hashtable in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    let l_z = alloc !p_z in
    jdrop (jthrow (j_Exception__new_1 (jgetf_NOT_IMPLEMENTED (j_CommonStrings__s_getInstance_0 ()))));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_CountedPickedUpLayerInterfaceFactory__m_getTotal_0 (this:int) : ML int =
  let this = alloc this in
    (-1)
and j_CountedPickedUpLayerInterfaceFactory__m_getId_0 (this:int) : ML int =
  let this = alloc this in
    (j_CountedPickedUpLayerInterfaceFactory__uget_id !this)

