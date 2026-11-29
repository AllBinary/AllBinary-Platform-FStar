//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.platform
// jclass ThreedObjResources extends Object
// jfield ThreedObjResources hashtable
let j_ThreedObjResources__sinit : ref int = alloc 0
let j_ThreedObjResources__sv_instance : ref int = alloc 0
and j_ThreedObjResources__sget_instance () : ML int =
    jdrop (j_ThreedObjResources__clinit ());
    !j_ThreedObjResources__sv_instance
and j_ThreedObjResources__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_ThreedObjResources__clinit ());
    j_ThreedObjResources__sv_instance := !v;
    !v
and j_ThreedObjResources__clinit () : ML int =
    if (!j_ThreedObjResources__sinit <> 0) then (
      0
    ) else (
      j_ThreedObjResources__sinit := 1;
      jdrop (j_Object__clinit ());
      j_ThreedObjResources__sv_instance := (j_ThreedObjResources__new_0 ());
      0
    )
and j_ThreedObjResources__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ThreedObjResources__uset_hashtable !this (jm_createHashtable_0 (j_StdUtil__s_getInstance_0 ())));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_ThreedObjResources__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_ThreedObjResources__initFields !this)
    )
and j_ThreedObjResources__new_0 () : ML int =
    jdrop (j_ThreedObjResources__clinit ());
    let this = alloc (jnew jcid_ThreedObjResources jsize_ThreedObjResources) in
    jdrop (j_ThreedObjResources__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ThreedObjResources__s_getInstance_0 () : ML int =
    jdrop (j_ThreedObjResources__clinit ());
    (j_ThreedObjResources__sget_instance ())
and j_ThreedObjResources__m_get_1__pS (this:int) (p_resourceName:int) : ML int =
  let this = alloc this in
  let p_resourceName = alloc p_resourceName in
    let l_resourceName = alloc !p_resourceName in
    let l_resourceName2 = alloc (jm_get_1__hS (j_ThreedObjResources__uget_hashtable !this) !l_resourceName) in
    if (!jexc <> 0) then (
      0
    ) else (
      if (!l_resourceName2 <> 0) then (
        !l_resourceName2
      ) else (
        !l_resourceName
      )
    )

