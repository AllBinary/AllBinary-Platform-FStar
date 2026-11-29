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
// jpackage admin.taghelpers
// jclass TagHelperFactory extends Object implements TagHelperFactoryInterface
// jfield TagHelperFactory commonStrings
let j_TagHelperFactory__sinit : ref int = alloc 0
and j_TagHelperFactory__clinit () : ML int =
    if (!j_TagHelperFactory__sinit <> 0) then (
      0
    ) else (
      j_TagHelperFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_TagHelperFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_TagHelperFactory__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_TagHelperFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_TagHelperFactory__initFields !this)
    )
and j_TagHelperFactory__new_0 () : ML int =
    jdrop (j_TagHelperFactory__clinit ());
    let this = alloc (jnew jcid_TagHelperFactory jsize_TagHelperFactory) in
    jdrop (j_TagHelperFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TagHelperFactory__m_getInstance_2__pOO (this:int) (p_hashMap:int) (p_pageContext:int) : ML int =
  let this = alloc this in
  let p_hashMap = alloc p_hashMap in
  let p_pageContext = alloc p_pageContext in
    let l_hashMap = alloc !p_hashMap in
    let l_pageContext = alloc !p_pageContext in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

