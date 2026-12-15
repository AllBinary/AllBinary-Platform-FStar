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
// jpackage org.allbinary.game.configuration.feature
// jclass InGameFeatureChoiceGroups extends Object
// jfield InGameFeatureChoiceGroups hashtable
let j_InGameFeatureChoiceGroups__sinit : ref int = alloc 0
let j_InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive : ref int = alloc 0
and j_InGameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsExclusive () : ML int =
    jdrop (j_InGameFeatureChoiceGroups__clinit ());
    !j_InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive
and j_InGameFeatureChoiceGroups__sset_gameFeatureChoiceGroupsExclusive (v:int) : ML int =
  let v = alloc v in
    jdrop (j_InGameFeatureChoiceGroups__clinit ());
    j_InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive := !v;
    !v
let j_InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple : ref int = alloc 0
and j_InGameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsMultiple () : ML int =
    jdrop (j_InGameFeatureChoiceGroups__clinit ());
    !j_InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple
and j_InGameFeatureChoiceGroups__sset_gameFeatureChoiceGroupsMultiple (v:int) : ML int =
  let v = alloc v in
    jdrop (j_InGameFeatureChoiceGroups__clinit ());
    j_InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple := !v;
    !v
and j_InGameFeatureChoiceGroups__clinit () : ML int =
    if (!j_InGameFeatureChoiceGroups__sinit <> 0) then (
      0
    ) else (
      j_InGameFeatureChoiceGroups__sinit := 1;
      jdrop (j_Object__clinit ());
      j_InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive := (j_InGameFeatureChoiceGroups__new_0 ());
      j_InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple := (j_InGameFeatureChoiceGroups__new_0 ());
      0
    )
and j_InGameFeatureChoiceGroups__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_InGameFeatureChoiceGroups__uset_hashtable !this (jm_createHashtable_0 (j_StdUtil__s_getInstance_0 ())));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_InGameFeatureChoiceGroups__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_InGameFeatureChoiceGroups__initFields !this);
      0
    )
and j_InGameFeatureChoiceGroups__new_0 () : ML int =
    jdrop (j_InGameFeatureChoiceGroups__clinit ());
    let this = alloc (jnew jcid_InGameFeatureChoiceGroups jsize_InGameFeatureChoiceGroups) in
    jdrop (j_InGameFeatureChoiceGroups__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_InGameFeatureChoiceGroups__s_getExclusiveInstance_0 () : ML int =
    jdrop (j_InGameFeatureChoiceGroups__clinit ());
    (j_InGameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsExclusive ())
and j_InGameFeatureChoiceGroups__s_getMultipleInstance_0 () : ML int =
    jdrop (j_InGameFeatureChoiceGroups__clinit ());
    (j_InGameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsMultiple ())
and j_InGameFeatureChoiceGroups__m_get_0 (this:int) : ML int =
  let this = alloc this in
    (j_InGameFeatureChoiceGroups__uget_hashtable !this)
and j_InGameFeatureChoiceGroups__m_add_2__pSO__xString_BasicArrayList (this:int) (p_name:int) (p_list:int) : ML int =
  let this = alloc this in
  let p_name = alloc p_name in
  let p_list = alloc p_list in
    let l_name = alloc !p_name in
    let l_list = alloc !p_list in
    jdrop (jm_put_2__hSO__xString_BasicArrayList (j_InGameFeatureChoiceGroups__uget_hashtable !this) !l_name !l_list);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

