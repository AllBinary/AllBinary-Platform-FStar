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
// jpackage org.allbinary.game.layer
// jclass AdvancedRTSLayerUtil extends Object
let j_AdvancedRTSLayerUtil__sinit : ref int = alloc 0
let j_AdvancedRTSLayerUtil__sv_instance : ref int = alloc 0
and j_AdvancedRTSLayerUtil__sget_instance () : ML int =
    jdrop (j_AdvancedRTSLayerUtil__clinit ());
    !j_AdvancedRTSLayerUtil__sv_instance
and j_AdvancedRTSLayerUtil__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_AdvancedRTSLayerUtil__clinit ());
    j_AdvancedRTSLayerUtil__sv_instance := !v;
    !v
and j_AdvancedRTSLayerUtil__clinit () : ML int =
    if (!j_AdvancedRTSLayerUtil__sinit <> 0) then (
      0
    ) else (
      j_AdvancedRTSLayerUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_AdvancedRTSLayerUtil__sv_instance := (j_AdvancedRTSLayerUtil__new_0 ());
      0
    )
and j_AdvancedRTSLayerUtil__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_AdvancedRTSLayerUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_AdvancedRTSLayerUtil__initFields !this)
    )
and j_AdvancedRTSLayerUtil__new_0 () : ML int =
    jdrop (j_AdvancedRTSLayerUtil__clinit ());
    let this = alloc (jnew jcid_AdvancedRTSLayerUtil jsize_AdvancedRTSLayerUtil) in
    jdrop (j_AdvancedRTSLayerUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AdvancedRTSLayerUtil__s_getInstance_0 () : ML int =
    jdrop (j_AdvancedRTSLayerUtil__clinit ());
    (j_AdvancedRTSLayerUtil__sget_instance ())
and j_AdvancedRTSLayerUtil__m_createFakeRTSLayerHashtable_1__pO__xBaseRaceTrackGeographicMap (this:int) (p_baseRaceTrackGeographicMap:int) : ML int =
  let this = alloc this in
  let p_baseRaceTrackGeographicMap = alloc p_baseRaceTrackGeographicMap in
    let l_baseRaceTrackGeographicMap = alloc !p_baseRaceTrackGeographicMap in
    let l_hashtable = alloc (jm_createFakeRTSLayerHashtable_1__hO__xBaseRaceTrackGeographicMap (j_RTSLayerUtil__s_getInstance_0 ()) !l_baseRaceTrackGeographicMap) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_put_2__hUU !l_hashtable (j_WorkWaypoint__sget_ID ()) (jm_getAt_1__hI (j_SmallIntegerSingletonFactory__s_getInstance_0 ()) 50));
      if (!jexc <> 0) then (
        0
      ) else (
        !l_hashtable
      )
    )

