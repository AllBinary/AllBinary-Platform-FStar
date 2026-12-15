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
// jpackage org.allbinary.game.ag.ai.scroller
// jclass HorizontalScreenPatrolAI extends BasicAI
// jfield HorizontalScreenPatrolAI keyDirection displayInfoSingleton firingX firedIndex MAX_FIRE timeDelayHelper secondaryPlayerQueue sound
let j_HorizontalScreenPatrolAI__sinit : ref int = alloc 0
let j_HorizontalScreenPatrolAI__sv_SOUND : ref int = alloc 0
and j_HorizontalScreenPatrolAI__sget_SOUND () : ML int =
    jdrop (j_HorizontalScreenPatrolAI__clinit ());
    !j_HorizontalScreenPatrolAI__sv_SOUND
and j_HorizontalScreenPatrolAI__sset_SOUND (v:int) : ML int =
  let v = alloc v in
    jdrop (j_HorizontalScreenPatrolAI__clinit ());
    j_HorizontalScreenPatrolAI__sv_SOUND := !v;
    !v
and j_HorizontalScreenPatrolAI__clinit () : ML int =
    if (!j_HorizontalScreenPatrolAI__sinit <> 0) then (
      0
    ) else (
      j_HorizontalScreenPatrolAI__sinit := 1;
      jdrop (j_BasicAI__clinit ());
      j_HorizontalScreenPatrolAI__sv_SOUND := (jm_getAt_1__hI (j_SmallIntegerSingletonFactory__s_getInstance_0 ()) 433);
      0
    )
