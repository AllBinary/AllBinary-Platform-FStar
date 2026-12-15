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
// jclass BasicArrayListPool extends AbstractArrayListPool
let j_BasicArrayListPool__sinit : ref int = alloc 0
and j_BasicArrayListPool__clinit () : ML int =
    if (!j_BasicArrayListPool__sinit <> 0) then (
      0
    ) else (
      j_BasicArrayListPool__sinit := 1;
      jdrop (j_AbstractArrayListPool__clinit ());
      0
    )
and j_BasicArrayListPool__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_BasicArrayListPool__init_1 (this:int) (p_cacheableInterfaceFactoryInterface:int) : ML int =
  let this = alloc this in
  let p_cacheableInterfaceFactoryInterface = alloc p_cacheableInterfaceFactoryInterface in
    let l_cacheableInterfaceFactoryInterface = alloc !p_cacheableInterfaceFactoryInterface in
    jdrop (j_AbstractArrayListPool__init_1 !this !l_cacheableInterfaceFactoryInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BasicArrayListPool__initFields !this);
      0
    )
and j_BasicArrayListPool__new_1 (p_cacheableInterfaceFactoryInterface:int) : ML int =
  let p_cacheableInterfaceFactoryInterface = alloc p_cacheableInterfaceFactoryInterface in
    jdrop (j_BasicArrayListPool__clinit ());
    let this = alloc (jnew jcid_BasicArrayListPool jsize_BasicArrayListPool) in
    jdrop (j_BasicArrayListPool__init_1 !this !p_cacheableInterfaceFactoryInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BasicArrayListPool__m_clear_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_clear_0 (j_BasicArrayListPool__uget_buffers !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_BasicArrayListPool__m_remove_1__pO__xAny (this:int) (p_key:int) : ML int =
  let this = alloc this in
  let p_key = alloc p_key in
    let l_key = alloc !p_key in
    let l_size = alloc (jm_size_0 (j_BasicArrayListPool__uget_buffers !this)) in
    if (!jexc <> 0) then (
      0
    ) else (
      if (!l_size > 0) then (
        (jm_removeAt_1__hI (j_BasicArrayListPool__uget_buffers !this) (ji (jw (!l_size - 1))))
      ) else (
        (jm_getInstance_1__hO__xAny (j_BasicArrayListPool__uget_cacheableInterfaceFactoryInterface !this) !l_key)
      )
    )
and j_BasicArrayListPool__m_addAll_1__pO__xBasicArrayList (this:int) (p_usedList:int) : ML int =
  let this = alloc this in
  let p_usedList = alloc p_usedList in
    let l_usedList = alloc !p_usedList in
    (
      let l_index = alloc (jm_size_0 !l_usedList) in
      let jfirst_N67181 = alloc true in
      (try (
        let rec jloop2 () : ML unit =
          if true then (
            (
              jfirst_N67181 := false;
              (if not ((let jt1 = ji (!l_index - 1) in l_index := jt1; jt1) >= 0) then (
                raise JBreak
              ));
              let l_anyType = alloc (jr_aget (jgetf_objectArray !l_usedList) !l_index) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_add_1__hO__xCacheableInterface !this !l_anyType);
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            );
            jloop2 ()
          ) in
        jloop2 ()
      ) with | JBreak -> () | e -> raise e)
    );
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_clear_0 !l_usedList);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_BasicArrayListPool__m_releaseUsedBackToPool_1__pO__xBasicArrayList (this:int) (p_usedList:int) : ML int =
  let this = alloc this in
  let p_usedList = alloc p_usedList in
    let l_usedList = alloc !p_usedList in
    (
      let l_index = alloc (jm_size_0 !l_usedList) in
      let jfirst_N67421 = alloc true in
      (try (
        let rec jloop2 () : ML unit =
          if true then (
            (
              jfirst_N67421 := false;
              (if not ((let jt1 = ji (!l_index - 1) in l_index := jt1; jt1) >= 0) then (
                raise JBreak
              ));
              let l_list = alloc (jr_aget (jgetf_objectArray !l_usedList) !l_index) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (if ((jm_size_0 !l_list) = 0) then (
                jdrop (jm_removeAt_1__hI !l_usedList !l_index);
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_add_1__hO__xBasicArrayListCacheable !this !l_list);
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ))
            );
            jloop2 ()
          ) in
        jloop2 ()
      ) with | JBreak -> () | e -> raise e)
    );
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

