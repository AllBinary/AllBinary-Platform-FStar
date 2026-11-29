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
// jclass CustomLoaderHelperFactory extends Object implements TagHelperFactoryInterface
let j_CustomLoaderHelperFactory__sinit : ref int = alloc 0
let j_CustomLoaderHelperFactory__sv_CLASSNAME : ref int = alloc 0
and j_CustomLoaderHelperFactory__sget_CLASSNAME () : ML int =
    jdrop (j_CustomLoaderHelperFactory__clinit ());
    !j_CustomLoaderHelperFactory__sv_CLASSNAME
and j_CustomLoaderHelperFactory__sset_CLASSNAME (v:int) : ML int =
  let v = alloc v in
    jdrop (j_CustomLoaderHelperFactory__clinit ());
    j_CustomLoaderHelperFactory__sv_CLASSNAME := !v;
    !v
let j_CustomLoaderHelperFactory__sv_FACTORYNAME : ref int = alloc 0
and j_CustomLoaderHelperFactory__sget_FACTORYNAME () : ML int =
    jdrop (j_CustomLoaderHelperFactory__clinit ());
    !j_CustomLoaderHelperFactory__sv_FACTORYNAME
and j_CustomLoaderHelperFactory__sset_FACTORYNAME (v:int) : ML int =
  let v = alloc v in
    jdrop (j_CustomLoaderHelperFactory__clinit ());
    j_CustomLoaderHelperFactory__sv_FACTORYNAME := !v;
    !v
and j_CustomLoaderHelperFactory__clinit () : ML int =
    if (!j_CustomLoaderHelperFactory__sinit <> 0) then (
      0
    ) else (
      j_CustomLoaderHelperFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_CustomLoaderHelperFactory__sv_CLASSNAME := (jr_str "admin.taghelpers.CustomLoaderHelper");
      j_CustomLoaderHelperFactory__sv_FACTORYNAME := (jr_str "CustomLoaderHelperFactory");
      0
    )
and j_CustomLoaderHelperFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_CustomLoaderHelperFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CustomLoaderHelperFactory__initFields !this);
      0
    )
and j_CustomLoaderHelperFactory__new_0 () : ML int =
    jdrop (j_CustomLoaderHelperFactory__clinit ());
    let this = alloc (jnew jcid_CustomLoaderHelperFactory jsize_CustomLoaderHelperFactory) in
    jdrop (j_CustomLoaderHelperFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_CustomLoaderHelperFactory__m_getInstance_2__pOO (this:int) (p_hashMap:int) (p_pageContext:int) : ML int =
  let this = alloc this in
  let p_hashMap = alloc p_hashMap in
  let p_pageContext = alloc p_pageContext in
    let l_hashMap = alloc !p_hashMap in
    let l_pageContext = alloc !p_pageContext in
    let l_abeClientInformation = alloc (j_ServiceClientInformationInterfaceFactory__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      (j_HelperFactory__s_getInstance_5__hOSSOO !l_abeClientInformation (j_CustomLoaderHelperFactory__uget_FACTORYNAME !this) (j_CustomLoaderHelperFactory__uget_CLASSNAME !this) !l_hashMap !l_pageContext)
    )
and j_CustomLoaderHelperFactory__m_getInstance_1__pO (this:int) (p_abeClientInformation:int) : ML int =
  let this = alloc this in
  let p_abeClientInformation = alloc p_abeClientInformation in
    let l_abeClientInformation = alloc !p_abeClientInformation in
    (j_HelperFactory__s_getInstance_3__hOSS !l_abeClientInformation (j_CustomLoaderHelperFactory__uget_FACTORYNAME !this) (j_CustomLoaderHelperFactory__sget_CLASSNAME ()))

