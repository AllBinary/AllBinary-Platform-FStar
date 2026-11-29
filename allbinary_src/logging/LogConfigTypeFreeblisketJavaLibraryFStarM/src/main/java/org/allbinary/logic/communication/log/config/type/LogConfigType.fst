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
// jpackage org.allbinary.logic.communication.log.config.type
// jclass LogConfigType extends Object
// jfield LogConfigType logUtil name description
let j_LogConfigType__sinit : ref int = alloc 0
let j_LogConfigType__sv_availableLogConfigTypes : ref int = alloc 0
and j_LogConfigType__sget_availableLogConfigTypes () : ML int =
    jdrop (j_LogConfigType__clinit ());
    !j_LogConfigType__sv_availableLogConfigTypes
and j_LogConfigType__sset_availableLogConfigTypes (v:int) : ML int =
  let v = alloc v in
    jdrop (j_LogConfigType__clinit ());
    j_LogConfigType__sv_availableLogConfigTypes := !v;
    !v
and j_LogConfigType__clinit () : ML int =
    if (!j_LogConfigType__sinit <> 0) then (
      0
    ) else (
      j_LogConfigType__sinit := 1;
      jdrop (j_Object__clinit ());
      j_LogConfigType__sv_availableLogConfigTypes := (j_BasicArrayListD__new_0 ());
      0
    )
and j_LogConfigType__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_LogConfigType__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_LogConfigType__init_2 (this:int) (p_name:int) (p_description:int) : ML int =
  let this = alloc this in
  let p_name = alloc p_name in
  let p_description = alloc p_description in
    let l_name = alloc !p_name in
    let l_description = alloc !p_description in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_LogConfigType__initFields !this);
      jdrop (j_LogConfigType__uset_name !this !l_name);
      jdrop (j_LogConfigType__uset_description !this !l_description);
      jdrop (jm_add_1__hO (j_LogConfigType__sget_availableLogConfigTypes ()) !this);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_LogConfigType__new_2 (p_name:int) (p_description:int) : ML int =
  let p_name = alloc p_name in
  let p_description = alloc p_description in
    jdrop (j_LogConfigType__clinit ());
    let this = alloc (jnew jcid_LogConfigType jsize_LogConfigType) in
    jdrop (j_LogConfigType__init_2 !this !p_name !p_description);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_LogConfigType__m_getName_0 (this:int) : ML int =
  let this = alloc this in
    (j_LogConfigType__uget_name !this)
and j_LogConfigType__m_getDescription_0 (this:int) : ML int =
  let this = alloc this in
    (j_LogConfigType__uget_description !this)
and j_LogConfigType__m_setName_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_LogConfigType__uset_name !this !l_value);
    0
and j_LogConfigType__m_setDescription_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_LogConfigType__uset_description !this !l_value);
    0

