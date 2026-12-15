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
// jpackage org.allbinary.game.configuration.event
// jclass ChangedGameFeatureListener extends BaseChangedGameFeatureListener
let j_ChangedGameFeatureListener__sinit : ref int = alloc 0
let j_ChangedGameFeatureListener__sv_gameFeatureListener : ref int = alloc 0
and j_ChangedGameFeatureListener__sget_gameFeatureListener () : ML int =
    jdrop (j_ChangedGameFeatureListener__clinit ());
    !j_ChangedGameFeatureListener__sv_gameFeatureListener
and j_ChangedGameFeatureListener__sset_gameFeatureListener (v:int) : ML int =
  let v = alloc v in
    jdrop (j_ChangedGameFeatureListener__clinit ());
    j_ChangedGameFeatureListener__sv_gameFeatureListener := !v;
    !v
and j_ChangedGameFeatureListener__clinit () : ML int =
    if (!j_ChangedGameFeatureListener__sinit <> 0) then (
      0
    ) else (
      j_ChangedGameFeatureListener__sinit := 1;
      jdrop (j_BaseChangedGameFeatureListener__clinit ());
      j_ChangedGameFeatureListener__sv_gameFeatureListener := (j_ChangedGameFeatureListener__new_0 ());
      0
    )
and j_ChangedGameFeatureListener__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ChangedGameFeatureListener__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_BaseChangedGameFeatureListener__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_ChangedGameFeatureListener__initFields !this)
    )
and j_ChangedGameFeatureListener__new_0 () : ML int =
    jdrop (j_ChangedGameFeatureListener__clinit ());
    let this = alloc (jnew jcid_ChangedGameFeatureListener jsize_ChangedGameFeatureListener) in
    jdrop (j_ChangedGameFeatureListener__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ChangedGameFeatureListener__s_getInstance_0 () : ML int =
    jdrop (j_ChangedGameFeatureListener__clinit ());
    (j_ChangedGameFeatureListener__sget_gameFeatureListener ())
and j_ChangedGameFeatureListener__m_isChangedGameConfiguration_1__pO__xGameConfiguration (this:int) (p_gameConfiguration:int) : ML int =
  let this = alloc this in
  let p_gameConfiguration = alloc p_gameConfiguration in
    let l_gameConfiguration = alloc !p_gameConfiguration in
    (jm_contains_1__hO__xGameConfiguration (j_ChangedGameFeatureListener__uget_list !this) !l_gameConfiguration)

