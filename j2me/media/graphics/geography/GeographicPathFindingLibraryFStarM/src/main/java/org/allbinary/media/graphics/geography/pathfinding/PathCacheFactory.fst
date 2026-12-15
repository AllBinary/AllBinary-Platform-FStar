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
// jpackage org.allbinary.media.graphics.geography.pathfinding
// jclass PathCacheFactory extends Object
// jfield PathCacheFactory basicArrayListUtil hashtable
let j_PathCacheFactory__sinit : ref int = alloc 0
let j_PathCacheFactory__sv_pathFactory : ref int = alloc 0
and j_PathCacheFactory__sget_pathFactory () : ML int =
    jdrop (j_PathCacheFactory__clinit ());
    !j_PathCacheFactory__sv_pathFactory
and j_PathCacheFactory__sset_pathFactory (v:int) : ML int =
  let v = alloc v in
    jdrop (j_PathCacheFactory__clinit ());
    j_PathCacheFactory__sv_pathFactory := !v;
    !v
and j_PathCacheFactory__clinit () : ML int =
    if (!j_PathCacheFactory__sinit <> 0) then (
      0
    ) else (
      j_PathCacheFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_PathCacheFactory__sv_pathFactory := (j_PathCacheFactory__new_0 ());
      0
    )
and j_PathCacheFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_PathCacheFactory__uset_basicArrayListUtil !this (j_BasicArrayListUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_PathCacheFactory__uset_hashtable !this (jm_createHashtable_0 (j_StdUtil__s_getInstance_0 ())));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_PathCacheFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_PathCacheFactory__initFields !this);
      0
    )
and j_PathCacheFactory__new_0 () : ML int =
    jdrop (j_PathCacheFactory__clinit ());
    let this = alloc (jnew jcid_PathCacheFactory jsize_PathCacheFactory) in
    jdrop (j_PathCacheFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_PathCacheFactory__s_getInstance_0 () : ML int =
    jdrop (j_PathCacheFactory__clinit ());
    (j_PathCacheFactory__sget_pathFactory ())
and j_PathCacheFactory__m_getSize_0 (this:int) : ML int =
  let this = alloc this in
    (jm_size_0 (j_PathCacheFactory__uget_hashtable !this))
and j_PathCacheFactory__m_add_2__pOO__xInteger_BasicArrayList (this:int) (p_pathId:int) (p_list:int) : ML int =
  let this = alloc this in
  let p_pathId = alloc p_pathId in
  let p_list = alloc p_list in
    let l_pathId = alloc !p_pathId in
    let l_list = alloc !p_list in
    jdrop (jm_put_2__hOO__xInteger_BasicArrayList (j_PathCacheFactory__uget_hashtable !this) !l_pathId !l_list);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_PathCacheFactory__m_remove_1__pO__xInteger (this:int) (p_pathId:int) : ML int =
  let this = alloc this in
  let p_pathId = alloc p_pathId in
    let l_pathId = alloc !p_pathId in
    jdrop (jm_remove_1__hO__xInteger (j_PathCacheFactory__uget_hashtable !this) !l_pathId);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_PathCacheFactory__m_removeAll_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    jdrop (jm_clear_0 (j_PathCacheFactory__uget_hashtable !this));
    if (!jexc <> 0) then (
      0
    ) else (
      (if ((jm_size_0 (j_PathCacheFactory__uget_hashtable !this)) > 0) then (
        jdrop (jthrow (j_Exception__new_1 (jr_str "Did not clear")));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_PathCacheFactory__m_getOrCreate_1__pO__xInteger (this:int) (p_pathIdInteger:int) : ML int =
  let this = alloc this in
  let p_pathIdInteger = alloc p_pathIdInteger in
  let jres = alloc 0 in
  (try jres := (
    let l_pathIdInteger = alloc !p_pathIdInteger in
    let l_listCanBeNull = alloc (jm_get_1__hO__xInteger (j_PathCacheFactory__uget_hashtable !this) !l_pathIdInteger) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if (!l_listCanBeNull = 0) then (
        l_listCanBeNull := (jm_getImmutableInstance_0 (j_PathCacheFactory__uget_basicArrayListUtil !this));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      !l_listCanBeNull
    )
  ) with | JRet -> () | e -> raise e);
  !jres

