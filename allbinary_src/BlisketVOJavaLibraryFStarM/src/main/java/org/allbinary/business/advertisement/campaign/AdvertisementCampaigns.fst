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
// jclass AdvertisementCampaigns extends Object implements AdvertisementCampaignsInterface
// jfield AdvertisementCampaigns advertisementsVector
let j_AdvertisementCampaigns__sinit : ref int = alloc 0
and j_AdvertisementCampaigns__clinit () : ML int =
    if (!j_AdvertisementCampaigns__sinit <> 0) then (
      0
    ) else (
      j_AdvertisementCampaigns__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_AdvertisementCampaigns__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_AdvertisementCampaigns__init_1 (this:int) (p_vector:int) : ML int =
  let this = alloc this in
  let p_vector = alloc p_vector in
    let l_vector = alloc !p_vector in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AdvertisementCampaigns__initFields !this);
      jdrop (j_AdvertisementCampaigns__uset_advertisementsVector !this (j_AdvertisementCampaigns__uget_advertisementsVector !this));
      0
    )
and j_AdvertisementCampaigns__new_1 (p_vector:int) : ML int =
  let p_vector = alloc p_vector in
    jdrop (j_AdvertisementCampaigns__clinit ());
    let this = alloc (jnew jcid_AdvertisementCampaigns jsize_AdvertisementCampaigns) in
    jdrop (j_AdvertisementCampaigns__init_1 !this !p_vector);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AdvertisementCampaigns__m_add_1__pO (this:int) (p_advertisementInterface:int) : ML int =
  let this = alloc this in
  let p_advertisementInterface = alloc p_advertisementInterface in
    let l_advertisementInterface = alloc !p_advertisementInterface in
    jdrop (jm_add_1__hO (j_AdvertisementCampaigns__uget_advertisementsVector !this) !l_advertisementInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_AdvertisementCampaigns__m_get_1__pI (this:int) (p_index:int) : ML int =
  let this = alloc this in
  let p_index = alloc p_index in
    let l_index = alloc !p_index in
    (jm_get_1__hI (j_AdvertisementCampaigns__uget_advertisementsVector !this) !l_index)
and j_AdvertisementCampaigns__m_size_0 (this:int) : ML int =
  let this = alloc this in
    (jm_size_0 (j_AdvertisementCampaigns__uget_advertisementsVector !this))
and j_AdvertisementCampaigns__m_isEnabled_0 (this:int) : ML int =
  let this = alloc this in
    1
and j_AdvertisementCampaigns__m_search_1__pO (this:int) (p_advertisementSearchInterface:int) : ML int =
  let this = alloc this in
  let p_advertisementSearchInterface = alloc p_advertisementSearchInterface in
    let l_advertisementSearchInterface = alloc !p_advertisementSearchInterface in
    0

