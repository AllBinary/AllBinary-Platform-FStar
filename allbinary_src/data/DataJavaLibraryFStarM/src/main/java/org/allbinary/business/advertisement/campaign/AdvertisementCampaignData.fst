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
// jclass AdvertisementCampaignData extends Object
// jfield AdvertisementCampaignData NAME DESCRIPTION CONFIG
let j_AdvertisementCampaignData__sinit : ref int = alloc 0
let j_AdvertisementCampaignData__sv_instance : ref int = alloc 0
and j_AdvertisementCampaignData__sget_instance () : ML int =
    jdrop (j_AdvertisementCampaignData__clinit ());
    !j_AdvertisementCampaignData__sv_instance
and j_AdvertisementCampaignData__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_AdvertisementCampaignData__clinit ());
    j_AdvertisementCampaignData__sv_instance := !v;
    !v
and j_AdvertisementCampaignData__clinit () : ML int =
    if (!j_AdvertisementCampaignData__sinit <> 0) then (
      0
    ) else (
      j_AdvertisementCampaignData__sinit := 1;
      jdrop (j_Object__clinit ());
      j_AdvertisementCampaignData__sv_instance := (j_AdvertisementCampaignData__new_0 ());
      0
    )
and j_AdvertisementCampaignData__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AdvertisementCampaignData__uset_NAME !this (jr_str "ADVERTISEMENTCAMPAIGN_NAME"));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AdvertisementCampaignData__uset_DESCRIPTION !this (jr_str "ADVERTISEMENTCAMPAIGN_DESCRIPTION"));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_AdvertisementCampaignData__uset_CONFIG !this (jr_str "ADVERTISEMENTCAMPAIGN_CONFIG"));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_AdvertisementCampaignData__s_getInstance_0 () : ML int =
    jdrop (j_AdvertisementCampaignData__clinit ());
    (j_AdvertisementCampaignData__sget_instance ())
and j_AdvertisementCampaignData__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AdvertisementCampaignData__initFields !this);
      0
    )
and j_AdvertisementCampaignData__new_0 () : ML int =
    jdrop (j_AdvertisementCampaignData__clinit ());
    let this = alloc (jnew jcid_AdvertisementCampaignData jsize_AdvertisementCampaignData) in
    jdrop (j_AdvertisementCampaignData__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

