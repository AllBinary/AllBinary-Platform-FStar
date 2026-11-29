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
// jpackage org.allbinary.game.score
// jclass Scoreable extends Object implements ScoreableInterface
// jfield Scoreable points
let j_Scoreable__sinit : ref int = alloc 0
let j_Scoreable__sv_ID : ref int = alloc 0
and j_Scoreable__sget_ID () : ML int =
    jdrop (j_Scoreable__clinit ());
    !j_Scoreable__sv_ID
and j_Scoreable__sset_ID (v:int) : ML int =
  let v = alloc v in
    jdrop (j_Scoreable__clinit ());
    j_Scoreable__sv_ID := !v;
    !v
and j_Scoreable__clinit () : ML int =
    if (!j_Scoreable__sinit <> 0) then (
      0
    ) else (
      j_Scoreable__sinit := 1;
      jdrop (j_Object__clinit ());
      j_Scoreable__sv_ID := (jm_getAt_1__hI (j_SmallIntegerSingletonFactory__s_getInstance_0 ()) 3);
      0
    )
and j_Scoreable__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_Scoreable__init_1 (this:int) (p_points:int) : ML int =
  let this = alloc this in
  let p_points = alloc p_points in
    let l_points = alloc !p_points in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_Scoreable__initFields !this);
      jdrop (j_Scoreable__uset_points !this !l_points);
      0
    )
and j_Scoreable__new_1 (p_points:int) : ML int =
  let p_points = alloc p_points in
    jdrop (j_Scoreable__clinit ());
    let this = alloc (jnew jcid_Scoreable jsize_Scoreable) in
    jdrop (j_Scoreable__init_1 !this !p_points);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_Scoreable__m_addPoints_1__pI (this:int) (p_points:int) : ML int =
  let this = alloc this in
  let p_points = alloc p_points in
    let l_points = alloc !p_points in
    jdrop (j_Scoreable__uset_points !this (ji (jw ((j_Scoreable__uget_points !this) + !l_points))));
    0
and j_Scoreable__m_removePoints_1__pI (this:int) (p_points:int) : ML int =
  let this = alloc this in
  let p_points = alloc p_points in
    let l_points = alloc !p_points in
    jdrop (j_Scoreable__uset_points !this (ji (jw ((j_Scoreable__uget_points !this) - !l_points))));
    0
and j_Scoreable__m_setPoints_1__pI (this:int) (p_points:int) : ML int =
  let this = alloc this in
  let p_points = alloc p_points in
    let l_points = alloc !p_points in
    jdrop (j_Scoreable__uset_points !this !l_points);
    0
and j_Scoreable__m_getPoints_0 (this:int) : ML int =
  let this = alloc this in
    (j_Scoreable__uget_points !this)

