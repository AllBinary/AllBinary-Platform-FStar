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
// jclass PlayerTypesFactory extends Object
// jfield PlayerTypesFactory PLAYER_TYPE_ONE PLAYER_TYPE_TWO PLAYER_TYPE_THREE
let j_PlayerTypesFactory__sinit : ref int = alloc 0
let j_PlayerTypesFactory__sv_SINGLETON : ref int = alloc 0
and j_PlayerTypesFactory__sget_SINGLETON () : ML int =
    jdrop (j_PlayerTypesFactory__clinit ());
    !j_PlayerTypesFactory__sv_SINGLETON
and j_PlayerTypesFactory__sset_SINGLETON (v:int) : ML int =
  let v = alloc v in
    jdrop (j_PlayerTypesFactory__clinit ());
    j_PlayerTypesFactory__sv_SINGLETON := !v;
    !v
and j_PlayerTypesFactory__clinit () : ML int =
    if (!j_PlayerTypesFactory__sinit <> 0) then (
      0
    ) else (
      j_PlayerTypesFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_PlayerTypesFactory__sv_SINGLETON := (j_PlayerTypesFactory__new_0 ());
      0
    )
and j_PlayerTypesFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_PlayerTypesFactory__uset_PLAYER_TYPE_ONE !this (j_PlayerType__new_2 (jr_str "Player Type One") 0));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_PlayerTypesFactory__uset_PLAYER_TYPE_TWO !this (j_PlayerType__new_2 (jr_str "Player Type Two") 1));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_PlayerTypesFactory__uset_PLAYER_TYPE_THREE !this (j_PlayerType__new_2 (jr_str "Player Type Three") 2));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_PlayerTypesFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_PlayerTypesFactory__initFields !this)
    )
and j_PlayerTypesFactory__new_0 () : ML int =
    jdrop (j_PlayerTypesFactory__clinit ());
    let this = alloc (jnew jcid_PlayerTypesFactory jsize_PlayerTypesFactory) in
    jdrop (j_PlayerTypesFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_PlayerTypesFactory__s_getInstance_0 () : ML int =
    jdrop (j_PlayerTypesFactory__clinit ());
    (j_PlayerTypesFactory__sget_SINGLETON ())

