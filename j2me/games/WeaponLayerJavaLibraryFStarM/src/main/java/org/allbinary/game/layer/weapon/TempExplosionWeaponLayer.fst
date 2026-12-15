// Generated Code Do Not Modify
// jpackage org.allbinary.game.layer.weapon
// jclass TempExplosionWeaponLayer extends SimpleWeaponLayer
// jfield TempExplosionWeaponLayer weaponProperties timeDelayHelper
let j_TempExplosionWeaponLayer__sinit : ref int = alloc 0
and j_TempExplosionWeaponLayer__clinit () : ML int =
    if (!j_TempExplosionWeaponLayer__sinit <> 0) then (
      0
    ) else (
      j_TempExplosionWeaponLayer__sinit := 1;
      jdrop (j_SimpleWeaponLayer__clinit ());
      0
    )
and j_TempExplosionWeaponLayer__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_TempExplosionWeaponLayer__uset_weaponProperties !this (j_WeaponProperties__new_5 (-1) (-1) 0 1000 (jr_i16 0)));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TempExplosionWeaponLayer__uset_timeDelayHelper !this (j_TimeDelayHelper__new_1 0));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_TempExplosionWeaponLayer__init_6 (this:int) (p_name:int) (p_movement:int) (p_animationInterface:int) (p_rectangle:int) (p_viewPosition:int) (p_timeDelay:int) : ML int =
  let this = alloc this in
  let p_name = alloc p_name in
  let p_movement = alloc p_movement in
  let p_animationInterface = alloc p_animationInterface in
  let p_rectangle = alloc p_rectangle in
  let p_viewPosition = alloc p_viewPosition in
  let p_timeDelay = alloc p_timeDelay in
    let l_name = alloc !p_name in
    let l_movement = alloc !p_movement in
    let l_animationInterface = alloc !p_animationInterface in
    let l_rectangle = alloc !p_rectangle in
    let l_viewPosition = alloc !p_viewPosition in
    let l_timeDelay = alloc !p_timeDelay in
    jdrop (j_SimpleWeaponLayer__init_8 !this !l_name (j_RemoteInfo__sget_REMOTE_INFO ()) (-1) !l_movement !l_animationInterface (j_SimpleWeaponLayer__s_createDestroyed_0 ()) !l_rectangle !l_viewPosition);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TempExplosionWeaponLayer__initFields !this);
      jdrop (jsetf_delay (j_TempExplosionWeaponLayer__uget_timeDelayHelper !this) !l_timeDelay);
      0
    )
and j_TempExplosionWeaponLayer__new_6 (p_name:int) (p_movement:int) (p_animationInterface:int) (p_rectangle:int) (p_viewPosition:int) (p_timeDelay:int) : ML int =
  let p_name = alloc p_name in
  let p_movement = alloc p_movement in
  let p_animationInterface = alloc p_animationInterface in
  let p_rectangle = alloc p_rectangle in
  let p_viewPosition = alloc p_viewPosition in
  let p_timeDelay = alloc p_timeDelay in
    jdrop (j_TempExplosionWeaponLayer__clinit ());
    let this = alloc (jnew jcid_TempExplosionWeaponLayer jsize_TempExplosionWeaponLayer) in
    jdrop (j_TempExplosionWeaponLayer__init_6 !this !p_name !p_movement !p_animationInterface !p_rectangle !p_viewPosition !p_timeDelay);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TempExplosionWeaponLayer__m_processTick_1__pO__xAllBinaryLayerManager (this:int) (p_allBinaryLayerManager:int) : ML int =
  let this = alloc this in
  let p_allBinaryLayerManager = alloc p_allBinaryLayerManager in
  let jres = alloc 0 in
  (try jres := (
    let l_allBinaryLayerManager = alloc !p_allBinaryLayerManager in
    (if (jm_isTime_1__hL (j_TempExplosionWeaponLayer__uget_timeDelayHelper !this) (jgetf_startTime (j_GameTickTimeDelayHelperFactory__s_getInstance_0 ())) <> 0) then (
      jdrop (jm_collide_2__hOO (jm_getCollidableInferface_0 !this) !this !this);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_TempExplosionWeaponLayer__uset_totalDamage !this (ji (jw ((jm_getInitDamage_0 !this) + 1))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    jdrop (j_SimpleWeaponLayer__m_processTick_1__hO__xAllBinaryLayerManager !this !l_allBinaryLayerManager);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres

