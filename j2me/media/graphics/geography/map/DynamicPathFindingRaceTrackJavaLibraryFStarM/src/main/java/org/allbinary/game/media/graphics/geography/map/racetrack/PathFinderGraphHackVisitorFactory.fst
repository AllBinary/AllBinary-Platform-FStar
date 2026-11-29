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
// jpackage org.allbinary.game.media.graphics.geography.map.racetrack
// jclass PathFinderGraphHackVisitorFactory extends PathFinderGraphVisitorFactoryBase
// jfield PathFinderGraphHackVisitorFactory edgeMinimum minPathWeight maxPathWeight
let j_PathFinderGraphHackVisitorFactory__sinit : ref int = alloc 0
and j_PathFinderGraphHackVisitorFactory__clinit () : ML int =
    if (!j_PathFinderGraphHackVisitorFactory__sinit <> 0) then (
      0
    ) else (
      j_PathFinderGraphHackVisitorFactory__sinit := 1;
      jdrop (j_PathFinderGraphVisitorFactoryBase__clinit ());
      0
    )
and j_PathFinderGraphHackVisitorFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_PathFinderGraphHackVisitorFactory__init_3 (this:int) (p_edgeMinimum:int) (p_minPathWeight:int) (p_maxPathWeight:int) : ML int =
  let this = alloc this in
  let p_edgeMinimum = alloc p_edgeMinimum in
  let p_minPathWeight = alloc p_minPathWeight in
  let p_maxPathWeight = alloc p_maxPathWeight in
    let l_edgeMinimum = alloc !p_edgeMinimum in
    let l_minPathWeight = alloc !p_minPathWeight in
    let l_maxPathWeight = alloc !p_maxPathWeight in
    jdrop (j_PathFinderGraphVisitorFactoryBase__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_PathFinderGraphHackVisitorFactory__initFields !this);
      jdrop (j_PathFinderGraphHackVisitorFactory__uset_edgeMinimum !this !l_edgeMinimum);
      jdrop (j_PathFinderGraphHackVisitorFactory__uset_minPathWeight !this !l_minPathWeight);
      jdrop (j_PathFinderGraphHackVisitorFactory__uset_maxPathWeight !this !l_maxPathWeight);
      0
    )
and j_PathFinderGraphHackVisitorFactory__new_3 (p_edgeMinimum:int) (p_minPathWeight:int) (p_maxPathWeight:int) : ML int =
  let p_edgeMinimum = alloc p_edgeMinimum in
  let p_minPathWeight = alloc p_minPathWeight in
  let p_maxPathWeight = alloc p_maxPathWeight in
    jdrop (j_PathFinderGraphHackVisitorFactory__clinit ());
    let this = alloc (jnew jcid_PathFinderGraphHackVisitorFactory jsize_PathFinderGraphHackVisitorFactory) in
    jdrop (j_PathFinderGraphHackVisitorFactory__init_3 !this !p_edgeMinimum !p_minPathWeight !p_maxPathWeight);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_PathFinderGraphHackVisitorFactory__m_getInstance_1__pO (this:int) (p_geographicMapInterface:int) : ML int =
  let this = alloc this in
  let p_geographicMapInterface = alloc p_geographicMapInterface in
    let l_geographicMapInterface = alloc !p_geographicMapInterface in
    (j_PathFinderGraphHackVisitor__new_4 !l_geographicMapInterface (j_PathFinderGraphHackVisitorFactory__uget_edgeMinimum !this) (j_PathFinderGraphHackVisitorFactory__uget_minPathWeight !this) (j_PathFinderGraphHackVisitorFactory__uget_maxPathWeight !this))

