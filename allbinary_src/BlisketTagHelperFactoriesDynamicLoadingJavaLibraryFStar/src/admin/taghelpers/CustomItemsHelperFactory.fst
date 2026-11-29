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
// jclass CustomItemsHelperFactory extends Object implements TagHelperFactoryInterface
let j_CustomItemsHelperFactory__sinit : ref int = alloc 0
let j_CustomItemsHelperFactory__sv_CLASSNAME : ref int = alloc 0
and j_CustomItemsHelperFactory__sget_CLASSNAME () : ML int =
    jdrop (j_CustomItemsHelperFactory__clinit ());
    !j_CustomItemsHelperFactory__sv_CLASSNAME
and j_CustomItemsHelperFactory__sset_CLASSNAME (v:int) : ML int =
  let v = alloc v in
    jdrop (j_CustomItemsHelperFactory__clinit ());
    j_CustomItemsHelperFactory__sv_CLASSNAME := !v;
    !v
let j_CustomItemsHelperFactory__sv_FACTORYNAME : ref int = alloc 0
and j_CustomItemsHelperFactory__sget_FACTORYNAME () : ML int =
    jdrop (j_CustomItemsHelperFactory__clinit ());
    !j_CustomItemsHelperFactory__sv_FACTORYNAME
and j_CustomItemsHelperFactory__sset_FACTORYNAME (v:int) : ML int =
  let v = alloc v in
    jdrop (j_CustomItemsHelperFactory__clinit ());
    j_CustomItemsHelperFactory__sv_FACTORYNAME := !v;
    !v
and j_CustomItemsHelperFactory__clinit () : ML int =
    if (!j_CustomItemsHelperFactory__sinit <> 0) then (
      0
    ) else (
      j_CustomItemsHelperFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_CustomItemsHelperFactory__sv_CLASSNAME := (jr_str "admin.taghelpers.CustomItemsHelper");
      j_CustomItemsHelperFactory__sv_FACTORYNAME := (jr_str "CustomItemselperFactory");
      0
    )
and j_CustomItemsHelperFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_CustomItemsHelperFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CustomItemsHelperFactory__initFields !this);
      0
    )
and j_CustomItemsHelperFactory__new_0 () : ML int =
    jdrop (j_CustomItemsHelperFactory__clinit ());
    let this = alloc (jnew jcid_CustomItemsHelperFactory jsize_CustomItemsHelperFactory) in
    jdrop (j_CustomItemsHelperFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_CustomItemsHelperFactory__m_getInstance_2__pOO (this:int) (p_hashMap:int) (p_pageContext:int) : ML int =
  let this = alloc this in
  let p_hashMap = alloc p_hashMap in
  let p_pageContext = alloc p_pageContext in
    let l_hashMap = alloc !p_hashMap in
    let l_pageContext = alloc !p_pageContext in
    (j_HelperFactory__s_getInstance_4__hSSOO (j_CustomItemsHelperFactory__uget_FACTORYNAME !this) (j_CustomItemsHelperFactory__uget_CLASSNAME !this) !l_hashMap !l_pageContext)

