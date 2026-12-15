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
// jclass WeaponLayer extends MultiPlayerGameLayer implements TickableInterface
// jfield WeaponLayer animationInterface initAnimationInterface destroyedAnimationInterface sourceLayerInterface totalDamage initDamage destroyed scoreableInterface movement weaponProperties multiPlayerType collidableWeaponBehavior
let j_WeaponLayer__sinit : ref int = alloc 0
and j_WeaponLayer__clinit () : ML int =
    if (!j_WeaponLayer__sinit <> 0) then (
      0
    ) else (
      j_WeaponLayer__sinit := 1;
      jdrop (j_MultiPlayerGameLayer__clinit ());
      0
    )
and j_WeaponLayer__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_WeaponLayer__uset_animationInterface !this (jm_getInstance_1__hI (j_NullAnimationFactory__s_getFactoryInstance_0 ()) 0));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_WeaponLayer__uset_sourceLayerInterface !this (j_AllBinaryLayer__sget_NULL_ALLBINARY_LAYER ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_WeaponLayer__uset_destroyed !this 1);
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_WeaponLayer__uset_scoreableInterface !this (j_NoScoreable__s_getInstance_0 ()));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_WeaponLayer__uset_weaponProperties !this (j_WeaponProperties__sget_NULL_WEAPON_PROPERTIES ()));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_WeaponLayer__uset_collidableWeaponBehavior !this (j_CollidableWeaponBehavior__s_getNullInstance_0 ()));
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
and j_WeaponLayer__init_8 (this:int) (p_name:int) (p_remoteInfo:int) (p_multiPlayerType:int) (p_movement:int) (p_animationInterface:int) (p_destroyedAnimationInterface:int) (p_rectangle:int) (p_viewPosition:int) : ML int =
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
    jdrop (j_MultiPlayerGameLayer__init_5 !this !l_remoteInfo (jgetf_NONE_ARRAY (j_BasicGroupFactory__s_getInstance_0 ())) !l_name !l_rectangle !l_viewPosition);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_WeaponLayer__initFields !this);
      jdrop (j_WeaponLayer__uset_initAnimationInterface !this !l_animationInterface);
      jdrop (jm_setAnimationInterface_1__hO__xAnimation !this !l_animationInterface);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_WeaponLayer__uset_destroyedAnimationInterface !this !l_destroyedAnimationInterface);
        jdrop (j_WeaponLayer__uset_movement !this !l_movement);
        jdrop (j_WeaponLayer__uset_multiPlayerType !this !l_multiPlayerType);
        0
      )
    )
and j_WeaponLayer__new_8 (p_name:int) (p_remoteInfo:int) (p_multiPlayerType:int) (p_movement:int) (p_animationInterface:int) (p_destroyedAnimationInterface:int) (p_rectangle:int) (p_viewPosition:int) : ML int =
  let p_name = alloc p_name in
  let p_remoteInfo = alloc p_remoteInfo in
  let p_multiPlayerType = alloc p_multiPlayerType in
  let p_movement = alloc p_movement in
  let p_animationInterface = alloc p_animationInterface in
  let p_destroyedAnimationInterface = alloc p_destroyedAnimationInterface in
  let p_rectangle = alloc p_rectangle in
  let p_viewPosition = alloc p_viewPosition in
    jdrop (j_WeaponLayer__clinit ());
    let this = alloc (jnew jcid_WeaponLayer jsize_WeaponLayer) in
    jdrop (j_WeaponLayer__init_8 !this !p_name !p_remoteInfo !p_multiPlayerType !p_movement !p_animationInterface !p_destroyedAnimationInterface !p_rectangle !p_viewPosition);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_WeaponLayer__m_setCollidableInferface_1__pO__xCollidableBaseBehavior (this:int) (p_collidableInferface:int) : ML int =
  let this = alloc this in
  let p_collidableInferface = alloc p_collidableInferface in
    let l_collidableInferface = alloc !p_collidableInferface in
    jdrop (j_MultiPlayerGameLayer__m_setCollidableInferface_1__hO__xCollidableBaseBehavior !this !l_collidableInferface);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_WeaponLayer__uset_collidableWeaponBehavior !this (jm_getCollidableInferface_0 !this));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_WeaponLayer__m_initXYZ_3__pIII (this:int) (p_x:int) (p_y:int) (p_z:int) : ML int =
  let this = alloc this in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
  let p_z = alloc p_z in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    let l_z = alloc !p_z in
    jdrop (j_WeaponLayer__uset_x !this !l_x);
    jdrop (j_WeaponLayer__uset_y !this !l_y);
    jdrop (j_WeaponLayer__uset_z !this !l_z);
    0
