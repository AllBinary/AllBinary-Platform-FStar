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
// jpackage org.allbinary.graphics.color
// jclass BasicColorCacheFactory extends Object
// jfield BasicColorCacheFactory hashtable
let j_BasicColorCacheFactory__sinit : ref int = alloc 0
let j_BasicColorCacheFactory__sv_instance : ref int = alloc 0
and j_BasicColorCacheFactory__sget_instance () : ML int =
    jdrop (j_BasicColorCacheFactory__clinit ());
    !j_BasicColorCacheFactory__sv_instance
and j_BasicColorCacheFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_BasicColorCacheFactory__clinit ());
    j_BasicColorCacheFactory__sv_instance := !v;
    !v
and j_BasicColorCacheFactory__clinit () : ML int =
    if (!j_BasicColorCacheFactory__sinit <> 0) then (
      0
    ) else (
      j_BasicColorCacheFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_BasicColorCacheFactory__sv_instance := (j_BasicColorCacheFactory__new_0 ());
      0
    )
and j_BasicColorCacheFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_BasicColorCacheFactory__uset_hashtable !this (jm_createHashtable_0 (j_StdUtil__s_getInstance_0 ())));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_BasicColorCacheFactory__s_getInstance_0 () : ML int =
    jdrop (j_BasicColorCacheFactory__clinit ());
    (j_BasicColorCacheFactory__sget_instance ())
and j_BasicColorCacheFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BasicColorCacheFactory__initFields !this);
      0
    )
and j_BasicColorCacheFactory__new_0 () : ML int =
    jdrop (j_BasicColorCacheFactory__clinit ());
    let this = alloc (jnew jcid_BasicColorCacheFactory jsize_BasicColorCacheFactory) in
    jdrop (j_BasicColorCacheFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BasicColorCacheFactory__m_add_1__pO__xBasicColor (this:int) (p_basicDefaultColor:int) : ML int =
  let this = alloc this in
  let p_basicDefaultColor = alloc p_basicDefaultColor in
    let l_basicDefaultColor = alloc !p_basicDefaultColor in
    jdrop (jm_put_2__hOO__xInteger_BasicColor (j_BasicColorCacheFactory__uget_hashtable !this) (j_Integer__new_1 (jm_intValue_0 !l_basicDefaultColor)) !l_basicDefaultColor);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_BasicColorCacheFactory__m_getAndOrCreate_1__pO__xInteger (this:int) (p_integer:int) : ML int =
  let this = alloc this in
  let p_integer = alloc p_integer in
  let jres = alloc 0 in
  (try jres := (
    let l_integer = alloc !p_integer in
    let l_basicColor = alloc (jm_get_1__hO__xInteger (j_BasicColorCacheFactory__uget_hashtable !this) !l_integer) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if (!l_basicColor = 0) then (
        l_basicColor := (jm_createInstance_1__hI (j_BasicColorFactory__s_getInstance_0 ()) (jm_intValue_0 !l_integer));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_put_2__hOO__xInteger_BasicColor (j_BasicColorCacheFactory__uget_hashtable !this) !l_integer !l_basicColor);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      !l_basicColor
    )
  ) with | JRet -> () | e -> raise e);
  !jres

