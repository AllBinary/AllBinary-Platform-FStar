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
// jpackage org.allbinary.business.context.modules.storefront
// jclass StoreFrontsData extends Object
// jfield StoreFrontsData TYPE RETAIL SUBSCRIPTION AUCTION NEWS BLOG FORUM
let j_StoreFrontsData__sinit : ref int = alloc 0
let j_StoreFrontsData__sv_instance : ref int = alloc 0
and j_StoreFrontsData__sget_instance () : ML int =
    jdrop (j_StoreFrontsData__clinit ());
    !j_StoreFrontsData__sv_instance
and j_StoreFrontsData__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_StoreFrontsData__clinit ());
    j_StoreFrontsData__sv_instance := !v;
    !v
and j_StoreFrontsData__clinit () : ML int =
    if (!j_StoreFrontsData__sinit <> 0) then (
      0
    ) else (
      j_StoreFrontsData__sinit := 1;
      jdrop (j_Object__clinit ());
      j_StoreFrontsData__sv_instance := (j_StoreFrontsData__new_0 ());
      0
    )
and j_StoreFrontsData__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_StoreFrontsData__uset_TYPE !this (jr_str "STOREFRONTS_TYPE"));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_StoreFrontsData__uset_RETAIL !this (jr_str "STOREFRONTS_RETAIL"));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_StoreFrontsData__uset_SUBSCRIPTION !this (jr_str "STOREFRONTS_SUBSCRIPTION"));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_StoreFrontsData__uset_AUCTION !this (jr_str "STOREFRONTS_AUCTION"));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_StoreFrontsData__uset_NEWS !this (jr_str "STOREFRONTS_NEWS"));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_StoreFrontsData__uset_BLOG !this (jr_str "STOREFRONTS_BLOG"));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_StoreFrontsData__uset_FORUM !this (jr_str "STOREFRONTS_FORUM"));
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
and j_StoreFrontsData__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_StoreFrontsData__initFields !this)
    )
and j_StoreFrontsData__new_0 () : ML int =
    jdrop (j_StoreFrontsData__clinit ());
    let this = alloc (jnew jcid_StoreFrontsData jsize_StoreFrontsData) in
    jdrop (j_StoreFrontsData__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_StoreFrontsData__s_getInstance_0 () : ML int =
    jdrop (j_StoreFrontsData__clinit ());
    (j_StoreFrontsData__sget_instance ())

