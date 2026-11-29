//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary
// jclass ThreedResources extends Object
let j_ThreedResources__sinit : ref int = alloc 0
let j_ThreedResources__sv_threedResources : ref int = alloc 0
and j_ThreedResources__sget_threedResources () : ML int =
    jdrop (j_ThreedResources__clinit ());
    !j_ThreedResources__sv_threedResources
and j_ThreedResources__sset_threedResources (v:int) : ML int =
  let v = alloc v in
    jdrop (j_ThreedResources__clinit ());
    j_ThreedResources__sv_threedResources := !v;
    !v
and j_ThreedResources__clinit () : ML int =
    if (!j_ThreedResources__sinit <> 0) then (
      0
    ) else (
      j_ThreedResources__sinit := 1;
      jdrop (j_Object__clinit ());
      j_ThreedResources__sv_threedResources := (j_ThreedResources__new_0 ());
      0
    )
and j_ThreedResources__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ThreedResources__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_ThreedResources__initFields !this)
    )
and j_ThreedResources__new_0 () : ML int =
    jdrop (j_ThreedResources__clinit ());
    let this = alloc (jnew jcid_ThreedResources jsize_ThreedResources) in
    jdrop (j_ThreedResources__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ThreedResources__s_getThreedResources_0 () : ML int =
    jdrop (j_ThreedResources__clinit ());
    (j_ThreedResources__sget_threedResources ())
and j_ThreedResources__m_add_0 (this:int) : ML int =
  let this = alloc this in
    0

