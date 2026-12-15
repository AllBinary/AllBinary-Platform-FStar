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
// jpackage org.allbinary.game.layer.special
// jclass CollidableDestroyableDamageableLayer extends CollidableCompositeLayer implements DestroyableInterface DamageableInterface PickupCompositeInterface SpecialGameInputInterface
// jfield CollidableDestroyableDamageableLayer groupInterface readyForExplosion initWidth initHeight initX initY initZ partInterfaceArrayP pickupBehavior allBinaryGameLayerManagerP isDraggable isDragged isDropped
let j_CollidableDestroyableDamageableLayer__sinit : ref int = alloc 0
let j_CollidableDestroyableDamageableLayer__sv_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER : ref int = alloc 0
and j_CollidableDestroyableDamageableLayer__sget_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER () : ML int =
    jdrop (j_CollidableDestroyableDamageableLayer__clinit ());
    !j_CollidableDestroyableDamageableLayer__sv_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER
and j_CollidableDestroyableDamageableLayer__sset_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER (v:int) : ML int =
  let v = alloc v in
    jdrop (j_CollidableDestroyableDamageableLayer__clinit ());
    j_CollidableDestroyableDamageableLayer__sv_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER := !v;
    !v
let j_CollidableDestroyableDamageableLayer__sv_READYFOREXPLOSION : ref int = alloc 0
and j_CollidableDestroyableDamageableLayer__sget_READYFOREXPLOSION () : ML int =
    jdrop (j_CollidableDestroyableDamageableLayer__clinit ());
    !j_CollidableDestroyableDamageableLayer__sv_READYFOREXPLOSION
and j_CollidableDestroyableDamageableLayer__sset_READYFOREXPLOSION (v:int) : ML int =
  let v = alloc v in
    jdrop (j_CollidableDestroyableDamageableLayer__clinit ());
    j_CollidableDestroyableDamageableLayer__sv_READYFOREXPLOSION := !v;
    !v
and j_CollidableDestroyableDamageableLayer__clinit () : ML int =
    if (!j_CollidableDestroyableDamageableLayer__sinit <> 0) then (
      0
    ) else (
      j_CollidableDestroyableDamageableLayer__sinit := 1;
      jdrop (j_CollidableCompositeLayer__clinit ());
      j_CollidableDestroyableDamageableLayer__sv_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER := (jgetf_NULL_OBJECT (j_NullUtil__s_getInstance_0 ()));
      j_CollidableDestroyableDamageableLayer__sv_READYFOREXPLOSION := (jr_str "ReadyForExplosion: ");
      0
    )
and j_CollidableDestroyableDamageableLayer__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_CollidableDestroyableDamageableLayer__uset_partInterfaceArrayP !this (j_PartInterfaceUtil__s_getZeroArray_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CollidableDestroyableDamageableLayer__uset_allBinaryGameLayerManagerP !this (j_AllBinaryGameLayerManager__s_getNullInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_CollidableDestroyableDamageableLayer__uset_isDraggable !this 0);
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_CollidableDestroyableDamageableLayer__uset_isDragged !this 0);
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_CollidableDestroyableDamageableLayer__uset_isDropped !this 0);
            if (!jexc <> 0) then (
              0
            ) else (
              0
            )
          )
        )
      )
    )
