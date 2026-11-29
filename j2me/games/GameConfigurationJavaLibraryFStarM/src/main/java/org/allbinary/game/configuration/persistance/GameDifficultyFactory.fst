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
// jpackage org.allbinary.game.configuration.persistance
// jclass GameDifficultyFactory extends Object
// jfield GameDifficultyFactory level
let j_GameDifficultyFactory__sinit : ref int = alloc 0
let j_GameDifficultyFactory__sv_instance : ref int = alloc 0
and j_GameDifficultyFactory__sget_instance () : ML int =
    jdrop (j_GameDifficultyFactory__clinit ());
    !j_GameDifficultyFactory__sv_instance
and j_GameDifficultyFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_GameDifficultyFactory__clinit ());
    j_GameDifficultyFactory__sv_instance := !v;
    !v
and j_GameDifficultyFactory__clinit () : ML int =
    if (!j_GameDifficultyFactory__sinit <> 0) then (
      0
    ) else (
      j_GameDifficultyFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_GameDifficultyFactory__sv_instance := (j_GameDifficultyFactory__new_0 ());
      0
    )
and j_GameDifficultyFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_GameDifficultyFactory__uset_level !this 0);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_GameDifficultyFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_GameDifficultyFactory__initFields !this)
    )
and j_GameDifficultyFactory__new_0 () : ML int =
    jdrop (j_GameDifficultyFactory__clinit ());
    let this = alloc (jnew jcid_GameDifficultyFactory jsize_GameDifficultyFactory) in
    jdrop (j_GameDifficultyFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_GameDifficultyFactory__s_getInstance_0 () : ML int =
    jdrop (j_GameDifficultyFactory__clinit ());
    (j_GameDifficultyFactory__sget_instance ())
and j_GameDifficultyFactory__m_setLevel_1__pI (this:int) (p_level:int) : ML int =
  let this = alloc this in
  let p_level = alloc p_level in
    let l_level = alloc !p_level in
    jdrop (j_GameDifficultyFactory__uset_level !this !l_level);
    0
and j_GameDifficultyFactory__m_getLevel_0 (this:int) : ML int =
  let this = alloc this in
    (j_GameDifficultyFactory__uget_level !this)

