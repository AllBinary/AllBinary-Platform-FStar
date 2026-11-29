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
// jclass CachePolicyFactory extends Object
// jfield CachePolicyFactory NAME MAX_TIME_THOUSAND_MAX THIRTY_MINUTES_TEN_THOUSAND_MAX THIRTY_MINUTES_FIFTY_THOUSAND_MAX ONE_MINUTE_FIVE_MAX ONE_MINUTE_TEN_MAX ONE_MINUTE_ONE_HUNDRED_MAX
let j_CachePolicyFactory__sinit : ref int = alloc 0
let j_CachePolicyFactory__sv_instance : ref int = alloc 0
and j_CachePolicyFactory__sget_instance () : ML int =
    jdrop (j_CachePolicyFactory__clinit ());
    !j_CachePolicyFactory__sv_instance
and j_CachePolicyFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_CachePolicyFactory__clinit ());
    j_CachePolicyFactory__sv_instance := !v;
    !v
and j_CachePolicyFactory__clinit () : ML int =
    if (!j_CachePolicyFactory__sinit <> 0) then (
      0
    ) else (
      j_CachePolicyFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_CachePolicyFactory__sv_instance := (j_CachePolicyFactory__new_0 ());
      0
    )
and j_CachePolicyFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_CachePolicyFactory__uset_NAME !this (jr_str "lru"));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CachePolicyFactory__uset_MAX_TIME_THOUSAND_MAX !this (j_CachePolicy__new_3 (j_CachePolicyFactory__uget_NAME !this) (j_Long__sget_MAX_VALUE ()) 1000));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_CachePolicyFactory__uset_THIRTY_MINUTES_TEN_THOUSAND_MAX !this (j_CachePolicy__new_3 (j_CachePolicyFactory__uget_NAME !this) (ji (jw ((ji (jw (1000 * 60))) * 30))) 10000));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_CachePolicyFactory__uset_THIRTY_MINUTES_FIFTY_THOUSAND_MAX !this (j_CachePolicy__new_3 (j_CachePolicyFactory__uget_NAME !this) (ji (jw ((ji (jw (1000 * 60))) * 30))) 100000));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_CachePolicyFactory__uset_ONE_MINUTE_FIVE_MAX !this (j_CachePolicy__new_3 (j_CachePolicyFactory__uget_NAME !this) (ji (jw ((ji (jw (1000 * 60))) * 1))) 5));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_CachePolicyFactory__uset_ONE_MINUTE_TEN_MAX !this (j_CachePolicy__new_3 (j_CachePolicyFactory__uget_NAME !this) (ji (jw ((ji (jw (1000 * 60))) * 1))) 10));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_CachePolicyFactory__uset_ONE_MINUTE_ONE_HUNDRED_MAX !this (j_CachePolicy__new_3 (j_CachePolicyFactory__uget_NAME !this) (ji (jw ((ji (jw (1000 * 60))) * 1))) 100));
                if (!jexc <> 0) then (
                  0
                ) else (
                  0
                )
              )
            )
          )
        )
      )
    )
and j_CachePolicyFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_CachePolicyFactory__initFields !this)
    )
and j_CachePolicyFactory__new_0 () : ML int =
    jdrop (j_CachePolicyFactory__clinit ());
    let this = alloc (jnew jcid_CachePolicyFactory jsize_CachePolicyFactory) in
    jdrop (j_CachePolicyFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_CachePolicyFactory__s_getInstance_0 () : ML int =
    jdrop (j_CachePolicyFactory__clinit ());
    (j_CachePolicyFactory__sget_instance ())