and j_WeaponLayer__m_init_5__pOIIOO__xAllBinaryLayer_int_int_WeaponProperties_ScoreableInterface (this:int) (p_sourceLayerInterface:int) (p_angle:int) (p_otherAngle:int) (p_weaponProperties:int) (p_scoreable:int) : ML int =
  let this = alloc this in
  let p_sourceLayerInterface = alloc p_sourceLayerInterface in
  let p_angle = alloc p_angle in
  let p_otherAngle = alloc p_otherAngle in
  let p_weaponProperties = alloc p_weaponProperties in
  let p_scoreable = alloc p_scoreable in
    let l_sourceLayerInterface = alloc !p_sourceLayerInterface in
    let l_angle = alloc !p_angle in
    let l_otherAngle = alloc !p_otherAngle in
    let l_weaponProperties = alloc !p_weaponProperties in
    let l_scoreable = alloc !p_scoreable in
    jdrop (jm_setWeaponPropertiesP_1__hO__xWeaponProperties !this !l_weaponProperties);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_setReadyForExplosion_1__hZ !this 0);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setAnimationInterface_1__hO !this (jm_getInitAnimationInterfaceP_0 !this));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_setOwnerLayerInterface_1__hO__xAllBinaryLayer !this !l_sourceLayerInterface);
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_init_1__hO__xAllBinaryLayer (j_WeaponLayer__uget_collidableWeaponBehavior !this) !l_sourceLayerInterface);
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_setGroupInterfaces_0 !this);
              if (!jexc <> 0) then (
                0
              ) else (
                (if (!l_scoreable <> 0) then (
                  jdrop (j_WeaponLayer__uset_scoreableInterface !this !l_scoreable)
                ));
                jdrop (j_WeaponLayer__uset_totalDamage !this 0);
                jdrop (j_WeaponLayer__uset_initDamage !this (jm_getDamage_0 !l_weaponProperties));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_setDestroyed_1__hZ !this 0);
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (jm_init_3__hUII (j_WeaponLayer__uget_movement !this) (jm_getSpeed_0 !l_weaponProperties) !l_angle !l_otherAngle);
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
and j_WeaponLayer__m_setGroupInterfaces_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_basicGroupFactory = alloc (j_BasicGroupFactory__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if ((jr_aget (jm_getGroupInterface_0 (j_WeaponLayer__uget_sourceLayerInterface !this)) 0) = (jgetf_ENEMY !l_basicGroupFactory)) then (
        jdrop (jm_setGroupInterface_1__hU !this (jgetf_ENEMY_ARRAY !l_basicGroupFactory));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ) else (
        jdrop (jm_setGroupInterface_1__hU !this (jm_getGroupInterface_0 (j_WeaponLayer__uget_sourceLayerInterface !this)));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_WeaponLayer__m_processTick_1__pO__xAllBinaryLayerManager (this:int) (p_allBinaryLayerManager:int) : ML int =
  let this = alloc this in
  let p_allBinaryLayerManager = alloc p_allBinaryLayerManager in
  let jres = alloc 0 in
  (try jres := (
    let l_allBinaryLayerManager = alloc !p_allBinaryLayerManager in
    (if (if (jm_isExhausted_0 !this <> 0) then ((jm_isDestroyed_0 !this) = 0) else false) then (
      (if (jm_isReadyForExplosion_0 !this <> 0) then (
        let l_indexedAnimationInterface = alloc (jm_getAnimationInterface_0 !this) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        let l_currentFrame = alloc (jm_getFrame_0 !l_indexedAnimationInterface) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        (if (!l_currentFrame < (ji (jw ((jm_getAnimationSize_0 !l_indexedAnimationInterface) - 1)))) then (
          jdrop (jm_nextFrame_0 !l_indexedAnimationInterface);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ) else (
          jdrop (jm_setDestroyed_1__hZ !this 1);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ))
      ) else (
        let l_collidableWeaponBehavior = alloc (jm_getCollidableInferface_0 !this) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        (if (jm_isCollided_0 !l_collidableWeaponBehavior <> 0) then (
          jdrop (jm_setAnimationInterface_1__hO !this (j_WeaponLayer__uget_destroyedAnimationInterface !this));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (jm_stop_0 (jm_getMovement_0 !this));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (jm_setReadyForExplosion_1__hZ !this 1);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ) else (
          jdrop (jm_setDestroyed_1__hZ !this 1);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ))
      ))
    ));
    jdrop (jm_process_1__hO (j_WeaponLayer__uget_movement !this) !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_WeaponLayer__uset_totalDamage !this (ji (jw ((j_WeaponLayer__uget_totalDamage !this) + (jm_getDissipation_0 (j_WeaponLayer__uget_weaponProperties !this))))));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_WeaponLayer__m_isDestroyed_0 (this:int) : ML int =
  let this = alloc this in
    (j_WeaponLayer__uget_destroyed !this)
and j_WeaponLayer__m_damage_2__pII (this:int) (p_damage:int) (p_damageType:int) : ML int =
  let this = alloc this in
  let p_damage = alloc p_damage in
  let p_damageType = alloc p_damageType in
    let l_damage = alloc !p_damage in
    let l_damageType = alloc !p_damageType in
    jdrop (j_WeaponLayer__uset_totalDamage !this (ji (jw ((j_WeaponLayer__uget_totalDamage !this) + (ji (jw (!l_damage * !l_damage)))))));
    0
and j_WeaponLayer__m_givePoints_1__pI (this:int) (p_total:int) : ML int =
  let this = alloc this in
  let p_total = alloc p_total in
    let l_total = alloc !p_total in
    jdrop (jm_addPoints_1__hI (j_WeaponLayer__uget_scoreableInterface !this) (ji (jw ((jm_getCompetitionValue_0 (j_GameConfigurationUtil__s_getInstance_0 ())) * !l_total))));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_WeaponLayer__m_isExhausted_0 (this:int) : ML int =
  let this = alloc this in
    if (if ((j_WeaponLayer__uget_totalDamage !this) > (jm_getInitDamage_0 !this)) then true else ((j_WeaponLayer__uget_totalDamage !this) < 0)) then (
      1
    ) else (
      0
    )
and j_WeaponLayer__m_getDamage_1__pI (this:int) (p_damageType:int) : ML int =
  let this = alloc this in
  let p_damageType = alloc p_damageType in
    let l_damageType = alloc !p_damageType in
    if ((jm_isExhausted_0 !this) = 0) then (
      let l_total = alloc (ji (jw ((jm_getInitDamage_0 !this) - (j_WeaponLayer__uget_totalDamage !this)))) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_givePoints_1__hI !this !l_total);
        if (!jexc <> 0) then (
          0
        ) else (
          !l_total
        )
      )
    ) else (
      0
    )
and j_WeaponLayer__m_setDestroyed_1__pZ (this:int) (p_destroyed:int) : ML int =
  let this = alloc this in
  let p_destroyed = alloc p_destroyed in
  let jres = alloc 0 in
  (try jres := (
    let l_destroyed = alloc !p_destroyed in
    jdrop (j_WeaponLayer__uset_destroyed !this !l_destroyed);
    (if (jm_isDestroyed_0 !this <> 0) then (
      jdrop (j_WeaponLayer__uset_scoreableInterface !this (j_NoScoreable__s_getInstance_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hO (j_DestroyedLayerProcessor__s_getInstance_0 ()) !this);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_WeaponLayer__m_getInitDamage_0 (this:int) : ML int =
  let this = alloc this in
    (j_WeaponLayer__uget_initDamage !this)
and j_WeaponLayer__m_setAnimationInterface_1__pO__xAnimation (this:int) (p_animationInterface:int) : ML int =
  let this = alloc this in
  let p_animationInterface = alloc p_animationInterface in
    let l_animationInterface = alloc !p_animationInterface in
    jdrop (j_WeaponLayer__uset_animationInterface !this !l_animationInterface);
    0
and j_WeaponLayer__m_getAnimationInterface_0 (this:int) : ML int =
  let this = alloc this in
    (j_WeaponLayer__uget_animationInterface !this)
and j_WeaponLayer__m_getInitAnimationInterfaceP_0 (this:int) : ML int =
  let this = alloc this in
    (j_WeaponLayer__uget_initAnimationInterface !this)
and j_WeaponLayer__m_setInitAnimationInterfaceP_1__pO__xAnimation (this:int) (p_initAnimationInterface:int) : ML int =
  let this = alloc this in
  let p_initAnimationInterface = alloc p_initAnimationInterface in
    let l_initAnimationInterface = alloc !p_initAnimationInterface in
    jdrop (j_WeaponLayer__uset_initAnimationInterface !this !l_initAnimationInterface);
    0
and j_WeaponLayer__m_getDestroyedAnimationInterface_0 (this:int) : ML int =
  let this = alloc this in
    (j_WeaponLayer__uget_destroyedAnimationInterface !this)
and j_WeaponLayer__m_getOwnerLayerInterface_0 (this:int) : ML int =
  let this = alloc this in
    (j_WeaponLayer__uget_sourceLayerInterface !this)
and j_WeaponLayer__m_setOwnerLayerInterface_1__pO__xAllBinaryLayer (this:int) (p_sourceLayerInterface:int) : ML int =
  let this = alloc this in
  let p_sourceLayerInterface = alloc p_sourceLayerInterface in
    let l_sourceLayerInterface = alloc !p_sourceLayerInterface in
    jdrop (j_WeaponLayer__uset_sourceLayerInterface !this !l_sourceLayerInterface);
    0
and j_WeaponLayer__m_paint_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    let l_viewPosition = alloc (jm_getViewPosition_0 !this) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_paintXY_3__hOII__xGraphics_int_int (j_WeaponLayer__uget_animationInterface !this) !l_graphics (ji (jw ((jm_getX_0 !l_viewPosition) - (jm_getHalfWidth_0 !this)))) (ji (jw ((jm_getY_0 !l_viewPosition) - (jm_getHalfHeight_0 !this)))));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_WeaponLayer__m_paintThreed_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    let l_viewPosition = alloc (jm_getViewPosition_0 !this) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int (j_WeaponLayer__uget_animationInterface !this) !l_graphics (ji (jw ((jm_getX_0 !l_viewPosition) - (jm_getHalfWidth_0 !this)))) (ji (jw ((jm_getY_0 !l_viewPosition) - (jm_getHalfHeight_0 !this)))) (ji (jw ((jm_getZ_0 !l_viewPosition) - (jm_getHalfDepth_0 !this)))));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_WeaponLayer__m_getMovement_0 (this:int) : ML int =
  let this = alloc this in
    (j_WeaponLayer__uget_movement !this)
and j_WeaponLayer__m_setMovement_1__pO__xMovement (this:int) (p_movement:int) : ML int =
  let this = alloc this in
  let p_movement = alloc p_movement in
    let l_movement = alloc !p_movement in
    jdrop (j_WeaponLayer__uset_movement !this !l_movement);
    0
and j_WeaponLayer__m_getType_0 (this:int) : ML int =
  let this = alloc this in
    (j_WeaponLayer__s_getStaticType_0 ())
and j_WeaponLayer__s_getStaticType_0 () : ML int =
    jdrop (j_WeaponLayer__clinit ());
    0
and j_WeaponLayer__m_getMultiPlayerType_0 (this:int) : ML int =
  let this = alloc this in
    (j_WeaponLayer__uget_multiPlayerType !this)
and j_WeaponLayer__m_setWeaponPropertiesP_1__pO__xWeaponProperties (this:int) (p_weaponProperties:int) : ML int =
  let this = alloc this in
  let p_weaponProperties = alloc p_weaponProperties in
    let l_weaponProperties = alloc !p_weaponProperties in
    jdrop (j_WeaponLayer__uset_weaponProperties !this !l_weaponProperties);
    0
and j_WeaponLayer__m_getWeaponPropertiesP_0 (this:int) : ML int =
  let this = alloc this in
    (j_WeaponLayer__uget_weaponProperties !this)
and j_WeaponLayer__m_implmentsTickableInterface_0 (this:int) : ML int =
  let this = alloc this in
    1
and j_WeaponLayer__m_set_1__pO__xGL (this:int) (p_gl:int) : ML int =
  let this = alloc this in
  let p_gl = alloc p_gl in
    let l_gl = alloc !p_gl in
    jdrop (jm_set_1__hO__xGL (j_WeaponLayer__uget_initAnimationInterface !this) !l_gl);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

