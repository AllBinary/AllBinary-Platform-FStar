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
// jclass PickupBehavior extends Object implements PickupBehaviorInterface
// jfield PickupBehavior logUtil countedIndex ownerLayerInterface
let j_PickupBehavior__sinit : ref int = alloc 0
let j_PickupBehavior__sv_NULL_PICKUP_BEHAVIOR : ref int = alloc 0
and j_PickupBehavior__sget_NULL_PICKUP_BEHAVIOR () : ML int =
    jdrop (j_PickupBehavior__clinit ());
    !j_PickupBehavior__sv_NULL_PICKUP_BEHAVIOR
and j_PickupBehavior__sset_NULL_PICKUP_BEHAVIOR (v:int) : ML int =
  let v = alloc v in
    jdrop (j_PickupBehavior__clinit ());
    j_PickupBehavior__sv_NULL_PICKUP_BEHAVIOR := !v;
    !v
and j_PickupBehavior__clinit () : ML int =
    if (!j_PickupBehavior__sinit <> 0) then (
      0
    ) else (
      j_PickupBehavior__sinit := 1;
      jdrop (j_Object__clinit ());
      j_PickupBehavior__sv_NULL_PICKUP_BEHAVIOR := (jgetf_NULL_OBJECT (j_NullUtil__s_getInstance_0 ()));
      0
    )
and j_PickupBehavior__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_PickupBehavior__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_PickupBehavior__s_getNullInstance_0 () : ML int =
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_PickupBehavior__clinit ());
    (if ((j_PickupBehavior__sget_NULL_PICKUP_BEHAVIOR ()) = (jgetf_NULL_OBJECT (j_NullUtil__s_getInstance_0 ()))) then (
      jdrop (j_PickupBehavior__sset_NULL_PICKUP_BEHAVIOR (j_PickupBehavior__new_2 (j_CollidableCompositeLayer__s_getNullInstance_0 ()) 0));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    (j_PickupBehavior__sget_NULL_PICKUP_BEHAVIOR ())
  ) with | JRet -> () | e -> raise e);
  !jres
and j_PickupBehavior__init_2 (this:int) (p_ownerLayerInterface:int) (p_countedIndex:int) : ML int =
  let this = alloc this in
  let p_ownerLayerInterface = alloc p_ownerLayerInterface in
  let p_countedIndex = alloc p_countedIndex in
    let l_ownerLayerInterface = alloc !p_ownerLayerInterface in
    let l_countedIndex = alloc !p_countedIndex in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_PickupBehavior__initFields !this);
      jdrop (j_PickupBehavior__uset_ownerLayerInterface !this !l_ownerLayerInterface);
      jdrop (j_PickupBehavior__uset_countedIndex !this !l_countedIndex);
      0
    )
