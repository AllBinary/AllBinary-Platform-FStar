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
// jpackage org.allbinary.business.advertisement
// jclass AdvertisementData extends Object
// jfield AdvertisementData NAME DESCRIPTION
let j_AdvertisementData__sinit : ref int = alloc 0
let j_AdvertisementData__sv_instance : ref int = alloc 0
and j_AdvertisementData__sget_instance () : ML int =
    jdrop (j_AdvertisementData__clinit ());
    !j_AdvertisementData__sv_instance
and j_AdvertisementData__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_AdvertisementData__clinit ());
    j_AdvertisementData__sv_instance := !v;
    !v
and j_AdvertisementData__clinit () : ML int =
    if (!j_AdvertisementData__sinit <> 0) then (
      0
    ) else (
      j_AdvertisementData__sinit := 1;
      jdrop (j_Object__clinit ());
      j_AdvertisementData__sv_instance := (j_AdvertisementData__new_0 ());
      0
    )
and j_AdvertisementData__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AdvertisementData__uset_NAME !this (jr_str "ADVERTISEMENT_NAME"));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AdvertisementData__uset_DESCRIPTION !this (jr_str "ADVERTISEMENT_DESCRIPTION"));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_AdvertisementData__s_getInstance_0 () : ML int =
    jdrop (j_AdvertisementData__clinit ());
    (j_AdvertisementData__sget_instance ())
and j_AdvertisementData__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AdvertisementData__initFields !this);
      0
    )
and j_AdvertisementData__new_0 () : ML int =
    jdrop (j_AdvertisementData__clinit ());
    let this = alloc (jnew jcid_AdvertisementData jsize_AdvertisementData) in
    jdrop (j_AdvertisementData__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