and j_HorizontalScreenPatrolAI__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_HorizontalScreenPatrolAI__uset_keyDirection !this (j_Canvas__sget_LEFT ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_HorizontalScreenPatrolAI__uset_displayInfoSingleton !this (j_DisplayInfoSingleton__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_HorizontalScreenPatrolAI__uset_firingX !this (jm_getLastHalfWidth_0 (j_HorizontalScreenPatrolAI__uget_displayInfoSingleton !this)));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_HorizontalScreenPatrolAI__uset_firedIndex !this 0);
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_HorizontalScreenPatrolAI__uset_MAX_FIRE !this 28);
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_HorizontalScreenPatrolAI__uset_timeDelayHelper !this (j_TimeDelayHelper__new_1 240));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_HorizontalScreenPatrolAI__uset_secondaryPlayerQueue !this (j_SecondaryPlayerQueueFactory__s_getInstance_0 ()));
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
and j_HorizontalScreenPatrolAI__init_3 (this:int) (p_hashtable:int) (p_ownerLayerInterface:int) (p_gameInput:int) : ML int =
  let this = alloc this in
  let p_hashtable = alloc p_hashtable in
  let p_ownerLayerInterface = alloc p_ownerLayerInterface in
  let p_gameInput = alloc p_gameInput in
  let jres = alloc 0 in
  (try jres := (
    let l_hashtable = alloc !p_hashtable in
    let l_ownerLayerInterface = alloc !p_ownerLayerInterface in
    let l_gameInput = alloc !p_gameInput in
    jdrop (j_BasicAI__init_2 !this !l_ownerLayerInterface !l_gameInput);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_HorizontalScreenPatrolAI__initFields !this);
      jdrop (j_HorizontalScreenPatrolAI__uset_sound !this (jm_get_1__hO !l_hashtable (j_HorizontalScreenPatrolAI__sget_SOUND ())));
      if (!jexc <> 0) then (
        0
      ) else (
        (if ((j_HorizontalScreenPatrolAI__uget_sound !this) = 0) then (
          jdrop (jthrow (j_Exception__new_1 (jr_str "No Sound Provided!!")));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_HorizontalScreenPatrolAI__new_3 (p_hashtable:int) (p_ownerLayerInterface:int) (p_gameInput:int) : ML int =
  let p_hashtable = alloc p_hashtable in
  let p_ownerLayerInterface = alloc p_ownerLayerInterface in
  let p_gameInput = alloc p_gameInput in
    jdrop (j_HorizontalScreenPatrolAI__clinit ());
    let this = alloc (jnew jcid_HorizontalScreenPatrolAI jsize_HorizontalScreenPatrolAI) in
    jdrop (j_HorizontalScreenPatrolAI__init_3 !this !p_hashtable !p_ownerLayerInterface !p_gameInput);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_HorizontalScreenPatrolAI__m_processAI_1__pO__xAllBinaryLayerManager (this:int) (p_allBinaryLayerManager:int) : ML int =
  let this = alloc this in
  let p_allBinaryLayerManager = alloc p_allBinaryLayerManager in
  let jres = alloc 0 in
  (try jres := (
    let l_allBinaryLayerManager = alloc !p_allBinaryLayerManager in
    jdrop (j_BasicAI__m_processKeyAI_1__hI !this (j_HorizontalScreenPatrolAI__uget_keyDirection !this));
    if (!jexc <> 0) then (
      0
    ) else (
      (if (jm_isTimeTNT_0 (j_HorizontalScreenPatrolAI__uget_timeDelayHelper !this) <> 0) then (
        let l_layerInterface = alloc (jm_getOwnerLayerInterface_0 !this) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        let l_currentOwnerLayerX = alloc (jm_getXP_0 !l_layerInterface) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        (if (!l_currentOwnerLayerX < (ji (jw (0 - (jm_getWidth_0 !l_layerInterface))))) then (
          let l_y = alloc (jm_getAbsoluteNextIntAllowZero_1__hI (j_MyRandomFactory__s_getInstance_0 ()) 50) in
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (jm_setPosition_3__hIII !l_layerInterface (ji (jw ((ji (jw ((jm_getLastWidth_0 (j_HorizontalScreenPatrolAI__uget_displayInfoSingleton !this)) + (jm_getWidth_0 !l_layerInterface)))) + 50))) !l_y (jm_getZP_0 !l_layerInterface));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (j_HorizontalScreenPatrolAI__uset_firedIndex !this 0);
          jdrop (j_HorizontalScreenPatrolAI__uset_firingX !this (ji (jw ((jm_getLastHalfWidth_0 (j_HorizontalScreenPatrolAI__uget_displayInfoSingleton !this)) + (jm_getNextInt_1__hI (j_MyRandomFactory__s_getInstance_0 ()) (jm_getLastHalfWidth_0 (j_HorizontalScreenPatrolAI__uget_displayInfoSingleton !this)))))));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (jm_add_1__hO (j_HorizontalScreenPatrolAI__uget_secondaryPlayerQueue !this) (j_HorizontalScreenPatrolAI__uget_sound !this));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        (if (if (!l_currentOwnerLayerX < (j_HorizontalScreenPatrolAI__uget_firingX !this)) then (!l_currentOwnerLayerX > (ji (jw (0 - (jm_getWidth_0 !l_layerInterface))))) else false) then (
          jdrop (j_BasicAI__m_processKeyAI_1__hI !this (j_Canvas__sget_KEY_NUM1 ()));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          let l_gameLayerManager = alloc !l_allBinaryLayerManager in
          let l_FIRE = alloc (jishr (ji (jw ((jm_getCurrentLevel_0 (jm_getGameInfo_0 !l_gameLayerManager)) + 12))) 2) in
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          (if (!l_FIRE > (j_HorizontalScreenPatrolAI__uget_MAX_FIRE !this)) then (
            l_FIRE := (j_HorizontalScreenPatrolAI__uget_MAX_FIRE !this)
          ));
          (if ((j_HorizontalScreenPatrolAI__uget_firedIndex !this) > !l_FIRE) then (
            jdrop (j_HorizontalScreenPatrolAI__uset_firedIndex !this 0);
            jdrop (j_HorizontalScreenPatrolAI__uset_firingX !this (j_Integer__sget_MIN_VALUE ()))
          ));
          jdrop (j_HorizontalScreenPatrolAI__uset_firedIndex !this (ji (jw ((j_HorizontalScreenPatrolAI__uget_firedIndex !this) + 1))))
        ))
      ));
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_HorizontalScreenPatrolAI__m_nextDirection_0 (this:int) : ML int =
  let this = alloc this in
    0

