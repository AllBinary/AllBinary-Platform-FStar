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
// jpackage org.allbinary.business.advertisement.area
// jclass AdvertisementAreaData extends Object
// jfield AdvertisementAreaData NAME DESCRIPTION CONSTRAINTS
let j_AdvertisementAreaData__sinit : ref int = alloc 0
let j_AdvertisementAreaData__sv_instance : ref int = alloc 0
and j_AdvertisementAreaData__sget_instance () : ML int =
    jdrop (j_AdvertisementAreaData__clinit ());
    !j_AdvertisementAreaData__sv_instance
and j_AdvertisementAreaData__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_AdvertisementAreaData__clinit ());
    j_AdvertisementAreaData__sv_instance := !v;
    !v
and j_AdvertisementAreaData__clinit () : ML int =
    if (!j_AdvertisementAreaData__sinit <> 0) then (
      0
    ) else (
      j_AdvertisementAreaData__sinit := 1;
      jdrop (j_Object__clinit ());
      j_AdvertisementAreaData__sv_instance := (j_AdvertisementAreaData__new_0 ());
      0
    )
and j_AdvertisementAreaData__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AdvertisementAreaData__uset_NAME !this (jr_str "ADVERTISEMENT_NAME"));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AdvertisementAreaData__uset_DESCRIPTION !this (jr_str "ADVERTISEMENT_DESCRIPTION"));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_AdvertisementAreaData__uset_CONSTRAINTS !this (jr_str "ADVERTISEMENT_CONSTRAINTS"));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_AdvertisementAreaData__s_getInstance_0 () : ML int =
    jdrop (j_AdvertisementAreaData__clinit ());
    (j_AdvertisementAreaData__sget_instance ())
and j_AdvertisementAreaData__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AdvertisementAreaData__initFields !this);
      0
    )
and j_AdvertisementAreaData__new_0 () : ML int =
    jdrop (j_AdvertisementAreaData__clinit ());
    let this = alloc (jnew jcid_AdvertisementAreaData jsize_AdvertisementAreaData) in
    jdrop (j_AdvertisementAreaData__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

