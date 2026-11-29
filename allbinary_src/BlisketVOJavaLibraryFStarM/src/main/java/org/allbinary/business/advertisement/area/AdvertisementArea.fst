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
// jclass AdvertisementArea extends Object implements AdvertisementAreaInterface
// jfield AdvertisementArea name storeName description advertisementAreaConstraintsInterface campaign
let j_AdvertisementArea__sinit : ref int = alloc 0
and j_AdvertisementArea__clinit () : ML int =
    if (!j_AdvertisementArea__sinit <> 0) then (
      0
    ) else (
      j_AdvertisementArea__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_AdvertisementArea__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_AdvertisementArea__init_1 (this:int) (p_hashMap:int) : ML int =
  let this = alloc this in
  let p_hashMap = alloc p_hashMap in
    let l_hashMap = alloc !p_hashMap in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AdvertisementArea__initFields !this);
      jdrop (j_AdvertisementArea__uset_name !this (jm_get_1__hS !l_hashMap (jgetf_NAME (j_AdvertisementAreaData__s_getInstance_0 ()))));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_AdvertisementArea__uset_storeName !this (jm_get_1__hS !l_hashMap (jgetf_NAME (j_StoreFrontData__s_getInstance_0 ()))));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_AdvertisementArea__uset_description !this (jm_get_1__hS !l_hashMap (jgetf_DESCRIPTION (j_AdvertisementAreaData__s_getInstance_0 ()))));
          if (!jexc <> 0) then (
            0
          ) else (
            let l_constraintsDomString = alloc (jm_get_1__hS !l_hashMap (jgetf_CONSTRAINTS (j_AdvertisementAreaData__s_getInstance_0 ()))) in
            if (!jexc <> 0) then (
              0
            ) else (
              let l_document = alloc (j_DomDocumentHelper__s_create_1__hS !l_constraintsDomString) in
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_AdvertisementArea__uset_advertisementAreaConstraintsInterface !this (j_AdvertisementAreaConstraints__new_1 !l_document));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (j_AdvertisementArea__uset_campaign !this (jm_get_1__hS !l_hashMap (jgetf_NAME (j_AdvertisementCampaignData__s_getInstance_0 ()))));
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
    )
and j_AdvertisementArea__new_1 (p_hashMap:int) : ML int =
  let p_hashMap = alloc p_hashMap in
    jdrop (j_AdvertisementArea__clinit ());
    let this = alloc (jnew jcid_AdvertisementArea jsize_AdvertisementArea) in
    jdrop (j_AdvertisementArea__init_1 !this !p_hashMap);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AdvertisementArea__m_getName_0 (this:int) : ML int =
  let this = alloc this in
    (j_AdvertisementArea__uget_name !this)
and j_AdvertisementArea__m_getStoreName_0 (this:int) : ML int =
  let this = alloc this in
    (j_AdvertisementArea__uget_storeName !this)
and j_AdvertisementArea__m_getDescription_0 (this:int) : ML int =
  let this = alloc this in
    (j_AdvertisementArea__uget_description !this)
and j_AdvertisementArea__m_getConstraints_0 (this:int) : ML int =
  let this = alloc this in
    (j_AdvertisementArea__uget_advertisementAreaConstraintsInterface !this)
and j_AdvertisementArea__m_getCampaign_0 (this:int) : ML int =
  let this = alloc this in
    (j_AdvertisementArea__uget_campaign !this)
and j_AdvertisementArea__m_setName_1__pS (this:int) (p_name:int) : ML int =
  let this = alloc this in
  let p_name = alloc p_name in
    let l_name = alloc !p_name in
    jdrop (j_AdvertisementArea__uset_name !this !l_name);
    0
and j_AdvertisementArea__m_setStoreName_1__pS (this:int) (p_storeName:int) : ML int =
  let this = alloc this in
  let p_storeName = alloc p_storeName in
    let l_storeName = alloc !p_storeName in
    jdrop (j_AdvertisementArea__uset_storeName !this !l_storeName);
    0
and j_AdvertisementArea__m_setDescription_1__pS (this:int) (p_description:int) : ML int =
  let this = alloc this in
  let p_description = alloc p_description in
    let l_description = alloc !p_description in
    jdrop (j_AdvertisementArea__uset_description !this !l_description);
    0
and j_AdvertisementArea__m_setConstraints_1__pO (this:int) (p_advertisementConstraintsInterface:int) : ML int =
  let this = alloc this in
  let p_advertisementConstraintsInterface = alloc p_advertisementConstraintsInterface in
    let l_advertisementConstraintsInterface = alloc !p_advertisementConstraintsInterface in
    jdrop (j_AdvertisementArea__uset_advertisementAreaConstraintsInterface !this (j_AdvertisementArea__uget_advertisementAreaConstraintsInterface !this));
    0
and j_AdvertisementArea__m_setCampaign_1__pS (this:int) (p_campaign:int) : ML int =
  let this = alloc this in
  let p_campaign = alloc p_campaign in
    let l_campaign = alloc !p_campaign in
    jdrop (j_AdvertisementArea__uset_campaign !this !l_campaign);
    0

