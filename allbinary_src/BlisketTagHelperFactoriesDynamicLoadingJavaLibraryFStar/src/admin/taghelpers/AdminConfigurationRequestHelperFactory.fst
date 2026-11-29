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
// jpackage admin.taghelpers
// jclass AdminConfigurationRequestHelperFactory extends Object implements TagHelperFactoryInterface
let j_AdminConfigurationRequestHelperFactory__sinit : ref int = alloc 0
let j_AdminConfigurationRequestHelperFactory__sv_CLASSNAME : ref int = alloc 0
and j_AdminConfigurationRequestHelperFactory__sget_CLASSNAME () : ML int =
    jdrop (j_AdminConfigurationRequestHelperFactory__clinit ());
    !j_AdminConfigurationRequestHelperFactory__sv_CLASSNAME
and j_AdminConfigurationRequestHelperFactory__sset_CLASSNAME (v:int) : ML int =
  let v = alloc v in
    jdrop (j_AdminConfigurationRequestHelperFactory__clinit ());
    j_AdminConfigurationRequestHelperFactory__sv_CLASSNAME := !v;
    !v
let j_AdminConfigurationRequestHelperFactory__sv_FACTORYNAME : ref int = alloc 0
and j_AdminConfigurationRequestHelperFactory__sget_FACTORYNAME () : ML int =
    jdrop (j_AdminConfigurationRequestHelperFactory__clinit ());
    !j_AdminConfigurationRequestHelperFactory__sv_FACTORYNAME
and j_AdminConfigurationRequestHelperFactory__sset_FACTORYNAME (v:int) : ML int =
  let v = alloc v in
    jdrop (j_AdminConfigurationRequestHelperFactory__clinit ());
    j_AdminConfigurationRequestHelperFactory__sv_FACTORYNAME := !v;
    !v
and j_AdminConfigurationRequestHelperFactory__clinit () : ML int =
    if (!j_AdminConfigurationRequestHelperFactory__sinit <> 0) then (
      0
    ) else (
      j_AdminConfigurationRequestHelperFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_AdminConfigurationRequestHelperFactory__sv_CLASSNAME := (jr_str "admin.taghelpers.AdminConfigurationRequestHelper");
      j_AdminConfigurationRequestHelperFactory__sv_FACTORYNAME := (jr_str "AdminConfigurationRequestHelperFactory");
      0
    )
and j_AdminConfigurationRequestHelperFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_AdminConfigurationRequestHelperFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AdminConfigurationRequestHelperFactory__initFields !this);
      0
    )
and j_AdminConfigurationRequestHelperFactory__new_0 () : ML int =
    jdrop (j_AdminConfigurationRequestHelperFactory__clinit ());
    let this = alloc (jnew jcid_AdminConfigurationRequestHelperFactory jsize_AdminConfigurationRequestHelperFactory) in
    jdrop (j_AdminConfigurationRequestHelperFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AdminConfigurationRequestHelperFactory__m_getInstance_2__pOO (this:int) (p_hashMap:int) (p_pageContext:int) : ML int =
  let this = alloc this in
  let p_hashMap = alloc p_hashMap in
  let p_pageContext = alloc p_pageContext in
    let l_hashMap = alloc !p_hashMap in
    let l_pageContext = alloc !p_pageContext in
    (j_HelperFactory__s_getInstance_4__hSSOO (j_AdminConfigurationRequestHelperFactory__uget_FACTORYNAME !this) (j_AdminConfigurationRequestHelperFactory__uget_CLASSNAME !this) !l_hashMap !l_pageContext)

