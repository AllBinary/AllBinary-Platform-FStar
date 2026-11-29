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
// jpackage org.allbinary.business.init
// jclass InitInfo2 extends Object
// jfield InitInfo2 directory
let j_InitInfo2__sinit : ref int = alloc 0
let j_InitInfo2__sv_instance : ref int = alloc 0
and j_InitInfo2__sget_instance () : ML int =
    jdrop (j_InitInfo2__clinit ());
    !j_InitInfo2__sv_instance
and j_InitInfo2__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_InitInfo2__clinit ());
    j_InitInfo2__sv_instance := !v;
    !v
and j_InitInfo2__clinit () : ML int =
    if (!j_InitInfo2__sinit <> 0) then (
      0
    ) else (
      j_InitInfo2__sinit := 1;
      jdrop (j_Object__clinit ());
      j_InitInfo2__sv_instance := (j_InitInfo2__new_0 ());
      0
    )
and j_InitInfo2__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_InitInfo2__uset_directory !this (j_Directory__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_InitInfo2__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_InitInfo2__initFields !this)
    )
and j_InitInfo2__new_0 () : ML int =
    jdrop (j_InitInfo2__clinit ());
    let this = alloc (jnew jcid_InitInfo2 jsize_InitInfo2) in
    jdrop (j_InitInfo2__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_InitInfo2__s_getInstance_0 () : ML int =
    jdrop (j_InitInfo2__clinit ());
    (j_InitInfo2__sget_instance ())
and j_InitInfo2__m_isTestHtmlPathValid_1__pO (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    (jm_create_1__hO (j_InitInfo2__uget_directory !this) !l_value)
and j_InitInfo2__m_isMainPathValid_1__pO (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    (jm_create_1__hO (j_InitInfo2__uget_directory !this) !l_value)

