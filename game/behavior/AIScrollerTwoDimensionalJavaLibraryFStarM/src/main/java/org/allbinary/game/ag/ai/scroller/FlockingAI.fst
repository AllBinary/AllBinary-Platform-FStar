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
// jclass FlockingAI extends BasicAI
// jfield FlockingAI allowedDistance
let j_FlockingAI__sinit : ref int = alloc 0
and j_FlockingAI__clinit () : ML int =
    if (!j_FlockingAI__sinit <> 0) then (
      0
    ) else (
      j_FlockingAI__sinit := 1;
      jdrop (j_BasicAI__clinit ());
      0
    )
and j_FlockingAI__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_FlockingAI__init_3 (this:int) (p_hashtable:int) (p_ownerLayerInterface:int) (p_gameInput:int) : ML int =
  let this = alloc this in
  let p_hashtable = alloc p_hashtable in
  let p_ownerLayerInterface = alloc p_ownerLayerInterface in
  let p_gameInput = alloc p_gameInput in
    let l_hashtable = alloc !p_hashtable in
    let l_ownerLayerInterface = alloc !p_ownerLayerInterface in
    let l_gameInput = alloc !p_gameInput in
    jdrop (j_BasicAI__init_2 !this !l_ownerLayerInterface !l_gameInput);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_FlockingAI__initFields !this);
      let l_allowedDistance = alloc (jm_get_1__hU !l_hashtable (j_BasePatrolAI__sget_MAX_DISTANCE ())) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_FlockingAI__uset_allowedDistance !this (jm_intValue_0 !l_allowedDistance));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_FlockingAI__new_3 (p_hashtable:int) (p_ownerLayerInterface:int) (p_gameInput:int) : ML int =
  let p_hashtable = alloc p_hashtable in
  let p_ownerLayerInterface = alloc p_ownerLayerInterface in
  let p_gameInput = alloc p_gameInput in
    jdrop (j_FlockingAI__clinit ());
    let this = alloc (jnew jcid_FlockingAI jsize_FlockingAI) in
    jdrop (j_FlockingAI__init_3 !this !p_hashtable !p_ownerLayerInterface !p_gameInput);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_FlockingAI__m_processAI_1__pO__xAllBinaryLayerManager (this:int) (p_allBinaryLayerManager:int) : ML int =
  let this = alloc this in
  let p_allBinaryLayerManager = alloc p_allBinaryLayerManager in
  let jres = alloc 0 in
  (try jres := (
    let l_allBinaryLayerManager = alloc !p_allBinaryLayerManager in
    let l_maxDistance = alloc 0 in
    let l_farAllbinaryLayer = alloc (j_AllBinaryLayer__sget_NULL_ALLBINARY_LAYER ()) in
    let l_groupLayerManagerListener = alloc (j_GroupLayerManagerListener__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_list = alloc (jm_getList_1__hU !l_groupLayerManagerListener (jgetf_ENEMY (j_BasicGroupFactory__s_getInstance_0 ()))) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_size = alloc (jm_size_0 !l_list) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_allBinaryLayer = alloc 0 in
          let l_ownerLayerInterface = alloc 0 in
          (
            let l_index = alloc 0 in
            let jfirst_N80907 = alloc true in
            (try (
              let rec jloop1 () : ML unit =
                if true then (
                  (
                    (if not !jfirst_N80907 then (
                      l_index := (ji (jw (!l_index + 1)))
                    ));
                    jfirst_N80907 := false;
                    (if not (!l_index < !l_size) then (
                      raise JBreak
                    ));
                    l_allBinaryLayer := (jm_get_1__hI !l_list !l_index);
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    (if ((jm_getType_0 !l_allBinaryLayer) <> (j_WeaponLayer__s_getStaticType_0 ())) then (
                      let l_distance = alloc (jm_getXYDistance_1__hO__xAllBinaryLayer !this !l_allBinaryLayer) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      (if (!l_distance > !l_maxDistance) then (
                        l_maxDistance := !l_distance;
                        l_farAllbinaryLayer := !l_allBinaryLayer;
                        (if (!l_distance > (j_FlockingAI__uget_allowedDistance !this)) then (
                          raise JBreak
                        ))
                      ))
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
            (if (!l_maxDistance > (j_FlockingAI__uget_allowedDistance !this)) then (
              (if (!l_farAllbinaryLayer <> (j_AllBinaryLayer__sget_NULL_ALLBINARY_LAYER ())) then (
                l_ownerLayerInterface := (jm_getOwnerLayerInterface_0 !this);
                (if (!jexc <> 0) then (
                  (jres := 0; raise JRet)
                ));
                (if ((jm_getXP_0 !l_farAllbinaryLayer) < (jm_getXP_0 !l_ownerLayerInterface)) then (
                  jdrop (jm_processKeyAI_1__hU !this (j_Canvas__sget_LEFT ()));
                  (if (!jexc <> 0) then (
                    (jres := 0; raise JRet)
                  ))
                ) else (
                  (if ((jm_getXP_0 !l_farAllbinaryLayer) > (jm_getXP_0 !l_ownerLayerInterface)) then (
                    jdrop (jm_processKeyAI_1__hU !this (j_Canvas__sget_RIGHT ()));
                    (if (!jexc <> 0) then (
                      (jres := 0; raise JRet)
                    ))
                  ) else (
                    (if ((jm_getYP_0 !l_farAllbinaryLayer) > (jm_getYP_0 !l_ownerLayerInterface)) then (
                      jdrop (jm_processKeyAI_1__hU !this (j_Canvas__sget_UP ()));
                      (if (!jexc <> 0) then (
                        (jres := 0; raise JRet)
                      ))
                    ) else (
                      (if ((jm_getYP_0 !l_farAllbinaryLayer) < (jm_getYP_0 !l_ownerLayerInterface)) then (
                        jdrop (jm_processKeyAI_1__hU !this (j_Canvas__sget_DOWN ()));
                        (if (!jexc <> 0) then (
                          (jres := 0; raise JRet)
                        ))
                      ))
                    ))
                  ))
                ))
              ))
            ));
            0
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_FlockingAI__m_getXYDistance_1__pO__xAllBinaryLayer (this:int) (p_allBinaryLayer:int) : ML int =
  let this = alloc this in
  let p_allBinaryLayer = alloc p_allBinaryLayer in
    let l_allBinaryLayer = alloc !p_allBinaryLayer in
    let l_ownerLayerInterface = alloc (jm_getOwnerLayerInterface_0 !this) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_xTotalDistance = alloc (ji (jw ((ji (jw ((jm_getXP_0 !l_allBinaryLayer) + (jm_getHalfWidth_0 !l_allBinaryLayer)))) - (ji (jw ((jm_getXP_0 !l_ownerLayerInterface) + (jm_getHalfWidth_0 !l_ownerLayerInterface))))))) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_yTotalDistance = alloc (ji (jw ((ji (jw ((jm_getYP_0 !l_allBinaryLayer) + (jm_getHalfHeight_0 !l_allBinaryLayer)))) - (ji (jw ((jm_getYP_0 !l_ownerLayerInterface) + (jm_getHalfHeight_0 !l_ownerLayerInterface))))))) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_mathUtil = alloc (j_MathUtil__s_getInstance_0 ()) in
          if (!jexc <> 0) then (
            0
          ) else (
            let l_totalDistance = alloc (ji (jw ((jm_abs_1__hI !l_mathUtil !l_xTotalDistance) + (jm_abs_1__hI !l_mathUtil !l_yTotalDistance)))) in
            if (!jexc <> 0) then (
              0
            ) else (
              !l_totalDistance
            )
          )
        )
      )
    )

