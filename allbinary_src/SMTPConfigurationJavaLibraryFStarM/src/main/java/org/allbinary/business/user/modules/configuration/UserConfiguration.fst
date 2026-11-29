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
// jpackage org.allbinary.business.user.modules.configuration
// jclass UserConfiguration extends Object implements UserConfigurationInterface
// jfield UserConfiguration userEmailConfigurationInterface timeCreated timeLastModified
let j_UserConfiguration__sinit : ref int = alloc 0
and j_UserConfiguration__clinit () : ML int =
    if (!j_UserConfiguration__sinit <> 0) then (
      0
    ) else (
      j_UserConfiguration__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_UserConfiguration__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_UserConfiguration__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_UserConfiguration__initFields !this);
      jdrop (j_UserConfiguration__uset_userEmailConfigurationInterface !this (j_UserEmailConfiguration__new_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_UserConfiguration__uset_timeCreated !this (j_TimeCreated__new_1 0));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_UserConfiguration__uset_timeLastModified !this (j_TimeLastModified__new_1 0));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_UserConfiguration__new_0 () : ML int =
    jdrop (j_UserConfiguration__clinit ());
    let this = alloc (jnew jcid_UserConfiguration jsize_UserConfiguration) in
    jdrop (j_UserConfiguration__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_UserConfiguration__init_1 (this:int) (p_hashMap:int) : ML int =
  let this = alloc this in
  let p_hashMap = alloc p_hashMap in
    let l_hashMap = alloc !p_hashMap in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_UserConfiguration__initFields !this);
      jdrop (j_UserConfiguration__uset_userEmailConfigurationInterface !this (j_UserEmailConfiguration__new_1 !l_hashMap));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_UserConfiguration__uset_timeCreated !this (j_TimeCreated__new_1 (jm_get_1__hS !l_hashMap (jgetf_TIMECREATED (j_EntryData__s_getInstance_0 ())))));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_UserConfiguration__uset_timeLastModified !this (j_TimeLastModified__new_1 (jm_get_1__hS !l_hashMap (jgetf_LASTMODIFIED (j_EntryData__s_getInstance_0 ())))));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_UserConfiguration__new_1 (p_hashMap:int) : ML int =
  let p_hashMap = alloc p_hashMap in
    jdrop (j_UserConfiguration__clinit ());
    let this = alloc (jnew jcid_UserConfiguration jsize_UserConfiguration) in
    jdrop (j_UserConfiguration__init_1 !this !p_hashMap);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_UserConfiguration__m_getUserEmailConfigurationInterface_0 (this:int) : ML int =
  let this = alloc this in
    (j_UserConfiguration__uget_userEmailConfigurationInterface !this)
and j_UserConfiguration__m_setUserEmailConfigurationInterface_1__pO (this:int) (p_userEmailConfigurationInterface:int) : ML int =
  let this = alloc this in
  let p_userEmailConfigurationInterface = alloc p_userEmailConfigurationInterface in
    let l_userEmailConfigurationInterface = alloc !p_userEmailConfigurationInterface in
    jdrop (j_UserConfiguration__uset_userEmailConfigurationInterface !this !l_userEmailConfigurationInterface);
    0
and j_UserConfiguration__m_getTimeCreated_0 (this:int) : ML int =
  let this = alloc this in
    (j_UserConfiguration__uget_timeCreated !this)
and j_UserConfiguration__m_getTimeLastModified_0 (this:int) : ML int =
  let this = alloc this in
    (j_UserConfiguration__uget_timeLastModified !this)
and j_UserConfiguration__m_setTimeCreated_1__pO (this:int) (p_timeCreated:int) : ML int =
  let this = alloc this in
  let p_timeCreated = alloc p_timeCreated in
    let l_timeCreated = alloc !p_timeCreated in
    jdrop (j_UserConfiguration__uset_timeCreated !this !l_timeCreated);
    0
and j_UserConfiguration__m_setTimeLastModified_1__pO (this:int) (p_timeLastModified:int) : ML int =
  let this = alloc this in
  let p_timeLastModified = alloc p_timeLastModified in
    let l_timeLastModified = alloc !p_timeLastModified in
    jdrop (j_UserConfiguration__uset_timeLastModified !this !l_timeLastModified);
    0

