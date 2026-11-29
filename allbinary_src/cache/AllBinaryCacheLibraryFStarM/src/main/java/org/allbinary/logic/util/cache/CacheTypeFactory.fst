// Generated Code Do Not Modify
// jpackage org.allbinary.logic.util.cache
// jclass CacheTypeFactory extends Object
// jfield CacheTypeFactory NO_CACHE CACHE SET CACHE_VECTOR
let j_CacheTypeFactory__sinit : ref int = alloc 0
let j_CacheTypeFactory__sv_instance : ref int = alloc 0
and j_CacheTypeFactory__sget_instance () : ML int =
    jdrop (j_CacheTypeFactory__clinit ());
    !j_CacheTypeFactory__sv_instance
and j_CacheTypeFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_CacheTypeFactory__clinit ());
    j_CacheTypeFactory__sv_instance := !v;
    !v
and j_CacheTypeFactory__clinit () : ML int =
    if (!j_CacheTypeFactory__sinit <> 0) then (
      0
    ) else (
      j_CacheTypeFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_CacheTypeFactory__sv_instance := (j_CacheTypeFactory__new_0 ());
      0
    )
and j_CacheTypeFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_CacheTypeFactory__uset_NO_CACHE !this (j_CacheType__new_2 (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())) (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ()))));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CacheTypeFactory__uset_CACHE !this (j_CacheType__new_2 (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())) (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ()))));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_CacheTypeFactory__uset_SET !this (j_CacheType__new_2 (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())) (jr_str "Set")));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_CacheTypeFactory__uset_CACHE_VECTOR !this (j_CacheType__new_2 (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())) (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ()))));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_CacheTypeFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_CacheTypeFactory__initFields !this)
    )
and j_CacheTypeFactory__new_0 () : ML int =
    jdrop (j_CacheTypeFactory__clinit ());
    let this = alloc (jnew jcid_CacheTypeFactory jsize_CacheTypeFactory) in
    jdrop (j_CacheTypeFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_CacheTypeFactory__s_getInstance_0 () : ML int =
    jdrop (j_CacheTypeFactory__clinit ());
    (j_CacheTypeFactory__sget_instance ())

