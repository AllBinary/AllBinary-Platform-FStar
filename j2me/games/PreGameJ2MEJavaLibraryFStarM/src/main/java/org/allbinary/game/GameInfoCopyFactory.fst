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
// jpackage org.allbinary.game
// jclass GameInfoCopyFactory extends Object
let j_GameInfoCopyFactory__sinit : ref int = alloc 0
and j_GameInfoCopyFactory__clinit () : ML int =
    if (!j_GameInfoCopyFactory__sinit <> 0) then (
      0
    ) else (
      j_GameInfoCopyFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_GameInfoCopyFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_GameInfoCopyFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_GameInfoCopyFactory__initFields !this)
    )
and j_GameInfoCopyFactory__new_0 () : ML int =
    jdrop (j_GameInfoCopyFactory__clinit ());
    let this = alloc (jnew jcid_GameInfoCopyFactory jsize_GameInfoCopyFactory) in
    jdrop (j_GameInfoCopyFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_GameInfoCopyFactory__s_getInstanceMaxLevel_2__pOI (p_gameInfo:int) (p_maxLevel:int) : ML int =
  let p_gameInfo = alloc p_gameInfo in
  let p_maxLevel = alloc p_maxLevel in
    jdrop (j_GameInfoCopyFactory__clinit ());
    let l_gameInfo = alloc !p_gameInfo in
    let l_maxLevel = alloc !p_maxLevel in
    (j_GameInfo__new_5 (jm_getGameType_0 !l_gameInfo) (jm_getGameMode_0 !l_gameInfo) (jm_getPlayerType_0 !l_gameInfo) !l_maxLevel (jm_getCurrentLevel_0 !l_gameInfo))
and j_GameInfoCopyFactory__s_getInstance_1__pO (p_gameInfo:int) : ML int =
  let p_gameInfo = alloc p_gameInfo in
    jdrop (j_GameInfoCopyFactory__clinit ());
    let l_gameInfo = alloc !p_gameInfo in
    (j_GameInfo__new_5 (jm_getGameType_0 !l_gameInfo) (jm_getGameMode_0 !l_gameInfo) (jm_getPlayerType_0 !l_gameInfo) (jm_getHighestLevel_0 !l_gameInfo) (jm_getCurrentLevel_0 !l_gameInfo))

