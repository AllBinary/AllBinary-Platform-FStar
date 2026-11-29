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
// jclass NoScoreable extends Scoreable
let j_NoScoreable__sinit : ref int = alloc 0
let j_NoScoreable__sv_SINGLETON : ref int = alloc 0
and j_NoScoreable__sget_SINGLETON () : ML int =
    jdrop (j_NoScoreable__clinit ());
    !j_NoScoreable__sv_SINGLETON
and j_NoScoreable__sset_SINGLETON (v:int) : ML int =
  let v = alloc v in
    jdrop (j_NoScoreable__clinit ());
    j_NoScoreable__sv_SINGLETON := !v;
    !v
and j_NoScoreable__clinit () : ML int =
    if (!j_NoScoreable__sinit <> 0) then (
      0
    ) else (
      j_NoScoreable__sinit := 1;
      jdrop (j_Scoreable__clinit ());
      j_NoScoreable__sv_SINGLETON := (j_NoScoreable__new_0 ());
      0
    )
and j_NoScoreable__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_NoScoreable__s_getInstance_0 () : ML int =
    jdrop (j_NoScoreable__clinit ());
    (j_NoScoreable__sget_SINGLETON ())
and j_NoScoreable__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Scoreable__init_1 !this 0);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_NoScoreable__initFields !this);
      0
    )
and j_NoScoreable__new_0 () : ML int =
    jdrop (j_NoScoreable__clinit ());
    let this = alloc (jnew jcid_NoScoreable jsize_NoScoreable) in
    jdrop (j_NoScoreable__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_NoScoreable__m_addPoints_1__pI (this:int) (p_points:int) : ML int =
  let this = alloc this in
  let p_points = alloc p_points in
    let l_points = alloc !p_points in
    0
and j_NoScoreable__m_removePoints_1__pI (this:int) (p_points:int) : ML int =
  let this = alloc this in
  let p_points = alloc p_points in
    let l_points = alloc !p_points in
    0

