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
// jpackage org.allbinary.media.graphics.geography.map.racetrack.threed
// jclass AllBinaryThreedTiledLayerFactory extends Object
let j_AllBinaryThreedTiledLayerFactory__sinit : ref int = alloc 0
let j_AllBinaryThreedTiledLayerFactory__sv_instance : ref int = alloc 0
and j_AllBinaryThreedTiledLayerFactory__sget_instance () : ML int =
    jdrop (j_AllBinaryThreedTiledLayerFactory__clinit ());
    !j_AllBinaryThreedTiledLayerFactory__sv_instance
and j_AllBinaryThreedTiledLayerFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_AllBinaryThreedTiledLayerFactory__clinit ());
    j_AllBinaryThreedTiledLayerFactory__sv_instance := !v;
    !v
and j_AllBinaryThreedTiledLayerFactory__clinit () : ML int =
    if (!j_AllBinaryThreedTiledLayerFactory__sinit <> 0) then (
      0
    ) else (
      j_AllBinaryThreedTiledLayerFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_AllBinaryThreedTiledLayerFactory__sv_instance := (j_AllBinaryThreedTiledLayerFactory__new_0 ());
      0
    )
and j_AllBinaryThreedTiledLayerFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_AllBinaryThreedTiledLayerFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_AllBinaryThreedTiledLayerFactory__initFields !this)
    )
and j_AllBinaryThreedTiledLayerFactory__new_0 () : ML int =
    jdrop (j_AllBinaryThreedTiledLayerFactory__clinit ());
    let this = alloc (jnew jcid_AllBinaryThreedTiledLayerFactory jsize_AllBinaryThreedTiledLayerFactory) in
    jdrop (j_AllBinaryThreedTiledLayerFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AllBinaryThreedTiledLayerFactory__s_getInstance_0 () : ML int =
    jdrop (j_AllBinaryThreedTiledLayerFactory__clinit ());
    (j_AllBinaryThreedTiledLayerFactory__sget_instance ())
and j_AllBinaryThreedTiledLayerFactory__m_getInstance_2__pOO (this:int) (p_raceTrackInfo:int) (p_raceTrackData:int) : ML int =
  let this = alloc this in
  let p_raceTrackInfo = alloc p_raceTrackInfo in
  let p_raceTrackData = alloc p_raceTrackData in
    let l_raceTrackInfo = alloc !p_raceTrackInfo in
    let l_raceTrackData = alloc !p_raceTrackData in
    jdrop (jthrow (j_Exception__new_1 (jr_str "No Threed")));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

