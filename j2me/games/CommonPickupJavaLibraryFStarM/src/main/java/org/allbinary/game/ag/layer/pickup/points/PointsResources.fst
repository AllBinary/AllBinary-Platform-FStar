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
// jpackage org.allbinary.game.ag.layer.pickup.points
// jclass PointsResources extends Object
// jfield PointsResources RESOURCE RESOURCE_2 RESOURCE_3 RESOURCE_4
let j_PointsResources__sinit : ref int = alloc 0
let j_PointsResources__sv_SINGLETON : ref int = alloc 0
and j_PointsResources__sget_SINGLETON () : ML int =
    jdrop (j_PointsResources__clinit ());
    !j_PointsResources__sv_SINGLETON
and j_PointsResources__sset_SINGLETON (v:int) : ML int =
  let v = alloc v in
    jdrop (j_PointsResources__clinit ());
    j_PointsResources__sv_SINGLETON := !v;
    !v
and j_PointsResources__clinit () : ML int =
    if (!j_PointsResources__sinit <> 0) then (
      0
    ) else (
      j_PointsResources__sinit := 1;
      jdrop (j_Object__clinit ());
      j_PointsResources__sv_SINGLETON := (j_PointsResources__new_0 ());
      0
    )
and j_PointsResources__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_PointsResources__uset_RESOURCE !this (jr_str "points_drop_20_by_20.png"));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_PointsResources__uset_RESOURCE_2 !this (jr_str "points_2_drop_20_by_20.png"));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_PointsResources__uset_RESOURCE_3 !this (jr_str "points_3_drop_20_by_20.png"));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_PointsResources__uset_RESOURCE_4 !this (jr_str "points_4_drop_20_by_20.png"));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_PointsResources__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_PointsResources__initFields !this);
      0
    )
and j_PointsResources__new_0 () : ML int =
    jdrop (j_PointsResources__clinit ());
    let this = alloc (jnew jcid_PointsResources jsize_PointsResources) in
    jdrop (j_PointsResources__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_PointsResources__s_getInstance_0 () : ML int =
    jdrop (j_PointsResources__clinit ());
    (j_PointsResources__sget_SINGLETON ())

