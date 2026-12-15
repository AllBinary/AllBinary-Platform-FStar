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
// jclass IndexedBasicArrayListCache extends BaseBasicArrayListCache implements CacheInterface
// jfield IndexedBasicArrayListCache commonStrings size index
let j_IndexedBasicArrayListCache__sinit : ref int = alloc 0
and j_IndexedBasicArrayListCache__clinit () : ML int =
    if (!j_IndexedBasicArrayListCache__sinit <> 0) then (
      0
    ) else (
      j_IndexedBasicArrayListCache__sinit := 1;
      jdrop (j_BaseBasicArrayListCache__clinit ());
      0
    )
and j_IndexedBasicArrayListCache__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_IndexedBasicArrayListCache__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_IndexedBasicArrayListCache__uset_size !this 0);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_IndexedBasicArrayListCache__uset_index !this 0);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_IndexedBasicArrayListCache__s_createCache_1__pI (p_size:int) : ML int =
  let p_size = alloc p_size in
    jdrop (j_IndexedBasicArrayListCache__clinit ());
    let l_size = alloc !p_size in
    let l_indexedBasicArrayListCache = alloc (j_IndexedBasicArrayListCache__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_init_1__hI !l_indexedBasicArrayListCache !l_size);
      if (!jexc <> 0) then (
        0
      ) else (
        !l_indexedBasicArrayListCache
      )
    )
and j_IndexedBasicArrayListCache__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_BaseBasicArrayListCache__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_IndexedBasicArrayListCache__initFields !this);
      0
    )
and j_IndexedBasicArrayListCache__new_0 () : ML int =
    jdrop (j_IndexedBasicArrayListCache__clinit ());
    let this = alloc (jnew jcid_IndexedBasicArrayListCache jsize_IndexedBasicArrayListCache) in
    jdrop (j_IndexedBasicArrayListCache__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_IndexedBasicArrayListCache__m_init_1__pI (this:int) (p_size:int) : ML int =
  let this = alloc this in
  let p_size = alloc p_size in
  let jres = alloc 0 in
  (try jres := (
    let l_size = alloc !p_size in
    (if ((j_IndexedBasicArrayListCache__uget_size !this) < !l_size) then (
      jdrop (jm_ensureCapacity_1__hI (j_IndexedBasicArrayListCache__uget_list !this) !l_size);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      (
        let l_index = alloc (ji (jw (!l_size - 1))) in
        let jfirst_N67157 = alloc true in
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                (if not !jfirst_N67157 then (
                  l_index := (ji (jw (!l_index - 1)))
                ));
                jfirst_N67157 := false;
                (if not (!l_index >= (j_IndexedBasicArrayListCache__uget_size !this)) then (
                  raise JBreak
                ));
                jdrop (jm_addDefault_0 !this);
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              );
              jloop1 ()
            ) in
          jloop1 ()
        ) with | JBreak -> () | e -> raise e)
      );
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_IndexedBasicArrayListCache__uset_size !this !l_size)
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_IndexedBasicArrayListCache__m_getAt_1__pI (this:int) (p_index:int) : ML int =
  let this = alloc this in
  let p_index = alloc p_index in
    let l_index = alloc !p_index in
    (jr_aget (jgetf_objectArray (j_IndexedBasicArrayListCache__uget_list !this)) !l_index)
and j_IndexedBasicArrayListCache__m_addDefault_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_IndexedBasicArrayListCache__m_addObject_1__pO__xAny (this:int) (p_anyType:int) : ML int =
  let this = alloc this in
  let p_anyType = alloc p_anyType in
    let l_anyType = alloc !p_anyType in
    jdrop (jm_add_1__hO__xAny (j_IndexedBasicArrayListCache__uget_list !this) !l_anyType);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_IndexedBasicArrayListCache__m_add_1__pO__xCacheableInterface (this:int) (p_cacheableInterface:int) : ML int =
  let this = alloc this in
  let p_cacheableInterface = alloc p_cacheableInterface in
    let l_cacheableInterface = alloc !p_cacheableInterface in
    jdrop (jm_add_1__hO__xCacheableInterface (j_IndexedBasicArrayListCache__uget_list !this) !l_cacheableInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_IndexedBasicArrayListCache__m_addArray_1__pA__xCacheableInterfaceA (this:int) (p_cacheableInterfaces:int) : ML int =
  let this = alloc this in
  let p_cacheableInterfaces = alloc p_cacheableInterfaces in
    let l_cacheableInterfaces = alloc !p_cacheableInterfaces in
    jdrop (jthrow (j_Exception__new_1 (jr_str "No Imple")));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_IndexedBasicArrayListCache__m_clear_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_IndexedBasicArrayListCache__uset_index !this 0);
    0

