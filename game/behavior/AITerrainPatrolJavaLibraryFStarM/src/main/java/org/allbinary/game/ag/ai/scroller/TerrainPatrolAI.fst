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
// jclass TerrainPatrolAI extends PacePatrolAI
// jfield TerrainPatrolAI terrainEventListener DOWN CLIFF
let j_TerrainPatrolAI__sinit : ref int = alloc 0
and j_TerrainPatrolAI__clinit () : ML int =
    if (!j_TerrainPatrolAI__sinit <> 0) then (
      0
    ) else (
      j_TerrainPatrolAI__sinit := 1;
      jdrop (j_PacePatrolAI__clinit ());
      0
    )
and j_TerrainPatrolAI__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_TerrainPatrolAI__uset_terrainEventListener !this (j_TerrainEventListener__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TerrainPatrolAI__uset_DOWN !this (jgetf_DOWN (j_AngleFactory__s_getInstance_0 ())));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_TerrainPatrolAI__uset_CLIFF !this (j_BasicTerrainInfo__new_1 (j_TerrainPatrolAI__uget_DOWN !this)));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_TerrainPatrolAI__init_3 (this:int) (p_hashtable:int) (p_ownerLayerInterface:int) (p_gameInput:int) : ML int =
  let this = alloc this in
  let p_hashtable = alloc p_hashtable in
  let p_ownerLayerInterface = alloc p_ownerLayerInterface in
  let p_gameInput = alloc p_gameInput in
    let l_hashtable = alloc !p_hashtable in
    let l_ownerLayerInterface = alloc !p_ownerLayerInterface in
    let l_gameInput = alloc !p_gameInput in
    jdrop (j_PacePatrolAI__init_3 !this !l_hashtable !l_ownerLayerInterface !l_gameInput);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TerrainPatrolAI__initFields !this);
      jdrop (jm_addListener_1__hO (j_TerrainEventHandler__s_getInstance_1__hO__xAllBinaryLayer !l_ownerLayerInterface) (j_TerrainPatrolAI__uget_terrainEventListener !this));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_onTerrainEvent_1__hU (j_TerrainPatrolAI__uget_terrainEventListener !this) (jm_getNext_1__hO (j_TerrainEventCircularStaticPool__s_getInstance_0 ()) (j_TerrainPatrolAI__uget_CLIFF !this)));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_TerrainPatrolAI__new_3 (p_hashtable:int) (p_ownerLayerInterface:int) (p_gameInput:int) : ML int =
  let p_hashtable = alloc p_hashtable in
  let p_ownerLayerInterface = alloc p_ownerLayerInterface in
  let p_gameInput = alloc p_gameInput in
    jdrop (j_TerrainPatrolAI__clinit ());
    let this = alloc (jnew jcid_TerrainPatrolAI jsize_TerrainPatrolAI) in
    jdrop (j_TerrainPatrolAI__init_3 !this !p_hashtable !p_ownerLayerInterface !p_gameInput);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TerrainPatrolAI__m_update_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_PacePatrolAI__m_update_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_changeDirectionIfCliffReached_0 !this);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_TerrainPatrolAI__m_changeDirectionIfCliffReached_0 (this:int) : ML int =
  let this = alloc this in
    let l_list = alloc (jm_getList_0 (j_TerrainPatrolAI__uget_terrainEventListener !this)) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_size = alloc (jm_size_0 !l_list) in
      if (!jexc <> 0) then (
        0
      ) else (
        (
          let l_index = alloc 0 in
          let jfirst_N71651 = alloc true in
          (try (
            let rec jloop1 () : ML unit =
              if true then (
                (
                  (if not !jfirst_N71651 then (
                    l_index := (ji (jw (!l_index + 1)))
                  ));
                  jfirst_N71651 := false;
                  (if not (!l_index < !l_size) then (
                    raise JBreak
                  ));
                  let l_terrainEvent = alloc (jm_removeAt_1__hI !l_list !l_index) in
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  let l_basicTerrainInfo = alloc (jm_getBasicTerrainInfo_0 !l_terrainEvent) in
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  let l_angle = alloc (jm_getAngle_0 !l_basicTerrainInfo) in
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  (if (!l_angle = (j_TerrainPatrolAI__uget_DOWN !this)) then (
                    jdrop (jm_nextDirection_0 !this);
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    (if ((j_TerrainPatrolAI__uget_isFollowLimitedByTerrain !this) = 0) then (
                      jdrop (jm_putF_3__hSOS (j_TerrainPatrolAI__uget_logUtil !this) (jr_str "Following Limited") !this (jr_str "onTerrainEvent"));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (j_TerrainPatrolAI__uset_isFollowLimitedByTerrain !this 1)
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
          0
        )
      )
    )

