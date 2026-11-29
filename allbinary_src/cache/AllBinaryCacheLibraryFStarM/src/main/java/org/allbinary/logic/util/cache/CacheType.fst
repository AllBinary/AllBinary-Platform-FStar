//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2007 AllBinary 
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
// jclass CacheType extends Object
// jfield CacheType vendor type
let j_CacheType__sinit : ref int = alloc 0
and j_CacheType__clinit () : ML int =
    if (!j_CacheType__sinit <> 0) then (
      0
    ) else (
      j_CacheType__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_CacheType__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_CacheType__init_2 (this:int) (p_vendor:int) (p_type:int) : ML int =
  let this = alloc this in
  let p_vendor = alloc p_vendor in
  let p_type = alloc p_type in
    let l_vendor = alloc !p_vendor in
    let l_type = alloc !p_type in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CacheType__initFields !this);
      jdrop (j_CacheType__uset_vendor !this !l_vendor);
      jdrop (j_CacheType__uset_type !this !l_type);
      0
    )
and j_CacheType__new_2 (p_vendor:int) (p_type:int) : ML int =
  let p_vendor = alloc p_vendor in
  let p_type = alloc p_type in
    jdrop (j_CacheType__clinit ());
    let this = alloc (jnew jcid_CacheType jsize_CacheType) in
    jdrop (j_CacheType__init_2 !this !p_vendor !p_type);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_CacheType__m_getVendor_0 (this:int) : ML int =
  let this = alloc this in
    (j_CacheType__uget_vendor !this)
and j_CacheType__m_getType_0 (this:int) : ML int =
  let this = alloc this in
    (j_CacheType__uget_type !this)
and j_CacheType__m_toString_0 (this:int) : ML int =
  let this = alloc this in
    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_append_1__hS !l_stringBuffer (jr_str "CacheType: Vendor: "));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_append_1 !l_stringBuffer (jr_strOf (jm_getVendor_0 !this)));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_append_1__hS !l_stringBuffer (jr_str " Type: "));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_append_1 !l_stringBuffer (jr_strOf (jm_getType_0 !this)));
            if (!jexc <> 0) then (
              0
            ) else (
              (jm_toString_0 !l_stringBuffer)
            )
          )
        )
      )
    )

