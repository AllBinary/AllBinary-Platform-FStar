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
// jclass SimplePathFinderGraphVisitorFactory extends PathFinderGraphVisitorFactoryBase
// jfield SimplePathFinderGraphVisitorFactory edgeMinimum minPathWeight maxPathWeight
let j_SimplePathFinderGraphVisitorFactory__sinit : ref int = alloc 0
and j_SimplePathFinderGraphVisitorFactory__clinit () : ML int =
    if (!j_SimplePathFinderGraphVisitorFactory__sinit <> 0) then (
      0
    ) else (
      j_SimplePathFinderGraphVisitorFactory__sinit := 1;
      jdrop (j_PathFinderGraphVisitorFactoryBase__clinit ());
      0
    )
and j_SimplePathFinderGraphVisitorFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_SimplePathFinderGraphVisitorFactory__init_3 (this:int) (p_edgeMinimum:int) (p_minPathWeight:int) (p_maxPathWeight:int) : ML int =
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
      jdrop (j_SimplePathFinderGraphVisitorFactory__initFields !this);
      jdrop (j_SimplePathFinderGraphVisitorFactory__uset_edgeMinimum !this !l_edgeMinimum);
      jdrop (j_SimplePathFinderGraphVisitorFactory__uset_minPathWeight !this !l_minPathWeight);
      jdrop (j_SimplePathFinderGraphVisitorFactory__uset_maxPathWeight !this !l_maxPathWeight);
      0
    )
and j_SimplePathFinderGraphVisitorFactory__new_3 (p_edgeMinimum:int) (p_minPathWeight:int) (p_maxPathWeight:int) : ML int =
  let p_edgeMinimum = alloc p_edgeMinimum in
  let p_minPathWeight = alloc p_minPathWeight in
  let p_maxPathWeight = alloc p_maxPathWeight in
    jdrop (j_SimplePathFinderGraphVisitorFactory__clinit ());
    let this = alloc (jnew jcid_SimplePathFinderGraphVisitorFactory jsize_SimplePathFinderGraphVisitorFactory) in
    jdrop (j_SimplePathFinderGraphVisitorFactory__init_3 !this !p_edgeMinimum !p_minPathWeight !p_maxPathWeight);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_SimplePathFinderGraphVisitorFactory__m_getInstance_1__pO (this:int) (p_geographicMapInterface:int) : ML int =
  let this = alloc this in
  let p_geographicMapInterface = alloc p_geographicMapInterface in
    let l_geographicMapInterface = alloc !p_geographicMapInterface in
    (j_BasePathFinderGraphVisitor__new_4 !l_geographicMapInterface (j_SimplePathFinderGraphVisitorFactory__uget_edgeMinimum !this) (j_SimplePathFinderGraphVisitorFactory__uget_minPathWeight !this) (j_SimplePathFinderGraphVisitorFactory__uget_maxPathWeight !this))