and j_PickupBehavior__new_2 (p_ownerLayerInterface:int) (p_countedIndex:int) : ML int =
  let p_ownerLayerInterface = alloc p_ownerLayerInterface in
  let p_countedIndex = alloc p_countedIndex in
    jdrop (j_PickupBehavior__clinit ());
    let this = alloc (jnew jcid_PickupBehavior jsize_PickupBehavior) in
    jdrop (j_PickupBehavior__init_2 !this !p_ownerLayerInterface !p_countedIndex);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_PickupBehavior__m_doPickup_1__pO__xPickupProcessorInterface (this:int) (p_pickupProcessorInterface:int) : ML int =
  let this = alloc this in
  let p_pickupProcessorInterface = alloc p_pickupProcessorInterface in
  let jres = alloc 0 in
  (try jres := (
    let l_pickupProcessorInterface = alloc !p_pickupProcessorInterface in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_healthInterfaceCompositeInterface = alloc (j_PickupBehavior__uget_ownerLayerInterface !this) in
            (if (jm_isAlive_0 (jm_getHealthInterface_0 !l_healthInterfaceCompositeInterface) <> 0) then (
              jdrop (jm_process_1__hO !l_pickupProcessorInterface (j_PickupBehavior__uget_ownerLayerInterface !this));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            raise JBreak
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_put_4__hSOSU (j_PickupBehavior__uget_logUtil !this) (jgetf_EXCEPTION !l_commonStrings) !this (jr_str "doPickup") !l_e);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_PickupBehavior__m_doPickupLayer_1__pO__xPickedUpLayerInterface (this:int) (p_pickupLayerInterface:int) : ML int =
  let this = alloc this in
  let p_pickupLayerInterface = alloc p_pickupLayerInterface in
  let jres = alloc 0 in
  (try jres := (
    let l_pickupLayerInterface = alloc !p_pickupLayerInterface in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_pickedUpLayerInterfaceFactoryInterface = alloc (jm_getPickedUpLayerInterfaceFactoryInterface_0 !l_pickupLayerInterface) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_pickedUpLayerType = alloc (jm_getPickedUpLayerType_0 !l_pickedUpLayerInterfaceFactoryInterface) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_pickedUpLayerTypeFactory = alloc (j_PickedUpLayerTypeFactory__s_getInstance_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (if (if (if (!l_pickedUpLayerType = (jgetf_BEAM !l_pickedUpLayerTypeFactory)) then true else (!l_pickedUpLayerType = (jgetf_MINE !l_pickedUpLayerTypeFactory))) then true else (!l_pickedUpLayerType = (jgetf_PROJECTILE !l_pickedUpLayerTypeFactory))) then true else (!l_pickedUpLayerType = (jgetf_ENHANCEMENT !l_pickedUpLayerTypeFactory))) then (
              jdrop (jm_add_1__hO__xCountedPickedUpLayerInterfaceFactoryInterface !this !l_pickedUpLayerInterfaceFactoryInterface);
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ) else (
              (if ((jm_getPickedUpLayerType_0 !l_pickedUpLayerInterfaceFactoryInterface) = (jgetf_PART !l_pickedUpLayerTypeFactory)) then (
                let l_collidableDestroyableDamageableLayer = alloc (j_PickupBehavior__uget_ownerLayerInterface !this) in
                jdrop (jm_addPart_1__hO__xPickedUpLayerInterfaceFactoryInterface !l_collidableDestroyableDamageableLayer !l_pickedUpLayerInterfaceFactoryInterface);
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ) else (
                (if (!l_pickedUpLayerType = (jgetf_NONE !l_pickedUpLayerTypeFactory)) then (
                  ()
                ) else (
                  let l_pickupProcessorInterface = alloc !l_pickedUpLayerInterfaceFactoryInterface in
                  jdrop (jm_doPickup_1__hO__xPickupProcessorInterface !this !l_pickupProcessorInterface);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ))
                ))
              ))
            ));
            jdrop (jm_setPickedUp_0 !l_pickupLayerInterface);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            raise JBreak
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PreLogUtil__s_putOE_4__hSOSU (jgetf_EXCEPTION !l_commonStrings) !this (jr_str "doPickup") !l_e);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_PickupBehavior__m_add_1__pO__xCountedPickedUpLayerInterfaceFactoryInterface (this:int) (p_countedPickedUpLayerInterfaceFactoryInterface:int) : ML int =
  let this = alloc this in
  let p_countedPickedUpLayerInterfaceFactoryInterface = alloc p_countedPickedUpLayerInterfaceFactoryInterface in
    let l_countedPickedUpLayerInterfaceFactoryInterface = alloc !p_countedPickedUpLayerInterfaceFactoryInterface in
    let l_partIndex = alloc (ji (jw ((jm_getId_0 !l_countedPickedUpLayerInterfaceFactoryInterface) + (j_PickupBehavior__uget_countedIndex !this)))) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_addAt_2__hOI__xCountedPickedUpLayerInterfaceFactoryInterface_int !this !l_countedPickedUpLayerInterfaceFactoryInterface !l_partIndex);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_PickupBehavior__m_addAt_2__pOI__xCountedPickedUpLayerInterfaceFactoryInterface_int (this:int) (p_countedPickedUpLayerInterfaceFactoryInterface:int) (p_partIndex:int) : ML int =
  let this = alloc this in
  let p_countedPickedUpLayerInterfaceFactoryInterface = alloc p_countedPickedUpLayerInterfaceFactoryInterface in
  let p_partIndex = alloc p_partIndex in
    let l_countedPickedUpLayerInterfaceFactoryInterface = alloc !p_countedPickedUpLayerInterfaceFactoryInterface in
    let l_partIndex = alloc !p_partIndex in
    let l_collidableDestroyableDamageableLayer = alloc (j_PickupBehavior__uget_ownerLayerInterface !this) in
    let l_countedLayerInterfaceFactory = alloc (jr_aget (jm_getPartInterfaceArray_0 !l_collidableDestroyableDamageableLayer) !l_partIndex) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_setTotal_1__hI !l_countedLayerInterfaceFactory (ji (jw ((jm_getTotal_0 !l_countedLayerInterfaceFactory) + (jm_getTotal_0 !l_countedPickedUpLayerInterfaceFactoryInterface)))));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_PickupBehavior__m_getFirstAvailableCountedLayerInterfaceFactory_1__pA__xPickedUpLayerTypeA (this:int) (p_pickedUpLayerTypeArray:int) : ML int =
  let this = alloc this in
  let p_pickedUpLayerTypeArray = alloc p_pickedUpLayerTypeArray in
  let jres = alloc 0 in
  (try jres := (
    let l_pickedUpLayerTypeArray = alloc !p_pickedUpLayerTypeArray in
    let l_collidableDestroyableDamageableLayer = alloc (j_PickupBehavior__uget_ownerLayerInterface !this) in
    let l_partInterfaceArray = alloc (jm_getPartInterfaceArray_0 !l_collidableDestroyableDamageableLayer) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_size = alloc (jr_alen !l_partInterfaceArray) in
      let l_nextCountedLayerInterfaceFactory = alloc 0 in
      let l_countedPickedUpLayerInterfaceFactory = alloc 0 in
      let l_index = alloc (j_PickupBehavior__uget_countedIndex !this) in
      let jfirst_N74692 = alloc true in
      (try (
        let rec jloop2 () : ML unit =
          if true then (
            (
              (if not !jfirst_N74692 then (
                l_index := (ji (jw (!l_index + 1)))
              ));
              jfirst_N74692 := false;
              (if not (!l_index < !l_size) then (
                raise JBreak
              ));
              l_nextCountedLayerInterfaceFactory := (jr_aget (jm_getPartInterfaceArray_0 !l_collidableDestroyableDamageableLayer) !l_index);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              l_countedPickedUpLayerInterfaceFactory := (jm_getCountedPickedUpLayerInterfaceFactory_0 !l_nextCountedLayerInterfaceFactory);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (
                let l_index2 = alloc (jr_alen !l_pickedUpLayerTypeArray) in
                let jfirst_N74790 = alloc true in
                (try (
                  let rec jloop3 () : ML unit =
                    if true then (
                      (
                        jfirst_N74790 := false;
                        (if not ((let jt1 = ji (!l_index2 - 1) in l_index2 := jt1; jt1) >= 0) then (
                          raise JBreak
                        ));
                        (if ((jm_getPickedUpLayerType_0 !l_countedPickedUpLayerInterfaceFactory) = (jr_aget !l_pickedUpLayerTypeArray !l_index2)) then (
                          (if ((jm_getTotal_0 !l_nextCountedLayerInterfaceFactory) > 0) then (
                            (jres := !l_nextCountedLayerInterfaceFactory; raise JRet)
                          ))
                        ))
                      );
                      jloop3 ()
                    ) in
                  jloop3 ()
                ) with | JBreak -> () | e -> raise e)
              );
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            );
            jloop2 ()
          ) in
        jloop2 ()
      ) with | JBreak -> () | e -> raise e);
      if (!jexc <> 0) then (
        0
      ) else (
        (j_CountedLayerInterfaceFactoryPart__sget_NULL_COUNTED_LAYER_INTERFACE_FACTORY ())
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_PickupBehavior__m_getCountedLayerInterfaceFactoryForSlot_1__pI (this:int) (p_slotIndex:int) : ML int =
  let this = alloc this in
  let p_slotIndex = alloc p_slotIndex in
  let jres = alloc 0 in
  (try jres := (
    let l_slotIndex = alloc !p_slotIndex in
    let l_currentSlot = alloc 0 in
    let l_collidableDestroyableDamageableLayer = alloc (j_PickupBehavior__uget_ownerLayerInterface !this) in
    let l_partInterfaceArray = alloc (jm_getPartInterfaceArray_0 !l_collidableDestroyableDamageableLayer) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_size = alloc (jr_alen !l_partInterfaceArray) in
      let l_nextCountedLayerInterfaceFactory = alloc 0 in
      let l_index = alloc (j_PickupBehavior__uget_countedIndex !this) in
      let jfirst_N75325 = alloc true in
      (try (
        let rec jloop1 () : ML unit =
          if true then (
            (
              (if not !jfirst_N75325 then (
                l_index := (ji (jw (!l_index + 1)))
              ));
              jfirst_N75325 := false;
              (if not (!l_index < !l_size) then (
                raise JBreak
              ));
              l_nextCountedLayerInterfaceFactory := (jr_aget (jm_getPartInterfaceArray_0 !l_collidableDestroyableDamageableLayer) !l_index);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (if ((jm_getTotal_0 !l_nextCountedLayerInterfaceFactory) > 0) then (
                (if (!l_currentSlot = !l_slotIndex) then (
                  (jres := !l_nextCountedLayerInterfaceFactory; raise JRet)
                ) else (
                  l_currentSlot := (ji (jw (!l_currentSlot + 1)))
                ))
              ))
            );
            jloop1 ()
          ) in
        jloop1 ()
      ) with | JBreak -> () | e -> raise e);
      if (!jexc <> 0) then (
        0
      ) else (
        (j_CountedLayerInterfaceFactoryPart__sget_NULL_COUNTED_LAYER_INTERFACE_FACTORY ())
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_PickupBehavior__m_getCountedIndex_0 (this:int) : ML int =
  let this = alloc this in
    (j_PickupBehavior__uget_countedIndex !this)

