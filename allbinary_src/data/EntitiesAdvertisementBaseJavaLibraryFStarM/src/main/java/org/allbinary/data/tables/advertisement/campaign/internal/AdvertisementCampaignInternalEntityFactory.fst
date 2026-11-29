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
// jpackage org.allbinary.data.tables.advertisement.campaign.internal
// jclass AdvertisementCampaignInternalEntityFactory extends Object
let j_AdvertisementCampaignInternalEntityFactory__sinit : ref int = alloc 0
let j_AdvertisementCampaignInternalEntityFactory__sv_CLASSNAME : ref int = alloc 0
and j_AdvertisementCampaignInternalEntityFactory__sget_CLASSNAME () : ML int =
    jdrop (j_AdvertisementCampaignInternalEntityFactory__clinit ());
    !j_AdvertisementCampaignInternalEntityFactory__sv_CLASSNAME
and j_AdvertisementCampaignInternalEntityFactory__sset_CLASSNAME (v:int) : ML int =
  let v = alloc v in
    jdrop (j_AdvertisementCampaignInternalEntityFactory__clinit ());
    j_AdvertisementCampaignInternalEntityFactory__sv_CLASSNAME := !v;
    !v
and j_AdvertisementCampaignInternalEntityFactory__clinit () : ML int =
    if (!j_AdvertisementCampaignInternalEntityFactory__sinit <> 0) then (
      0
    ) else (
      j_AdvertisementCampaignInternalEntityFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_AdvertisementCampaignInternalEntityFactory__sv_CLASSNAME := (jr_str "org.allbinary.data.tables.AdvertisementCampaignEntity");
      0
    )
and j_AdvertisementCampaignInternalEntityFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_AdvertisementCampaignInternalEntityFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AdvertisementCampaignInternalEntityFactory__initFields !this);
      0
    )
and j_AdvertisementCampaignInternalEntityFactory__new_0 () : ML int =
    jdrop (j_AdvertisementCampaignInternalEntityFactory__clinit ());
    let this = alloc (jnew jcid_AdvertisementCampaignInternalEntityFactory jsize_AdvertisementCampaignInternalEntityFactory) in
    jdrop (j_AdvertisementCampaignInternalEntityFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AdvertisementCampaignInternalEntityFactory__s_getInstance_0 () : ML int =
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_AdvertisementCampaignInternalEntityFactory__clinit ());
    let l_logUtil = alloc (j_LogUtil__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      (try (
        let rec jloop1 () : ML unit =
          if true then (
            (
              (jres := (j_AdvertisementCampaignInternalEntity__new_0 ()); raise JRet)
            );
            jloop1 ()
          ) in
        jloop1 ()
      ) with | JBreak -> () | e -> raise e);
      if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
        let l_e = alloc !jexc in
        jexc := 0;
        (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_ENTITYFACTORYERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
          let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (jm_put_4__hSSSU !l_logUtil (jgetf_EXCEPTION !l_commonStrings) (jr_str "AdvertisementCampaignEntityFactory") (jgetf_GET_INSTANCE !l_commonStrings) !l_e);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        0
      ) else (
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres

