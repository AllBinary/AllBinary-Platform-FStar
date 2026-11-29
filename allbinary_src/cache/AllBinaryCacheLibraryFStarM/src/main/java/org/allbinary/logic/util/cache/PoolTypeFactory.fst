// Generated Code Do Not Modify
// jpackage org.allbinary.logic.util.cache
// jclass PoolTypeFactory extends Object
// jfield PoolTypeFactory VECTOR_POOL
let j_PoolTypeFactory__sinit : ref int = alloc 0
let j_PoolTypeFactory__sv_instance : ref int = alloc 0
and j_PoolTypeFactory__sget_instance () : ML int =
    jdrop (j_PoolTypeFactory__clinit ());
    !j_PoolTypeFactory__sv_instance
and j_PoolTypeFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_PoolTypeFactory__clinit ());
    j_PoolTypeFactory__sv_instance := !v;
    !v
and j_PoolTypeFactory__clinit () : ML int =
    if (!j_PoolTypeFactory__sinit <> 0) then (
      0
    ) else (
      j_PoolTypeFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_PoolTypeFactory__sv_instance := (j_PoolTypeFactory__new_0 ());
      0
    )
and j_PoolTypeFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_PoolTypeFactory__uset_VECTOR_POOL !this (j_PoolType__new_1 (jgetf_NO_CACHE (j_CacheTypeFactory__s_getInstance_0 ()))));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_PoolTypeFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_PoolTypeFactory__initFields !this)
    )
and j_PoolTypeFactory__new_0 () : ML int =
    jdrop (j_PoolTypeFactory__clinit ());
    let this = alloc (jnew jcid_PoolTypeFactory jsize_PoolTypeFactory) in
    jdrop (j_PoolTypeFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_PoolTypeFactory__s_getInstance_0 () : ML int =
    jdrop (j_PoolTypeFactory__clinit ());
    (j_PoolTypeFactory__sget_instance ())

