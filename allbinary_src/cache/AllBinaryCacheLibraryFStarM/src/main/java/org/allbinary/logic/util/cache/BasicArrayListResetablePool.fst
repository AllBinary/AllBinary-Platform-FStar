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
// jclass BasicArrayListResetablePool extends AbstractArrayListPool
let j_BasicArrayListResetablePool__sinit : ref int = alloc 0
and j_BasicArrayListResetablePool__clinit () : ML int =
    if (!j_BasicArrayListResetablePool__sinit <> 0) then (
      0
    ) else (
      j_BasicArrayListResetablePool__sinit := 1;
      jdrop (j_AbstractArrayListPool__clinit ());
      0
    )
and j_BasicArrayListResetablePool__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_BasicArrayListResetablePool__init_1 (this:int) (p_cacheableInterfaceFactoryInterface:int) : ML int =
  let this = alloc this in
  let p_cacheableInterfaceFactoryInterface = alloc p_cacheableInterfaceFactoryInterface in
    let l_cacheableInterfaceFactoryInterface = alloc !p_cacheableInterfaceFactoryInterface in
    jdrop (j_AbstractArrayListPool__init_1 !this !l_cacheableInterfaceFactoryInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BasicArrayListResetablePool__initFields !this);
      0
    )
and j_BasicArrayListResetablePool__new_1 (p_cacheableInterfaceFactoryInterface:int) : ML int =
  let p_cacheableInterfaceFactoryInterface = alloc p_cacheableInterfaceFactoryInterface in
    jdrop (j_BasicArrayListResetablePool__clinit ());
    let this = alloc (jnew jcid_BasicArrayListResetablePool jsize_BasicArrayListResetablePool) in
    jdrop (j_BasicArrayListResetablePool__init_1 !this !p_cacheableInterfaceFactoryInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BasicArrayListResetablePool__m_clear_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_BasicArrayListResetablePool__m_remove_1__pO__xAny (this:int) (p_key:int) : ML int =
  let this = alloc this in
  let p_key = alloc p_key in
    let l_key = alloc !p_key in
    let l_size = alloc (jm_size_0 (j_BasicArrayListResetablePool__uget_buffers !this)) in
    if (!jexc <> 0) then (
      0
    ) else (
      if (!l_size > 0) then (
        (jm_removeAt_1__hI (j_BasicArrayListResetablePool__uget_buffers !this) (ji (jw (!l_size - 1))))
      ) else (
        (jm_getInstance_1__hO__xAny (j_BasicArrayListResetablePool__uget_cacheableInterfaceFactoryInterface !this) !l_key)
      )
    )

