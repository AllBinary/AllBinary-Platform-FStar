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
// jpackage org.allbinary.logic.util.cache
// jclass ImageCacheable extends Object
// jfield ImageCacheable name
let j_ImageCacheable__sinit : ref int = alloc 0
and j_ImageCacheable__clinit () : ML int =
    if (!j_ImageCacheable__sinit <> 0) then (
      0
    ) else (
      j_ImageCacheable__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_ImageCacheable__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ImageCacheable__uset_name !this (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_ImageCacheable__init_2 (this:int) (p_name:int) (p_anyType:int) : ML int =
  let this = alloc this in
  let p_name = alloc p_name in
  let p_anyType = alloc p_anyType in
    let l_name = alloc !p_name in
    let l_anyType = alloc !p_anyType in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ImageCacheable__initFields !this);
      0
    )
and j_ImageCacheable__new_2 (p_name:int) (p_anyType:int) : ML int =
  let p_name = alloc p_name in
  let p_anyType = alloc p_anyType in
    jdrop (j_ImageCacheable__clinit ());
    let this = alloc (jnew jcid_ImageCacheable jsize_ImageCacheable) in
    jdrop (j_ImageCacheable__init_2 !this !p_name !p_anyType);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ImageCacheable__m_getKey_0 (this:int) : ML int =
  let this = alloc this in
    (j_ImageCacheable__uget_name !this)
and j_ImageCacheable__m_toString_0 (this:int) : ML int =
  let this = alloc this in
    (j_ImageCacheable__uget_name !this)

