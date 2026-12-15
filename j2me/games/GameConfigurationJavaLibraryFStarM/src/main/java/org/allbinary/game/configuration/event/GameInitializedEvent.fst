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
// jclass GameInitializedEvent extends AllBinaryEventObject
// jfield GameInitializedEvent resourceLoadingLevel level
let j_GameInitializedEvent__sinit : ref int = alloc 0
and j_GameInitializedEvent__clinit () : ML int =
    if (!j_GameInitializedEvent__sinit <> 0) then (
      0
    ) else (
      j_GameInitializedEvent__sinit := 1;
      jdrop (j_AllBinaryEventObject__clinit ());
      0
    )
and j_GameInitializedEvent__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_GameInitializedEvent__uset_resourceLoadingLevel !this (jgetf_LEVEL (j_ResourceLoadingLevelFactory__s_getInstance_0 ())));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_GameInitializedEvent__init_1 (this:int) (p_anyType:int) : ML int =
  let this = alloc this in
  let p_anyType = alloc p_anyType in
    let l_anyType = alloc !p_anyType in
    jdrop (j_AllBinaryEventObject__init_1 !this !l_anyType);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GameInitializedEvent__initFields !this);
      0
    )
and j_GameInitializedEvent__new_1 (p_anyType:int) : ML int =
  let p_anyType = alloc p_anyType in
    jdrop (j_GameInitializedEvent__clinit ());
    let this = alloc (jnew jcid_GameInitializedEvent jsize_GameInitializedEvent) in
    jdrop (j_GameInitializedEvent__init_1 !this !p_anyType);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_GameInitializedEvent__m_setLevel_1__pI (this:int) (p_level:int) : ML int =
  let this = alloc this in
  let p_level = alloc p_level in
    let l_level = alloc !p_level in
    jdrop (j_GameInitializedEvent__uset_level !this !l_level);
    jdrop (j_GameInitializedEvent__uset_resourceLoadingLevel !this (jgetf_LEVEL (j_ResourceLoadingLevelFactory__s_getInstance_0 ())));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_GameInitializedEvent__m_getLevel_0 (this:int) : ML int =
  let this = alloc this in
    (j_GameInitializedEvent__uget_level !this)
and j_GameInitializedEvent__m_setResourceLoadingLevel_1__pO__xResourceLoadingLevel (this:int) (p_resourceLoadingLevel:int) : ML int =
  let this = alloc this in
  let p_resourceLoadingLevel = alloc p_resourceLoadingLevel in
    let l_resourceLoadingLevel = alloc !p_resourceLoadingLevel in
    jdrop (j_GameInitializedEvent__uset_resourceLoadingLevel !this !l_resourceLoadingLevel);
    jdrop (j_GameInitializedEvent__uset_level !this (jm_getLevel_0 (j_GameInitializedEvent__uget_resourceLoadingLevel !this)));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_GameInitializedEvent__m_getResourceLoadingLevel_0 (this:int) : ML int =
  let this = alloc this in
    (j_GameInitializedEvent__uget_resourceLoadingLevel !this)

