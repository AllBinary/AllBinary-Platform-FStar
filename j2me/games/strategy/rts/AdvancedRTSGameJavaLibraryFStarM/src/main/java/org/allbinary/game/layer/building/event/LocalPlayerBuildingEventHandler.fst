//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2002 AllBinary 
// *  
// * By agreeing to this license you and any business entity you represent are 
// * legally bound to the AllBinary Open License Version 1 legal agreement. 
// *  
// * You may obtain the AllBinary Open License Version 1 legal agreement from 
// * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
// *  
// * Created By: Travis Berthelot  
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.game.layer.building.event
// jclass LocalPlayerBuildingEventHandler extends BasicEventHandler
let j_LocalPlayerBuildingEventHandler__sinit : ref int = alloc 0
let j_LocalPlayerBuildingEventHandler__sv_eventHandler : ref int = alloc 0
and j_LocalPlayerBuildingEventHandler__sget_eventHandler () : ML int =
    jdrop (j_LocalPlayerBuildingEventHandler__clinit ());
    !j_LocalPlayerBuildingEventHandler__sv_eventHandler
and j_LocalPlayerBuildingEventHandler__sset_eventHandler (v:int) : ML int =
  let v = alloc v in
    jdrop (j_LocalPlayerBuildingEventHandler__clinit ());
    j_LocalPlayerBuildingEventHandler__sv_eventHandler := !v;
    !v
and j_LocalPlayerBuildingEventHandler__clinit () : ML int =
    if (!j_LocalPlayerBuildingEventHandler__sinit <> 0) then (
      0
    ) else (
      j_LocalPlayerBuildingEventHandler__sinit := 1;
      jdrop (j_BasicEventHandler__clinit ());
      j_LocalPlayerBuildingEventHandler__sv_eventHandler := (j_LocalPlayerBuildingEventHandler__new_0 ());
      0
    )
and j_LocalPlayerBuildingEventHandler__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_LocalPlayerBuildingEventHandler__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_BasicEventHandler__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_LocalPlayerBuildingEventHandler__initFields !this);
      0
    )
and j_LocalPlayerBuildingEventHandler__new_0 () : ML int =
    jdrop (j_LocalPlayerBuildingEventHandler__clinit ());
    let this = alloc (jnew jcid_LocalPlayerBuildingEventHandler jsize_LocalPlayerBuildingEventHandler) in
    jdrop (j_LocalPlayerBuildingEventHandler__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_LocalPlayerBuildingEventHandler__s_getInstance_0 () : ML int =
    jdrop (j_LocalPlayerBuildingEventHandler__clinit ());
    (j_LocalPlayerBuildingEventHandler__sget_eventHandler ())
and j_LocalPlayerBuildingEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface (this:int) (p_eventObject:int) (p_eventListenerInterface:int) : ML int =
  let this = alloc this in
  let p_eventObject = alloc p_eventObject in
  let p_eventListenerInterface = alloc p_eventListenerInterface in
    let l_eventObject = alloc !p_eventObject in
    let l_eventListenerInterface = alloc !p_eventListenerInterface in
    let l_buildingEventListenerInterface = alloc !l_eventListenerInterface in
    jdrop (jm_onBuildingEvent_1__hO__xRTSLayerEvent !l_buildingEventListenerInterface !l_eventObject);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

