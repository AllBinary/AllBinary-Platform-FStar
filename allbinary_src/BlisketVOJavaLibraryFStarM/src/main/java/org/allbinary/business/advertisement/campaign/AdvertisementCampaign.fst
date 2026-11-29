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
// jpackage org.allbinary.business.advertisement.campaign
// jclass AdvertisementCampaign extends Object implements AdvertisementCampaignInterface
// jfield AdvertisementCampaign hashMap
let j_AdvertisementCampaign__sinit : ref int = alloc 0
and j_AdvertisementCampaign__clinit () : ML int =
    if (!j_AdvertisementCampaign__sinit <> 0) then (
      0
    ) else (
      j_AdvertisementCampaign__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_AdvertisementCampaign__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_AdvertisementCampaign__init_1 (this:int) (p_hashMap:int) : ML int =
  let this = alloc this in
  let p_hashMap = alloc p_hashMap in
    let l_hashMap = alloc !p_hashMap in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AdvertisementCampaign__initFields !this);
      jdrop (j_AdvertisementCampaign__uset_hashMap !this !l_hashMap);
      0
    )
and j_AdvertisementCampaign__new_1 (p_hashMap:int) : ML int =
  let p_hashMap = alloc p_hashMap in
    jdrop (j_AdvertisementCampaign__clinit ());
    let this = alloc (jnew jcid_AdvertisementCampaign jsize_AdvertisementCampaign) in
    jdrop (j_AdvertisementCampaign__init_1 !this !p_hashMap);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AdvertisementCampaign__m_getComponent_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_AdvertisementCampaign__m_getName_0 (this:int) : ML int =
  let this = alloc this in
    (jm_get_1__hS (j_AdvertisementCampaign__uget_hashMap !this) (jgetf_NAME (j_AdvertisementCampaignData__s_getInstance_0 ())))
and j_AdvertisementCampaign__m_setComponentName_1__pS (this:int) (p_name:int) : ML int =
  let this = alloc this in
  let p_name = alloc p_name in
    let l_name = alloc !p_name in
    jdrop (jm_put_2__hSS (j_AdvertisementCampaign__uget_hashMap !this) (j_DynamicObjectData__sget_NAME ()) !l_name);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_AdvertisementCampaign__m_setName_1__pS (this:int) (p_name:int) : ML int =
  let this = alloc this in
  let p_name = alloc p_name in
    let l_name = alloc !p_name in
    jdrop (jm_put_2__hSS (j_AdvertisementCampaign__uget_hashMap !this) (jgetf_NAME (j_AdvertisementCampaignData__s_getInstance_0 ())) !l_name);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_AdvertisementCampaign__m_search_1__pO (this:int) (p_advertisementSearchInterface:int) : ML int =
  let this = alloc this in
  let p_advertisementSearchInterface = alloc p_advertisementSearchInterface in
    let l_advertisementSearchInterface = alloc !p_advertisementSearchInterface in
    0

