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
// jpackage org.allbinary.business.user.commerce.inventory.item
// jclass BasicItem extends Object implements ItemInterface
// jfield BasicItem logUtil commonStrings basicItemData itemId number inBaskets weight enabled newOrUsed summary distributor idUsedByDistributor producedBy productionDate startProductionDate description keywords category type smallImage mediumImage largeImage price comment customs downloads groups options permissions specials downloadable timeEntered lastModified
let j_BasicItem__sinit : ref int = alloc 0
and j_BasicItem__clinit () : ML int =
    if (!j_BasicItem__sinit <> 0) then (
      0
    ) else (
      j_BasicItem__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_BasicItem__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_BasicItem__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BasicItem__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_BasicItem__uset_basicItemData !this (j_BasicItemData__s_getInstance_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_BasicItem__init_1 (this:int) (p_itemHashMap:int) : ML int =
  let this = alloc this in
  let p_itemHashMap = alloc p_itemHashMap in
  let jres = alloc 0 in
  (try jres := (
    let l_itemHashMap = alloc 0 in
    let jchunk1 () : ML unit =
      l_itemHashMap := !p_itemHashMap;
      jdrop (j_Object__init_0 !this);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_BasicItem__initFields !this);
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_PRODUCTSEARCHLOGGING (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_putF_3__hSOS (j_BasicItem__uget_logUtil !this) (jgetf_START (j_BasicItem__uget_commonStrings !this)) !this (jr_str "Constructor(HashMap)"));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      jdrop (j_BasicItem__uset_itemId !this (jm_get_1__hS !l_itemHashMap (jgetf_ID (j_BasicItem__uget_basicItemData !this))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_BasicItem__uset_number !this (jm_get_1__hS !l_itemHashMap (jgetf_NUMBER (j_BasicItem__uget_basicItemData !this))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_BasicItem__uset_inBaskets !this (jm_get_1__hS !l_itemHashMap (jgetf_INBASKETS (j_BasicItem__uget_basicItemData !this))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_BasicItem__uset_weight !this (jm_get_1__hS !l_itemHashMap (jgetf_WEIGHT (j_BasicItem__uget_basicItemData !this))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_BasicItem__uset_enabled !this (jm_get_1__hS !l_itemHashMap (jgetf_ENABLE (j_EntryData__s_getInstance_0 ()))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_BasicItem__uset_newOrUsed !this (jm_get_1__hS !l_itemHashMap (jgetf_NEWORUSED (j_BasicItem__uget_basicItemData !this))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_BasicItem__uset_summary !this (jm_get_1__hS !l_itemHashMap (jgetf_SUMMARY (j_BasicItem__uget_basicItemData !this))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_BasicItem__uset_distributor !this (jm_get_1__hS !l_itemHashMap (jgetf_DISTRIBUTOR (j_BasicItem__uget_basicItemData !this))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_BasicItem__uset_idUsedByDistributor !this (jm_get_1__hS !l_itemHashMap (jgetf_IDUSEDBYDISTRIBUTOR (j_BasicItem__uget_basicItemData !this))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_BasicItem__uset_producedBy !this (jm_get_1__hS !l_itemHashMap (jgetf_PRODUCEDBY (j_BasicItem__uget_basicItemData !this))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_BasicItem__uset_productionDate !this (jm_get_1__hS !l_itemHashMap (jgetf_PRODUCTIONDATE (j_BasicItem__uget_basicItemData !this))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_BasicItem__uset_startProductionDate !this (jm_get_1__hS !l_itemHashMap (jgetf_STARTPRODUCTIONDATE (j_BasicItem__uget_basicItemData !this))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_BasicItem__uset_description !this (jm_get_1__hS !l_itemHashMap (jgetf_DESCRIPTION (j_BasicItem__uget_basicItemData !this))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_BasicItem__uset_keywords !this (jm_get_1__hS !l_itemHashMap (jgetf_KEYWORDS (j_BasicItem__uget_basicItemData !this))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_BasicItem__uset_category !this (jm_get_1__hU !l_itemHashMap (jgetf_CATEGORY (j_BasicItem__uget_basicItemData !this))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_BasicItem__uset_type !this (jm_get_1__hS !l_itemHashMap (jgetf_TYPE (j_BasicItem__uget_basicItemData !this))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_BasicItem__uset_smallImage !this (jm_get_1__hS !l_itemHashMap (jgetf_SMALLIMAGE (j_BasicItem__uget_basicItemData !this))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_BasicItem__uset_mediumImage !this (jm_get_1__hS !l_itemHashMap (jgetf_MEDIUMIMAGE (j_BasicItem__uget_basicItemData !this))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_BasicItem__uset_largeImage !this (jm_get_1__hS !l_itemHashMap (jgetf_LARGEIMAGE (j_BasicItem__uget_basicItemData !this))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_BasicItem__uset_timeEntered !this (jm_get_1__hS !l_itemHashMap (jgetf_TIMECREATED (j_EntryData__s_getInstance_0 ()))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_BasicItem__uset_lastModified !this (jm_get_1__hS !l_itemHashMap (jgetf_LASTMODIFIED (j_EntryData__s_getInstance_0 ()))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_BasicItem__uset_price !this (j_Money__new_1 (jm_get_1__hS !l_itemHashMap (jgetf_PRICE (j_BasicItem__uget_basicItemData !this)))))
    in
    let jchunk2 () : ML unit =
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_BasicItem__uset_comment !this (jm_get_1__hS !l_itemHashMap (jgetf_COMMENT (j_BasicItem__uget_basicItemData !this))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_BasicItem__uset_customs !this (jm_get_1__hS !l_itemHashMap (jgetf_CUSTOMS (j_BasicItem__uget_basicItemData !this))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setDownloads_1__hO !this (jm_get_1__hS !l_itemHashMap (jgetf_DOWNLOADS (j_BasicItem__uget_basicItemData !this))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_BasicItem__uset_groups !this (jm_get_1__hS !l_itemHashMap (jgetf_GROUPS (j_BasicItem__uget_basicItemData !this))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_BasicItem__uset_options !this (jm_get_1__hS !l_itemHashMap (jgetf_OPTIONS (j_BasicItem__uget_basicItemData !this))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_BasicItem__uset_permissions !this (jm_get_1__hS !l_itemHashMap (jgetf_PERMISSIONS (j_BasicItem__uget_basicItemData !this))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_BasicItem__uset_specials !this (jm_get_1__hS !l_itemHashMap (jgetf_SPECIALS (j_BasicItem__uget_basicItemData !this))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      (jres := 0; raise JRet)
    in
    jchunk1 ();
    jchunk2 ();
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_BasicItem__new_1 (p_itemHashMap:int) : ML int =
  let p_itemHashMap = alloc p_itemHashMap in
    jdrop (j_BasicItem__clinit ());
    let this = alloc (jnew jcid_BasicItem jsize_BasicItem) in
    jdrop (j_BasicItem__init_1 !this !p_itemHashMap);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BasicItem__init_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BasicItem__initFields !this);
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_PRODUCTSEARCHLOGGING (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_putF_3__hSOS (j_BasicItem__uget_logUtil !this) (jgetf_START (j_BasicItem__uget_commonStrings !this)) !this (jgetf_CONSTRUCTOR (j_BasicItem__uget_commonStrings !this)));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      let l_EMPTY = alloc (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_BasicItem__uset_itemId !this (jm_getNext_0 (j_ProductIdGenerator__new_0 ())));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_BasicItem__uset_number !this (jgetf_ZERO (j_CommonPhoneStrings__s_getInstance_0 ())));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_BasicItem__uset_inBaskets !this !l_EMPTY);
            jdrop (j_BasicItem__uset_weight !this !l_EMPTY);
            jdrop (j_BasicItem__uset_enabled !this !l_EMPTY);
            jdrop (j_BasicItem__uset_newOrUsed !this !l_EMPTY);
            jdrop (j_BasicItem__uset_summary !this !l_EMPTY);
            jdrop (j_BasicItem__uset_distributor !this !l_EMPTY);
            jdrop (j_BasicItem__uset_idUsedByDistributor !this !l_EMPTY);
            jdrop (j_BasicItem__uset_producedBy !this !l_EMPTY);
            jdrop (j_BasicItem__uset_productionDate !this !l_EMPTY);
            jdrop (j_BasicItem__uset_startProductionDate !this !l_EMPTY);
            jdrop (j_BasicItem__uset_description !this !l_EMPTY);
            jdrop (j_BasicItem__uset_keywords !this !l_EMPTY);
            jdrop (j_BasicItem__uset_category !this !l_EMPTY);
            jdrop (j_BasicItem__uset_type !this !l_EMPTY);
            jdrop (j_BasicItem__uset_smallImage !this !l_EMPTY);
            jdrop (j_BasicItem__uset_mediumImage !this !l_EMPTY);
            jdrop (j_BasicItem__uset_largeImage !this !l_EMPTY);
            jdrop (j_BasicItem__uset_timeEntered !this !l_EMPTY);
            jdrop (j_BasicItem__uset_lastModified !this !l_EMPTY);
            jdrop (j_BasicItem__uset_price !this (j_Money__new_0 ()));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_BasicItem__uset_comment !this !l_EMPTY);
              jdrop (j_BasicItem__uset_customs !this !l_EMPTY);
              jdrop (jm_setDownloads_1__hS !this !l_EMPTY);
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_BasicItem__uset_groups !this !l_EMPTY);
                jdrop (j_BasicItem__uset_options !this !l_EMPTY);
                jdrop (j_BasicItem__uset_permissions !this !l_EMPTY);
                jdrop (j_BasicItem__uset_specials !this !l_EMPTY);
                0
              )
            )
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_BasicItem__new_0 () : ML int =
    jdrop (j_BasicItem__clinit ());
    let this = alloc (jnew jcid_BasicItem jsize_BasicItem) in
    jdrop (j_BasicItem__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BasicItem__m_setId_1__pS (this:int) (p_itemId:int) : ML int =
  let this = alloc this in
  let p_itemId = alloc p_itemId in
    let l_itemId = alloc !p_itemId in
    jdrop (j_BasicItem__uset_itemId !this !l_itemId);
    0
and j_BasicItem__m_setNumber_1__pS (this:int) (p_number:int) : ML int =
  let this = alloc this in
  let p_number = alloc p_number in
    let l_number = alloc !p_number in
    jdrop (j_BasicItem__uset_number !this !l_number);
    0
and j_BasicItem__m_setInBaskets_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_BasicItem__uset_inBaskets !this !l_value);
    0
and j_BasicItem__m_setWeight_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_BasicItem__uset_weight !this !l_value);
    0
and j_BasicItem__m_setNewOrUsed_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_BasicItem__uset_newOrUsed !this !l_value);
    0
and j_BasicItem__m_setSummary_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_BasicItem__uset_summary !this !l_value);
    0
and j_BasicItem__m_setDistributor_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_BasicItem__uset_distributor !this !l_value);
    0
and j_BasicItem__m_setIdUsedByDistributor_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_BasicItem__uset_idUsedByDistributor !this !l_value);
    0
and j_BasicItem__m_setProducedBy_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_BasicItem__uset_producedBy !this !l_value);
    0
and j_BasicItem__m_setProductionDate_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_BasicItem__uset_productionDate !this !l_value);
    0
and j_BasicItem__m_setStartProductionDate_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_BasicItem__uset_startProductionDate !this !l_value);
    0
and j_BasicItem__m_setDescription_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_BasicItem__uset_description !this !l_value);
    0
and j_BasicItem__m_setKeywords_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_BasicItem__uset_keywords !this !l_value);
    0
and j_BasicItem__m_setCategory_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_BasicItem__uset_category !this !l_value);
    0
and j_BasicItem__m_setType_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_BasicItem__uset_type !this !l_value);
    0
and j_BasicItem__m_setSmallImage_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_BasicItem__uset_smallImage !this !l_value);
    0
and j_BasicItem__m_setMediumImage_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_BasicItem__uset_mediumImage !this !l_value);
    0
and j_BasicItem__m_setLargeImage_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_BasicItem__uset_largeImage !this !l_value);
    0
and j_BasicItem__m_setTimeEntered_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_BasicItem__uset_timeEntered !this !l_value);
    0
and j_BasicItem__m_setLastModified_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_BasicItem__uset_lastModified !this !l_value);
    0
and j_BasicItem__m_setPrice_1__pO (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_BasicItem__uset_price !this !l_value);
    0
and j_BasicItem__m_setComment_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_BasicItem__uset_comment !this !l_value);
    0
and j_BasicItem__m_setCustoms_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_BasicItem__uset_customs !this !l_value);
    0
and j_BasicItem__m_setDownloads_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
  let jres = alloc 0 in
  (try jres := (
    let l_value = alloc !p_value in
    jdrop (j_BasicItem__uset_downloads !this !l_value);
    (if ((jm_isEmpty_1__hS (j_StringValidationUtil__s_getInstance_0 ()) (j_BasicItem__uget_downloads !this)) = 0) then (
      let l_downloadInteger = alloc (j_Integer__s_valueOfString_1 (j_BasicItem__uget_downloads !this)) in
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      (if ((jm_intValue_0 !l_downloadInteger) <> 0) then (
        jdrop (jm_setDownloadable_1__hZ !this 1);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_BasicItem__m_setGroups_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_BasicItem__uset_groups !this !l_value);
    0
and j_BasicItem__m_setOptions_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_BasicItem__uset_options !this !l_value);
    0
and j_BasicItem__m_setPermissions_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_BasicItem__uset_permissions !this !l_value);
    0
and j_BasicItem__m_setSpecials_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_BasicItem__uset_specials !this !l_value);
    0
and j_BasicItem__m_setEnabled_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_BasicItem__uset_enabled !this !l_value);
    0
and j_BasicItem__m_getId_0 (this:int) : ML int =
  let this = alloc this in
    (j_BasicItem__uget_itemId !this)
and j_BasicItem__m_getNumber_0 (this:int) : ML int =
  let this = alloc this in
    (j_BasicItem__uget_number !this)
and j_BasicItem__m_getInBaskets_0 (this:int) : ML int =
  let this = alloc this in
    (j_BasicItem__uget_inBaskets !this)
and j_BasicItem__m_getWeight_0 (this:int) : ML int =
  let this = alloc this in
    (j_BasicItem__uget_weight !this)
and j_BasicItem__m_getNewOrUsed_0 (this:int) : ML int =
  let this = alloc this in
    (j_BasicItem__uget_newOrUsed !this)
and j_BasicItem__m_getSummary_0 (this:int) : ML int =
  let this = alloc this in
    (j_BasicItem__uget_summary !this)
and j_BasicItem__m_getDistributor_0 (this:int) : ML int =
  let this = alloc this in
    (j_BasicItem__uget_distributor !this)
and j_BasicItem__m_getIdUsedByDistributor_0 (this:int) : ML int =
  let this = alloc this in
    (j_BasicItem__uget_idUsedByDistributor !this)
and j_BasicItem__m_getProducedBy_0 (this:int) : ML int =
  let this = alloc this in
    (j_BasicItem__uget_producedBy !this)
and j_BasicItem__m_getProductionDate_0 (this:int) : ML int =
  let this = alloc this in
    (j_BasicItem__uget_productionDate !this)
and j_BasicItem__m_getStartProductionDate_0 (this:int) : ML int =
  let this = alloc this in
    (j_BasicItem__uget_startProductionDate !this)
and j_BasicItem__m_getDescription_0 (this:int) : ML int =
  let this = alloc this in
    (j_BasicItem__uget_description !this)
and j_BasicItem__m_getKeywords_0 (this:int) : ML int =
  let this = alloc this in
    (j_BasicItem__uget_keywords !this)
and j_BasicItem__m_getCategory_0 (this:int) : ML int =
  let this = alloc this in
    (j_BasicItem__uget_category !this)
and j_BasicItem__m_getType_0 (this:int) : ML int =
  let this = alloc this in
    (j_BasicItem__uget_type !this)
and j_BasicItem__m_getSmallImage_0 (this:int) : ML int =
  let this = alloc this in
    (j_BasicItem__uget_smallImage !this)
and j_BasicItem__m_getMediumImage_0 (this:int) : ML int =
  let this = alloc this in
    (j_BasicItem__uget_mediumImage !this)
and j_BasicItem__m_getLargeImage_0 (this:int) : ML int =
  let this = alloc this in
    (j_BasicItem__uget_largeImage !this)
and j_BasicItem__m_getTimeEntered_0 (this:int) : ML int =
  let this = alloc this in
    (j_BasicItem__uget_timeEntered !this)
and j_BasicItem__m_getLastModified_0 (this:int) : ML int =
  let this = alloc this in
    (j_BasicItem__uget_lastModified !this)
and j_BasicItem__m_getPrice_0 (this:int) : ML int =
  let this = alloc this in
    (j_BasicItem__uget_price !this)
and j_BasicItem__m_getComment_0 (this:int) : ML int =
  let this = alloc this in
    (j_BasicItem__uget_comment !this)
and j_BasicItem__m_getCustoms_0 (this:int) : ML int =
  let this = alloc this in
    (j_BasicItem__uget_customs !this)
and j_BasicItem__m_getDownloads_0 (this:int) : ML int =
  let this = alloc this in
    (j_BasicItem__uget_downloads !this)
and j_BasicItem__m_getGroups_0 (this:int) : ML int =
  let this = alloc this in
    (j_BasicItem__uget_groups !this)
and j_BasicItem__m_getOptions_0 (this:int) : ML int =
  let this = alloc this in
    (j_BasicItem__uget_options !this)
and j_BasicItem__m_getPermissions_0 (this:int) : ML int =
  let this = alloc this in
    (j_BasicItem__uget_permissions !this)
and j_BasicItem__m_getSpecials_0 (this:int) : ML int =
  let this = alloc this in
    (j_BasicItem__uget_specials !this)
and j_BasicItem__m_setDownloadable_1__pZ (this:int) (p_downloadable:int) : ML int =
  let this = alloc this in
  let p_downloadable = alloc p_downloadable in
    let l_downloadable = alloc !p_downloadable in
    jdrop (j_BasicItem__uset_downloadable !this !l_downloadable);
    0
and j_BasicItem__m_isDownloadable_0 (this:int) : ML int =
  let this = alloc this in
    (j_BasicItem__uget_downloadable !this)
and j_BasicItem__m_getEnabled_0 (this:int) : ML int =
  let this = alloc this in
    (j_BasicItem__uget_enabled !this)
and j_BasicItem__m_getTotal_0 (this:int) : ML int =
  let this = alloc this in
    let l_itemTotal = alloc (j_Money__new_1 (j_BasicItem__uget_price !this)) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_multiply_1__hI !l_itemTotal (jm_intValue_0 (j_Integer__new_1 (j_BasicItem__uget_number !this))));
      if (!jexc <> 0) then (
        0
      ) else (
        !l_itemTotal
      )
    )
and j_BasicItem__m_toHashMap_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_hashMap = alloc 0 in
    let l_calendar = alloc 0 in
    let l_time = alloc 0 in
    let jchunk1 () : ML unit =
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_PRODUCTSEARCHLOGGING (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_putF_3__hSOS (j_BasicItem__uget_logUtil !this) (jgetf_START (j_BasicItem__uget_commonStrings !this)) !this (jr_str "toHashMap"));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      l_hashMap := (jm_createHashMap_0 (j_StdUtil__s_getInstance_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_put_2__hSS !l_hashMap (jgetf_ID (j_BasicItem__uget_basicItemData !this)) (j_BasicItem__uget_itemId !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_put_2__hSS !l_hashMap (jgetf_NUMBER (j_BasicItem__uget_basicItemData !this)) (j_BasicItem__uget_number !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_put_2__hSS !l_hashMap (jgetf_INBASKETS (j_BasicItem__uget_basicItemData !this)) (j_BasicItem__uget_inBaskets !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_put_2__hSS !l_hashMap (jgetf_WEIGHT (j_BasicItem__uget_basicItemData !this)) (j_BasicItem__uget_weight !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_put_2__hSS !l_hashMap (jgetf_ENABLE (j_EntryData__s_getInstance_0 ())) (j_BasicItem__uget_enabled !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_put_2__hSS !l_hashMap (jgetf_NEWORUSED (j_BasicItem__uget_basicItemData !this)) (j_BasicItem__uget_newOrUsed !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_put_2__hSS !l_hashMap (jgetf_SUMMARY (j_BasicItem__uget_basicItemData !this)) (j_BasicItem__uget_summary !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_put_2__hSS !l_hashMap (jgetf_DISTRIBUTOR (j_BasicItem__uget_basicItemData !this)) (j_BasicItem__uget_distributor !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_put_2__hSS !l_hashMap (jgetf_IDUSEDBYDISTRIBUTOR (j_BasicItem__uget_basicItemData !this)) (j_BasicItem__uget_idUsedByDistributor !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_put_2__hSS !l_hashMap (jgetf_PRODUCEDBY (j_BasicItem__uget_basicItemData !this)) (j_BasicItem__uget_producedBy !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_put_2__hSS !l_hashMap (jgetf_PRODUCTIONDATE (j_BasicItem__uget_basicItemData !this)) (j_BasicItem__uget_productionDate !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_put_2__hSS !l_hashMap (jgetf_STARTPRODUCTIONDATE (j_BasicItem__uget_basicItemData !this)) (j_BasicItem__uget_startProductionDate !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_put_2__hSS !l_hashMap (jgetf_DESCRIPTION (j_BasicItem__uget_basicItemData !this)) (j_BasicItem__uget_description !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_put_2__hSS !l_hashMap (jgetf_KEYWORDS (j_BasicItem__uget_basicItemData !this)) (j_BasicItem__uget_keywords !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_put_2__hUS !l_hashMap (jgetf_CATEGORY (j_BasicItem__uget_basicItemData !this)) (j_BasicItem__uget_category !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_put_2__hSS !l_hashMap (jgetf_TYPE (j_BasicItem__uget_basicItemData !this)) (j_BasicItem__uget_type !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_put_2__hSS !l_hashMap (jgetf_SMALLIMAGE (j_BasicItem__uget_basicItemData !this)) (j_BasicItem__uget_smallImage !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_put_2__hSS !l_hashMap (jgetf_MEDIUMIMAGE (j_BasicItem__uget_basicItemData !this)) (j_BasicItem__uget_mediumImage !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_put_2__hSS !l_hashMap (jgetf_LARGEIMAGE (j_BasicItem__uget_basicItemData !this)) (j_BasicItem__uget_largeImage !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_calendar := (j_Calendar__s_getInstance_0 ());
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_time := (jm_toString_0 (j_Long__new_1 (jm_getTimeInMillis_0 !l_calendar)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_put_2__hSS !l_hashMap (jgetf_LASTMODIFIED (j_EntryData__s_getInstance_0 ())) !l_time);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_put_2__hSS !l_hashMap (jgetf_PRICE (j_BasicItem__uget_basicItemData !this)) (jm_toString_0 (j_BasicItem__uget_price !this)))
    in
    let jchunk2 () : ML unit =
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_put_2__hSS !l_hashMap (jgetf_COMMENT (j_BasicItem__uget_basicItemData !this)) (j_BasicItem__uget_comment !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_put_2__hSS !l_hashMap (jgetf_CUSTOMS (j_BasicItem__uget_basicItemData !this)) (j_BasicItem__uget_customs !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_put_2__hSO !l_hashMap (jgetf_DOWNLOADS (j_BasicItem__uget_basicItemData !this)) (jm_getDownloads_0 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_put_2__hSS !l_hashMap (jgetf_GROUPS (j_BasicItem__uget_basicItemData !this)) (j_BasicItem__uget_groups !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_put_2__hSS !l_hashMap (jgetf_OPTIONS (j_BasicItem__uget_basicItemData !this)) (j_BasicItem__uget_options !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_put_2__hSS !l_hashMap (jgetf_PERMISSIONS (j_BasicItem__uget_basicItemData !this)) (j_BasicItem__uget_permissions !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_put_2__hSS !l_hashMap (jgetf_SPECIALS (j_BasicItem__uget_basicItemData !this)) (j_BasicItem__uget_specials !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      (jres := !l_hashMap; raise JRet)
    in
    jchunk1 ();
    jchunk2 ();
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_BasicItem__m_toVector_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_values = alloc 0 in
    let l_calendar = alloc 0 in
    let l_time = alloc 0 in
    let jchunk1 () : ML unit =
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_PRODUCTSEARCHLOGGING (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_putF_3__hSOS (j_BasicItem__uget_logUtil !this) (jgetf_START (j_BasicItem__uget_commonStrings !this)) !this (jr_str "toVector"));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      l_values := (j_BasicArrayListD__new_0 ());
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hS !l_values (j_BasicItem__uget_itemId !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hS !l_values (j_BasicItem__uget_number !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hS !l_values (j_BasicItem__uget_inBaskets !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hS !l_values (j_BasicItem__uget_weight !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hS !l_values (j_BasicItem__uget_enabled !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hS !l_values (j_BasicItem__uget_newOrUsed !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hS !l_values (j_BasicItem__uget_summary !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hS !l_values (j_BasicItem__uget_distributor !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hS !l_values (j_BasicItem__uget_idUsedByDistributor !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hS !l_values (j_BasicItem__uget_producedBy !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hS !l_values (j_BasicItem__uget_productionDate !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hS !l_values (j_BasicItem__uget_startProductionDate !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hS !l_values (j_BasicItem__uget_description !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hS !l_values (j_BasicItem__uget_keywords !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hS !l_values (j_BasicItem__uget_category !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hS !l_values (j_BasicItem__uget_type !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hO !l_values (jm_getSmallImage_0 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hO !l_values (jm_getMediumImage_0 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hO !l_values (jm_getLargeImage_0 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_calendar := (j_Calendar__s_getInstance_0 ());
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_time := (jm_toString_0 (j_Long__new_1 (jm_getTimeInMillis_0 !l_calendar)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hS !l_values !l_time);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hS !l_values !l_time)
    in
    let jchunk2 () : ML unit =
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hS !l_values (jm_toString_0 (j_BasicItem__uget_price !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hS !l_values (j_BasicItem__uget_comment !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hS !l_values (j_BasicItem__uget_customs !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hO !l_values (jm_getDownloads_0 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hS !l_values (j_BasicItem__uget_groups !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hS !l_values (j_BasicItem__uget_options !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hS !l_values (j_BasicItem__uget_permissions !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hS !l_values (j_BasicItem__uget_specials !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      (jres := !l_values; raise JRet)
    in
    jchunk1 ();
    jchunk2 ();
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_BasicItem__m_getKey_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getId_0 !this)

