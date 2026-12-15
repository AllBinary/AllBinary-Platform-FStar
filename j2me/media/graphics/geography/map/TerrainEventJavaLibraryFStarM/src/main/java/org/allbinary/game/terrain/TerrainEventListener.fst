// Generated Code Do Not Modify
// jpackage org.allbinary.game.terrain
// jclass TerrainEventListener extends Object implements TerrainEventListenerInterface
// jfield TerrainEventListener list
let j_TerrainEventListener__sinit : ref int = alloc 0
and j_TerrainEventListener__clinit () : ML int =
    if (!j_TerrainEventListener__sinit <> 0) then (
      0
    ) else (
      j_TerrainEventListener__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_TerrainEventListener__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_TerrainEventListener__uset_list !this (j_BasicArrayListD__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_TerrainEventListener__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_TerrainEventListener__initFields !this)
    )
and j_TerrainEventListener__new_0 () : ML int =
    jdrop (j_TerrainEventListener__clinit ());
    let this = alloc (jnew jcid_TerrainEventListener jsize_TerrainEventListener) in
    jdrop (j_TerrainEventListener__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TerrainEventListener__m_onEvent_1__pO__xAllBinaryEventObject (this:int) (p_eventObject:int) : ML int =
  let this = alloc this in
  let p_eventObject = alloc p_eventObject in
    let l_eventObject = alloc !p_eventObject in
    jdrop (j_ForcedLogUtil__s_log_2__hSO (jgetf_PERFORMANCE_MESSAGE (j_EventStrings__s_getInstance_0 ())) !this);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_TerrainEventListener__m_onTerrainEvent_1__pO__xTerrainEvent (this:int) (p_terrainEvent:int) : ML int =
  let this = alloc this in
  let p_terrainEvent = alloc p_terrainEvent in
    let l_terrainEvent = alloc !p_terrainEvent in
    jdrop (jm_clear_0 (j_TerrainEventListener__uget_list !this));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_add_1__hO__xTerrainEvent (j_TerrainEventListener__uget_list !this) !l_terrainEvent);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_TerrainEventListener__m_getList_0 (this:int) : ML int =
  let this = alloc this in
    (j_TerrainEventListener__uget_list !this)

