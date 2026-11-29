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
// jpackage org.allbinary.business.advertisement.search
// jclass AdvertisementSearchData extends Object
// jfield AdvertisementSearchData TITLE PRICE RELEVANCY POPULARITY
let j_AdvertisementSearchData__sinit : ref int = alloc 0
let j_AdvertisementSearchData__sv_instance : ref int = alloc 0
and j_AdvertisementSearchData__sget_instance () : ML int =
    jdrop (j_AdvertisementSearchData__clinit ());
    !j_AdvertisementSearchData__sv_instance
and j_AdvertisementSearchData__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_AdvertisementSearchData__clinit ());
    j_AdvertisementSearchData__sv_instance := !v;
    !v
and j_AdvertisementSearchData__clinit () : ML int =
    if (!j_AdvertisementSearchData__sinit <> 0) then (
      0
    ) else (
      j_AdvertisementSearchData__sinit := 1;
      jdrop (j_Object__clinit ());
      j_AdvertisementSearchData__sv_instance := (j_AdvertisementSearchData__new_0 ());
      0
    )
and j_AdvertisementSearchData__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AdvertisementSearchData__uset_TITLE !this (jr_str "AFFILIATE_TITLE"));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AdvertisementSearchData__uset_PRICE !this (jr_str "AFFILIATE_PRICE"));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_AdvertisementSearchData__uset_RELEVANCY !this (jr_str "AFFILIATE_RELEVANCY"));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_AdvertisementSearchData__uset_POPULARITY !this (jr_str "AFFILIATE_POPULARITY"));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_AdvertisementSearchData__s_getInstance_0 () : ML int =
    jdrop (j_AdvertisementSearchData__clinit ());
    (j_AdvertisementSearchData__sget_instance ())
and j_AdvertisementSearchData__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AdvertisementSearchData__initFields !this);
      0
    )
and j_AdvertisementSearchData__new_0 () : ML int =
    jdrop (j_AdvertisementSearchData__clinit ());
    let this = alloc (jnew jcid_AdvertisementSearchData jsize_AdvertisementSearchData) in
    jdrop (j_AdvertisementSearchData__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

