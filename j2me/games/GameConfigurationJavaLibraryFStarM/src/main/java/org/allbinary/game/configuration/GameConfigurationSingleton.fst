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
// jpackage org.allbinary.game.configuration
// jclass GameConfigurationSingleton extends Object
// jfield GameConfigurationSingleton list hashtable
let j_GameConfigurationSingleton__sinit : ref int = alloc 0
let j_GameConfigurationSingleton__sv_SINGLETON : ref int = alloc 0
and j_GameConfigurationSingleton__sget_SINGLETON () : ML int =
    jdrop (j_GameConfigurationSingleton__clinit ());
    !j_GameConfigurationSingleton__sv_SINGLETON
and j_GameConfigurationSingleton__sset_SINGLETON (v:int) : ML int =
  let v = alloc v in
    jdrop (j_GameConfigurationSingleton__clinit ());
    j_GameConfigurationSingleton__sv_SINGLETON := !v;
    !v
and j_GameConfigurationSingleton__clinit () : ML int =
    if (!j_GameConfigurationSingleton__sinit <> 0) then (
      0
    ) else (
      j_GameConfigurationSingleton__sinit := 1;
      jdrop (j_Object__clinit ());
      j_GameConfigurationSingleton__sv_SINGLETON := (j_GameConfigurationSingleton__new_0 ());
      0
    )
and j_GameConfigurationSingleton__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_GameConfigurationSingleton__s_getInstance_0 () : ML int =
    jdrop (j_GameConfigurationSingleton__clinit ());
    (j_GameConfigurationSingleton__sget_SINGLETON ())
and j_GameConfigurationSingleton__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GameConfigurationSingleton__initFields !this);
      jdrop (j_GameConfigurationSingleton__uset_list !this (j_BasicArrayListD__new_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_GameConfigurationSingleton__uset_hashtable !this (jm_createHashtable_0 (j_StdUtil__s_getInstance_0 ())));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_GameConfigurationSingleton__new_0 () : ML int =
    jdrop (j_GameConfigurationSingleton__clinit ());
    let this = alloc (jnew jcid_GameConfigurationSingleton jsize_GameConfigurationSingleton) in
    jdrop (j_GameConfigurationSingleton__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_GameConfigurationSingleton__m_getInstanceByName_1__pS (this:int) (p_name:int) : ML int =
  let this = alloc this in
  let p_name = alloc p_name in
    let l_name = alloc !p_name in
    (jm_get_1__hS (j_GameConfigurationSingleton__uget_hashtable !this) !l_name)
and j_GameConfigurationSingleton__m_getOptionsBasicArrayList_0 (this:int) : ML int =
  let this = alloc this in
    (j_GameConfigurationSingleton__uget_list !this)
and j_GameConfigurationSingleton__m_add_1__pO__xGameConfiguration (this:int) (p_gameConfiguration:int) : ML int =
  let this = alloc this in
  let p_gameConfiguration = alloc p_gameConfiguration in
    let l_gameConfiguration = alloc !p_gameConfiguration in
    jdrop (jm_add_1__hO__xGameConfiguration (j_GameConfigurationSingleton__uget_list !this) !l_gameConfiguration);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_GameConfigurationSingleton__m_getHashtable_0 (this:int) : ML int =
  let this = alloc this in
    (j_GameConfigurationSingleton__uget_hashtable !this)

