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
// jpackage org.allbinary.business.advertisement.search.website
// jclass BasicAdvertisementWebsite extends Object implements AdvertisementWebsiteInterface
// jfield BasicAdvertisementWebsite websiteId
let j_BasicAdvertisementWebsite__sinit : ref int = alloc 0
and j_BasicAdvertisementWebsite__clinit () : ML int =
    if (!j_BasicAdvertisementWebsite__sinit <> 0) then (
      0
    ) else (
      j_BasicAdvertisementWebsite__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_BasicAdvertisementWebsite__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_BasicAdvertisementWebsite__init_1 (this:int) (p_websiteId:int) : ML int =
  let this = alloc this in
  let p_websiteId = alloc p_websiteId in
    let l_websiteId = alloc !p_websiteId in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BasicAdvertisementWebsite__initFields !this);
      jdrop (j_BasicAdvertisementWebsite__uset_websiteId !this !l_websiteId);
      0
    )
and j_BasicAdvertisementWebsite__new_1 (p_websiteId:int) : ML int =
  let p_websiteId = alloc p_websiteId in
    jdrop (j_BasicAdvertisementWebsite__clinit ());
    let this = alloc (jnew jcid_BasicAdvertisementWebsite jsize_BasicAdvertisementWebsite) in
    jdrop (j_BasicAdvertisementWebsite__init_1 !this !p_websiteId);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BasicAdvertisementWebsite__m_toString_0 (this:int) : ML int =
  let this = alloc this in
    (j_BasicAdvertisementWebsite__uget_websiteId !this)

