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
// jclass AbstractArrayListPool extends Object implements PoolInterface
// jfield AbstractArrayListPool commonStrings buffers cacheableInterfaceFactoryInterface
let j_AbstractArrayListPool__sinit : ref int = alloc 0
and j_AbstractArrayListPool__clinit () : ML int =
    if (!j_AbstractArrayListPool__sinit <> 0) then (
      0
    ) else (
      j_AbstractArrayListPool__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_AbstractArrayListPool__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AbstractArrayListPool__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AbstractArrayListPool__uset_buffers !this (j_BasicArrayListD__new_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_AbstractArrayListPool__init_1 (this:int) (p_cacheableInterfaceFactoryInterface:int) : ML int =
  let this = alloc this in
  let p_cacheableInterfaceFactoryInterface = alloc p_cacheableInterfaceFactoryInterface in
    let l_cacheableInterfaceFactoryInterface = alloc !p_cacheableInterfaceFactoryInterface in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AbstractArrayListPool__initFields !this);
      jdrop (j_AbstractArrayListPool__uset_cacheableInterfaceFactoryInterface !this !l_cacheableInterfaceFactoryInterface);
      0
    )
and j_AbstractArrayListPool__new_1 (p_cacheableInterfaceFactoryInterface:int) : ML int =
  let p_cacheableInterfaceFactoryInterface = alloc p_cacheableInterfaceFactoryInterface in
    jdrop (j_AbstractArrayListPool__clinit ());
    let this = alloc (jnew jcid_AbstractArrayListPool jsize_AbstractArrayListPool) in
    jdrop (j_AbstractArrayListPool__init_1 !this !p_cacheableInterfaceFactoryInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AbstractArrayListPool__m_clear_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jthrow (j_Exception__new_1 (jgetf_NOT_IMPLEMENTED (j_AbstractArrayListPool__uget_commonStrings !this))));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_AbstractArrayListPool__m_remove_1__pO__xAny (this:int) (p_key:int) : ML int =
  let this = alloc this in
  let p_key = alloc p_key in
    let l_key = alloc !p_key in
    jdrop (jthrow (j_Exception__new_1 (jgetf_NOT_IMPLEMENTED (j_AbstractArrayListPool__uget_commonStrings !this))));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_AbstractArrayListPool__m_add_1__pO__xCacheableInterface (this:int) (p_cacheableInterface:int) : ML int =
  let this = alloc this in
  let p_cacheableInterface = alloc p_cacheableInterface in
    let l_cacheableInterface = alloc !p_cacheableInterface in
    jdrop (jm_add_1__hO__xCacheableInterface (j_AbstractArrayListPool__uget_buffers !this) !l_cacheableInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_AbstractArrayListPool__m_addArray_1__pA__xCacheableInterfaceA (this:int) (p_cacheableInterfaces:int) : ML int =
  let this = alloc this in
  let p_cacheableInterfaces = alloc p_cacheableInterfaces in
    let l_cacheableInterfaces = alloc !p_cacheableInterfaces in
    (
      let l_index = alloc 0 in
      let jfirst_N67341 = alloc true in
      (try (
        let rec jloop1 () : ML unit =
          if true then (
            (
              (if not !jfirst_N67341 then (
                l_index := (ji (jw (!l_index + 1)))
              ));
              jfirst_N67341 := false;
              (if not (!l_index < (jr_alen !l_cacheableInterfaces)) then (
                raise JBreak
              ));
              jdrop (jm_add_1__hO (j_AbstractArrayListPool__uget_buffers !this) (jr_aget !l_cacheableInterfaces !l_index));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            );
            jloop1 ()
          ) in
        jloop1 ()
      ) with | JBreak -> () | e -> raise e)
    );
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