and j_CollidableDestroyableDamageableLayer__s_getNullInstance_0 () : ML int =
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_CollidableDestroyableDamageableLayer__clinit ());
    (if ((j_CollidableDestroyableDamageableLayer__sget_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER ()) = (jgetf_NULL_OBJECT (j_NullUtil__s_getInstance_0 ()))) then (
      jdrop (j_CollidableDestroyableDamageableLayer__sset_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER (j_CollidableDestroyableDamageableLayer__new_4 (jgetf_NONE_ARRAY (j_BasicGroupFactory__s_getInstance_0 ())) (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())) (j_RectangleFactory__sget_SINGLETON ()) (j_ViewPositionBase__sget_NULL_VIEW_POSITION ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    (j_CollidableDestroyableDamageableLayer__sget_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER ())
  ) with | JRet -> () | e -> raise e);
  !jres
and j_CollidableDestroyableDamageableLayer__init_4 (this:int) (p_groupInterface:int) (p_name:int) (p_layerInfo:int) (p_viewPosition:int) : ML int =
  let this = alloc this in
  let p_groupInterface = alloc p_groupInterface in
  let p_name = alloc p_name in
  let p_layerInfo = alloc p_layerInfo in
  let p_viewPosition = alloc p_viewPosition in
    let l_groupInterface = alloc !p_groupInterface in
    let l_name = alloc !p_name in
    let l_layerInfo = alloc !p_layerInfo in
    let l_viewPosition = alloc !p_viewPosition in
    jdrop (j_CollidableCompositeLayer__init_4 !this !l_name !l_layerInfo !l_viewPosition (j_CollidableNeverCollideBehaviorFactory__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CollidableDestroyableDamageableLayer__initFields !this);
      jdrop (j_CollidableDestroyableDamageableLayer__uset_initWidth !this (jm_getWidth_0 !l_layerInfo));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_CollidableDestroyableDamageableLayer__uset_initHeight !this (jm_getHeight_0 !l_layerInfo));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_CollidableDestroyableDamageableLayer__uset_groupInterface !this !l_groupInterface);
          jdrop (j_CollidableDestroyableDamageableLayer__uset_pickupBehavior !this (j_PickupBehavior__s_getNullInstance_0 ()));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_CollidableDestroyableDamageableLayer__new_4 (p_groupInterface:int) (p_name:int) (p_layerInfo:int) (p_viewPosition:int) : ML int =
  let p_groupInterface = alloc p_groupInterface in
  let p_name = alloc p_name in
  let p_layerInfo = alloc p_layerInfo in
  let p_viewPosition = alloc p_viewPosition in
    jdrop (j_CollidableDestroyableDamageableLayer__clinit ());
    let this = alloc (jnew jcid_CollidableDestroyableDamageableLayer jsize_CollidableDestroyableDamageableLayer) in
    jdrop (j_CollidableDestroyableDamageableLayer__init_4 !this !p_groupInterface !p_name !p_layerInfo !p_viewPosition);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_CollidableDestroyableDamageableLayer__m_initPosition_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_setPosition_3__hIII !this (j_CollidableDestroyableDamageableLayer__uget_initX !this) (j_CollidableDestroyableDamageableLayer__uget_initY !this) (j_CollidableDestroyableDamageableLayer__uget_initZ !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_CollidableDestroyableDamageableLayer__m_initPositionXYZ_3__pIII (this:int) (p_x:int) (p_y:int) (p_z:int) : ML int =
  let this = alloc this in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
  let p_z = alloc p_z in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    let l_z = alloc !p_z in
    jdrop (j_CollidableDestroyableDamageableLayer__uset_initX !this !l_x);
    jdrop (j_CollidableDestroyableDamageableLayer__uset_initY !this !l_y);
    jdrop (j_CollidableDestroyableDamageableLayer__uset_initZ !this !l_z);
    0
and j_CollidableDestroyableDamageableLayer__m_paint_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    jdrop (j_CollidableCompositeLayer__m_paint_1__hO__xGraphics !this !l_graphics);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_CollidableDestroyableDamageableLayer__m_damage_2__pII (this:int) (p_damage:int) (p_damageType:int) : ML int =
  let this = alloc this in
  let p_damage = alloc p_damage in
  let p_damageType = alloc p_damageType in
    let l_damage = alloc !p_damage in
    let l_damageType = alloc !p_damageType in
    jdrop (jthrow (j_Exception__new_1 (jgetf_NOT_IMPLEMENTED (j_CollidableDestroyableDamageableLayer__uget_commonStrings !this))));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_CollidableDestroyableDamageableLayer__m_getDamage_1__pI (this:int) (p_damageType:int) : ML int =
  let this = alloc this in
  let p_damageType = alloc p_damageType in
    let l_damageType = alloc !p_damageType in
    jdrop (jthrow (j_Exception__new_1 (jgetf_NOT_IMPLEMENTED (j_CollidableDestroyableDamageableLayer__uget_commonStrings !this))));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_CollidableDestroyableDamageableLayer__m_isDestroyed_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jthrow (j_Exception__new_1 (jgetf_NOT_IMPLEMENTED (j_CollidableDestroyableDamageableLayer__uget_commonStrings !this))));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_CollidableDestroyableDamageableLayer__m_getGroupInterface_0 (this:int) : ML int =
  let this = alloc this in
    (j_CollidableDestroyableDamageableLayer__uget_groupInterface !this)
and j_CollidableDestroyableDamageableLayer__m_setGroupInterface_1__pA__xGroupA (this:int) (p_teamInterface:int) : ML int =
  let this = alloc this in
  let p_teamInterface = alloc p_teamInterface in
    let l_teamInterface = alloc !p_teamInterface in
    jdrop (j_CollidableDestroyableDamageableLayer__uset_groupInterface !this !l_teamInterface);
    0
and j_CollidableDestroyableDamageableLayer__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager (this:int) (p_allBinaryGameLayerManager:int) : ML int =
  let this = alloc this in
  let p_allBinaryGameLayerManager = alloc p_allBinaryGameLayerManager in
  let jres = alloc 0 in
  (try jres := (
    let l_allBinaryGameLayerManager = alloc !p_allBinaryGameLayerManager in
    jdrop (j_CollidableDestroyableDamageableLayer__uset_allBinaryGameLayerManagerP !this !l_allBinaryGameLayerManager);
    (if ((j_CollidableDestroyableDamageableLayer__uget_allBinaryGameLayerManagerP !this) = 0) then (
      jdrop (jthrow (j_RuntimeException__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_CollidableDestroyableDamageableLayer__m_isReadyForExplosion_0 (this:int) : ML int =
  let this = alloc this in
    (j_CollidableDestroyableDamageableLayer__uget_readyForExplosion !this)
and j_CollidableDestroyableDamageableLayer__m_setReadyForExplosion_1__pZ (this:int) (p_isReadyForExplosion:int) : ML int =
  let this = alloc this in
  let p_isReadyForExplosion = alloc p_isReadyForExplosion in
    let l_isReadyForExplosion = alloc !p_isReadyForExplosion in
    jdrop (j_CollidableDestroyableDamageableLayer__uset_readyForExplosion !this !l_isReadyForExplosion);
    0
and j_CollidableDestroyableDamageableLayer__m_getInitWidth_0 (this:int) : ML int =
  let this = alloc this in
    (j_CollidableDestroyableDamageableLayer__uget_initWidth !this)
and j_CollidableDestroyableDamageableLayer__m_getInitHeight_0 (this:int) : ML int =
  let this = alloc this in
    (j_CollidableDestroyableDamageableLayer__uget_initHeight !this)
and j_CollidableDestroyableDamageableLayer__m_getInitX_0 (this:int) : ML int =
  let this = alloc this in
    (j_CollidableDestroyableDamageableLayer__uget_initX !this)
and j_CollidableDestroyableDamageableLayer__m_getInitY_0 (this:int) : ML int =
  let this = alloc this in
    (j_CollidableDestroyableDamageableLayer__uget_initY !this)
and j_CollidableDestroyableDamageableLayer__m_up_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_CollidableDestroyableDamageableLayer__m_down_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_CollidableDestroyableDamageableLayer__m_right_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_CollidableDestroyableDamageableLayer__m_left_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_CollidableDestroyableDamageableLayer__m_strafeLeft_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_CollidableDestroyableDamageableLayer__m_strafeRight_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_CollidableDestroyableDamageableLayer__m_fire_2__pOO__xAllBinaryLayerManager_GameKeyEvent (this:int) (p_layerManager:int) (p_gameKeyEvent:int) : ML int =
  let this = alloc this in
  let p_layerManager = alloc p_layerManager in
  let p_gameKeyEvent = alloc p_gameKeyEvent in
    let l_layerManager = alloc !p_layerManager in
    let l_gameKeyEvent = alloc !p_gameKeyEvent in
    0
and j_CollidableDestroyableDamageableLayer__m_special1_2__pOO__xAllBinaryLayerManager_GameKeyEvent (this:int) (p_layerManager:int) (p_gameKeyEvent:int) : ML int =
  let this = alloc this in
  let p_layerManager = alloc p_layerManager in
  let p_gameKeyEvent = alloc p_gameKeyEvent in
    let l_layerManager = alloc !p_layerManager in
    let l_gameKeyEvent = alloc !p_gameKeyEvent in
    0
and j_CollidableDestroyableDamageableLayer__m_special2_2__pOO__xAllBinaryLayerManager_GameKeyEvent (this:int) (p_layerManager:int) (p_gameKeyEvent:int) : ML int =
  let this = alloc this in
  let p_layerManager = alloc p_layerManager in
  let p_gameKeyEvent = alloc p_gameKeyEvent in
    let l_layerManager = alloc !p_layerManager in
    let l_gameKeyEvent = alloc !p_gameKeyEvent in
    0
and j_CollidableDestroyableDamageableLayer__m_special3_2__pOO__xAllBinaryLayerManager_GameKeyEvent (this:int) (p_layerManager:int) (p_gameKeyEvent:int) : ML int =
  let this = alloc this in
  let p_layerManager = alloc p_layerManager in
  let p_gameKeyEvent = alloc p_gameKeyEvent in
    let l_layerManager = alloc !p_layerManager in
    let l_gameKeyEvent = alloc !p_gameKeyEvent in
    0
and j_CollidableDestroyableDamageableLayer__m_special4_2__pOO__xAllBinaryLayerManager_GameKeyEvent (this:int) (p_layerManager:int) (p_gameKeyEvent:int) : ML int =
  let this = alloc this in
  let p_layerManager = alloc p_layerManager in
  let p_gameKeyEvent = alloc p_gameKeyEvent in
    let l_layerManager = alloc !p_layerManager in
    let l_gameKeyEvent = alloc !p_gameKeyEvent in
    0
and j_CollidableDestroyableDamageableLayer__m_special5_2__pOO__xAllBinaryLayerManager_GameKeyEvent (this:int) (p_layerManager:int) (p_gameKeyEvent:int) : ML int =
  let this = alloc this in
  let p_layerManager = alloc p_layerManager in
  let p_gameKeyEvent = alloc p_gameKeyEvent in
    let l_layerManager = alloc !p_layerManager in
    let l_gameKeyEvent = alloc !p_gameKeyEvent in
    0
and j_CollidableDestroyableDamageableLayer__m_upAnalog_1__pI (this:int) (p_yAnalogValue:int) : ML int =
  let this = alloc this in
  let p_yAnalogValue = alloc p_yAnalogValue in
    let l_yAnalogValue = alloc !p_yAnalogValue in
    0
and j_CollidableDestroyableDamageableLayer__m_downAnalog_1__pI (this:int) (p_yAnalogValue:int) : ML int =
  let this = alloc this in
  let p_yAnalogValue = alloc p_yAnalogValue in
    let l_yAnalogValue = alloc !p_yAnalogValue in
    0
and j_CollidableDestroyableDamageableLayer__m_rightAnalog_1__pI (this:int) (p_xAnalogValue:int) : ML int =
  let this = alloc this in
  let p_xAnalogValue = alloc p_xAnalogValue in
    let l_xAnalogValue = alloc !p_xAnalogValue in
    0
and j_CollidableDestroyableDamageableLayer__m_leftAnalog_1__pI (this:int) (p_xAnalogValue:int) : ML int =
  let this = alloc this in
  let p_xAnalogValue = alloc p_xAnalogValue in
    let l_xAnalogValue = alloc !p_xAnalogValue in
    0
and j_CollidableDestroyableDamageableLayer__m_rightTrigger_3__pOOI__xAllBinaryLayerManager_GameKeyEvent_int (this:int) (p_layerManager:int) (p_gameKeyEvent:int) (p_xAnalogValue:int) : ML int =
  let this = alloc this in
  let p_layerManager = alloc p_layerManager in
  let p_gameKeyEvent = alloc p_gameKeyEvent in
  let p_xAnalogValue = alloc p_xAnalogValue in
    let l_layerManager = alloc !p_layerManager in
    let l_gameKeyEvent = alloc !p_gameKeyEvent in
    let l_xAnalogValue = alloc !p_xAnalogValue in
    0
and j_CollidableDestroyableDamageableLayer__m_leftTrigger_3__pOOI__xAllBinaryLayerManager_GameKeyEvent_int (this:int) (p_layerManager:int) (p_gameKeyEvent:int) (p_xAnalogValue:int) : ML int =
  let this = alloc this in
  let p_layerManager = alloc p_layerManager in
  let p_gameKeyEvent = alloc p_gameKeyEvent in
  let p_xAnalogValue = alloc p_xAnalogValue in
    let l_layerManager = alloc !p_layerManager in
    let l_gameKeyEvent = alloc !p_gameKeyEvent in
    let l_xAnalogValue = alloc !p_xAnalogValue in
    0
and j_CollidableDestroyableDamageableLayer__m_onDestroyed_1__pO__xDestroyedEvent (this:int) (p_destroyedEvent:int) : ML int =
  let this = alloc this in
  let p_destroyedEvent = alloc p_destroyedEvent in
    let l_destroyedEvent = alloc !p_destroyedEvent in
    0
and j_CollidableDestroyableDamageableLayer__m_getPickupBehavior_0 (this:int) : ML int =
  let this = alloc this in
    (j_CollidableDestroyableDamageableLayer__uget_pickupBehavior !this)
and j_CollidableDestroyableDamageableLayer__m_setPickupBehavior_1__pO__xPickupBehavior (this:int) (p_pickupBehavior:int) : ML int =
  let this = alloc this in
  let p_pickupBehavior = alloc p_pickupBehavior in
    let l_pickupBehavior = alloc !p_pickupBehavior in
    jdrop (j_CollidableDestroyableDamageableLayer__uset_pickupBehavior !this !l_pickupBehavior);
    0
and j_CollidableDestroyableDamageableLayer__m_addPart_1__pO__xPickedUpLayerInterfaceFactoryInterface (this:int) (p_pickedUpLayerInterfaceFactoryInterface:int) : ML int =
  let this = alloc this in
  let p_pickedUpLayerInterfaceFactoryInterface = alloc p_pickedUpLayerInterfaceFactoryInterface in
    let l_pickedUpLayerInterfaceFactoryInterface = alloc !p_pickedUpLayerInterfaceFactoryInterface in
    0
and j_CollidableDestroyableDamageableLayer__m_setPartInterfaceArray_1__pA__xPartInterfaceA (this:int) (p_partInterfaceArray:int) : ML int =
  let this = alloc this in
  let p_partInterfaceArray = alloc p_partInterfaceArray in
    let l_partInterfaceArray = alloc !p_partInterfaceArray in
    jdrop (j_CollidableDestroyableDamageableLayer__uset_partInterfaceArrayP !this !l_partInterfaceArray);
    0
and j_CollidableDestroyableDamageableLayer__m_getPartInterfaceArray_0 (this:int) : ML int =
  let this = alloc this in
    (j_CollidableDestroyableDamageableLayer__uget_partInterfaceArrayP !this)
and j_CollidableDestroyableDamageableLayer__m_toStringAppend_1__pO__xStringMaker (this:int) (p_stringBuffer:int) : ML int =
  let this = alloc this in
  let p_stringBuffer = alloc p_stringBuffer in
  let jres = alloc 0 in
  (try jres := (
    let l_stringBuffer = alloc !p_stringBuffer in
    let l_commonSeps = alloc (j_CommonSeps__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_positionStrings = alloc (j_PositionStrings__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_CollidableCompositeLayer__m_toStringAppend_1__hO__xStringMaker !this !l_stringBuffer);
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_append_1__hS !l_stringBuffer (jgetf_NEW_LINE !l_commonSeps));
          if (!jexc <> 0) then (
            0
          ) else (
            let l_groupInterfaceArray = alloc (jm_getGroupInterface_0 !this) in
            if (!jexc <> 0) then (
              0
            ) else (
              let l_size = alloc (jr_alen !l_groupInterfaceArray) in
              (
                let l_index = alloc 0 in
                let jfirst_N82082 = alloc true in
                (try (
                  let rec jloop1 () : ML unit =
                    if true then (
                      (
                        (if not !jfirst_N82082 then (
                          l_index := (ji (jw (!l_index + 1)))
                        ));
                        jfirst_N82082 := false;
                        (if not (!l_index < !l_size) then (
                          raise JBreak
                        ));
                        jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_0 (jr_aget !l_groupInterfaceArray !l_index)));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_append_1__hS !l_stringBuffer (jgetf_COMMA !l_commonSeps));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ))
                      );
                      jloop1 ()
                    ) in
                  jloop1 ()
                ) with | JBreak -> () | e -> raise e)
              );
              if (!jexc <> 0) then (
                0
              ) else (
                let l_pickupBehavior = alloc (jm_getPickupBehavior_0 !this) in
                if (!jexc <> 0) then (
                  0
                ) else (
                  (if (!l_pickupBehavior <> 0) then (
                    jdrop (jm_append_1__hS !l_stringBuffer (jgetf_NEW_LINE !l_commonSeps));
                    (if (!jexc <> 0) then (
                      (jres := 0; raise JRet)
                    ));
                    jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_0 !l_pickupBehavior));
                    (if (!jexc <> 0) then (
                      (jres := 0; raise JRet)
                    ))
                  ));
                  jdrop (jm_append_1__hS !l_stringBuffer (jgetf_NEW_LINE !l_commonSeps));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (jm_append_1__hS !l_stringBuffer (j_CollidableDestroyableDamageableLayer__sget_READYFOREXPLOSION ()));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (jm_appendboolean_1__hZ !l_stringBuffer (j_CollidableDestroyableDamageableLayer__uget_readyForExplosion !this));
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        jdrop (jm_append_1__hS !l_stringBuffer (jgetf_NEW_LINE !l_commonSeps));
                        if (!jexc <> 0) then (
                          0
                        ) else (
                          jdrop (jm_append_1__hS !l_stringBuffer (jgetf_INIT (j_CollidableDestroyableDamageableLayer__uget_commonStrings !this)));
                          if (!jexc <> 0) then (
                            0
                          ) else (
                            jdrop (jm_append_1__hS !l_stringBuffer (jgetf_SPACE !l_commonSeps));
                            if (!jexc <> 0) then (
                              0
                            ) else (
                              jdrop (jm_append_1__hS !l_stringBuffer (jgetf_X_LABEL !l_positionStrings));
                              if (!jexc <> 0) then (
                                0
                              ) else (
                                jdrop (jm_appendint_1__hI !l_stringBuffer (j_CollidableDestroyableDamageableLayer__uget_initX !this));
                                if (!jexc <> 0) then (
                                  0
                                ) else (
                                  jdrop (jm_append_1__hS !l_stringBuffer (jgetf_Y_LABEL !l_positionStrings));
                                  if (!jexc <> 0) then (
                                    0
                                  ) else (
                                    jdrop (jm_appendint_1__hI !l_stringBuffer (j_CollidableDestroyableDamageableLayer__uget_initX !this));
                                    if (!jexc <> 0) then (
                                      0
                                    ) else (
                                      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_Z_LABEL !l_positionStrings));
                                      if (!jexc <> 0) then (
                                        0
                                      ) else (
                                        jdrop (jm_appendint_1__hI !l_stringBuffer (j_CollidableDestroyableDamageableLayer__uget_initZ !this));
                                        if (!jexc <> 0) then (
                                          0
                                        ) else (
                                          0
                                        )
                                      )
                                    )
                                  )
                                )
                              )
                            )
                          )
                        )
                      )
                    )
                  )
                )
              )
            )
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_CollidableDestroyableDamageableLayer__m_toString_0 (this:int) : ML int =
  let this = alloc this in
    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_toStringAppend_1__hO__xStringMaker !this !l_stringBuffer);
      if (!jexc <> 0) then (
        0
      ) else (
        (jm_toString_0 !l_stringBuffer)
      )
    )

