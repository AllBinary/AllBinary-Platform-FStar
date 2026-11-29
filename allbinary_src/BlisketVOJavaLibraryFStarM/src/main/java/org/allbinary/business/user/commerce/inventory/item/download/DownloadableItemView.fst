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
// jpackage org.allbinary.business.user.commerce.inventory.item.download
// jclass DownloadableItemView extends Object implements DomNodeInterface
// jfield DownloadableItemView logUtil commonStrings downloadableItem
let j_DownloadableItemView__sinit : ref int = alloc 0
and j_DownloadableItemView__clinit () : ML int =
    if (!j_DownloadableItemView__sinit <> 0) then (
      0
    ) else (
      j_DownloadableItemView__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_DownloadableItemView__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_DownloadableItemView__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_DownloadableItemView__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_DownloadableItemView__init_1 (this:int) (p_downloadableItem:int) : ML int =
  let this = alloc this in
  let p_downloadableItem = alloc p_downloadableItem in
    let l_downloadableItem = alloc !p_downloadableItem in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_DownloadableItemView__initFields !this);
      jdrop (j_DownloadableItemView__uset_downloadableItem !this !l_downloadableItem);
      0
    )
and j_DownloadableItemView__new_1 (p_downloadableItem:int) : ML int =
  let p_downloadableItem = alloc p_downloadableItem in
    jdrop (j_DownloadableItemView__clinit ());
    let this = alloc (jnew jcid_DownloadableItemView jsize_DownloadableItemView) in
    jdrop (j_DownloadableItemView__init_1 !this !p_downloadableItem);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_DownloadableItemView__m_toXmlNode_1__pO (this:int) (p_document:int) : ML int =
  let this = alloc this in
  let p_document = alloc p_document in
  let jres = alloc 0 in
  (try jres := (
    let l_document = alloc 0 in
    let l_hashMap = alloc 0 in
    let l_totalTime = alloc 0 in
    let l_calendar = alloc 0 in
    let l_year = alloc 0 in
    let l_month = alloc 0 in
    let l_day = alloc 0 in
    let l_hour = alloc 0 in
    let l_minute = alloc 0 in
    let l_second = alloc 0 in
    let l_yearDelta = alloc 0 in
    let l_monthDelta = alloc 0 in
    let l_dayDelta = alloc 0 in
    let l_hourDelta = alloc 0 in
    let l_minuteDelta = alloc 0 in
    let l_secondDelta = alloc 0 in
    let l_keySet = alloc 0 in
    let l_node = alloc 0 in
    let l_stringUtil = alloc 0 in
    let l_nameArray = alloc 0 in
    let l_size = alloc 0 in
    let jchunk1 () : ML unit =
      l_document := !p_document;
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_PRODUCTSEARCHLOGGING (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_putF_3__hSOS (j_DownloadableItemView__uget_logUtil !this) (jgetf_START (j_DownloadableItemView__uget_commonStrings !this)) !this (jr_str "toXmlNode"));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      l_hashMap := (jm_toHashMap_0 (j_DownloadableItemView__uget_downloadableItem !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_totalTime := (jm_longValue_0 (jm_getValidTime_0 (j_DownloadableItemView__uget_downloadableItem !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_calendar := (j_Calendar__s_getInstance_0 ());
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_year := (jm_get_1__hI !l_calendar (j_Calendar__sget_YEAR ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_month := (jm_get_1__hI !l_calendar (j_Calendar__sget_MONTH ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_day := (jm_get_1__hI !l_calendar (j_Calendar__sget_DAY_OF_MONTH ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_hour := (jm_get_1__hI !l_calendar (j_Calendar__sget_HOUR ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_minute := (jm_get_1__hI !l_calendar (j_Calendar__sget_MINUTE ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_second := (jm_get_1__hI !l_calendar (j_Calendar__sget_SECOND ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setTimeInMillis_1__hL !l_calendar (jladd (jm_getTimeInMillis_0 !l_calendar) !l_totalTime));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_yearDelta := (jm_get_1__hI !l_calendar (j_Calendar__sget_YEAR ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_monthDelta := (jm_get_1__hI !l_calendar (j_Calendar__sget_MONTH ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_dayDelta := (jm_get_1__hI !l_calendar (j_Calendar__sget_DAY_OF_MONTH ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_hourDelta := (jm_get_1__hI !l_calendar (j_Calendar__sget_HOUR ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_minuteDelta := (jm_get_1__hI !l_calendar (j_Calendar__sget_MINUTE ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_secondDelta := (jm_get_1__hI !l_calendar (j_Calendar__sget_SECOND ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_put_2__hSU !l_hashMap (j_DownloadItemData__sget_VALID_TIME_YEARS ()) (j_Integer__s_valueOf_1__hI (ji (jw (!l_yearDelta - !l_year)))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_put_2__hSU !l_hashMap (j_DownloadItemData__sget_VALID_TIME_MONTHS ()) (j_Integer__s_valueOf_1__hI (ji (jw (!l_monthDelta - !l_month)))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_put_2__hSU !l_hashMap (j_DownloadItemData__sget_VALID_TIME_DAYS ()) (j_Integer__s_valueOf_1__hI (ji (jw (!l_dayDelta - !l_day)))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_put_2__hSU !l_hashMap (j_DownloadItemData__sget_VALID_TIME_HOURS ()) (j_Integer__s_valueOf_1__hI (ji (jw (!l_hourDelta - !l_hour)))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_put_2__hSU !l_hashMap (j_DownloadItemData__sget_VALID_TIME_MINUTES ()) (j_Integer__s_valueOf_1__hI (ji (jw (!l_minuteDelta - !l_minute)))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_put_2__hSU !l_hashMap (j_DownloadItemData__sget_VALID_TIME_SECONDS ()) (j_Integer__s_valueOf_1__hI (ji (jw (!l_secondDelta - !l_second)))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_keySet := (jm_keySet_0 !l_hashMap);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    in
    let jchunk2 () : ML unit =
      l_node := (jm_createElement_1__hS !l_document (j_DownloadItemData__sget_NAME ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_stringUtil := (j_StringUtil__s_getInstance_0 ());
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_nameArray := (jm_toArray_0 !l_keySet);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_size := (jr_alen !l_nameArray);
      (
        let l_index = alloc 0 in
        let jfirst_N72093 = alloc true in
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                (if not !jfirst_N72093 then (
                  l_index := (ji (jw (!l_index + 1)))
                ));
                jfirst_N72093 := false;
                (if not (!l_index < !l_size) then (
                  raise JBreak
                ));
                let l_name = alloc (jr_aget !l_nameArray !l_index) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                let l_value = alloc (jm_get_1__hS !l_hashMap !l_name) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                l_value := (jm_getNonNull_1__hS !l_stringUtil !l_value);
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_appendChild_1__hU !l_node (j_ModDomHelper__s_createNameValueNodes_3__hOSS !l_document !l_name !l_value));
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              );
              jloop1 ()
            ) in
          jloop1 ()
        ) with | JBreak -> () | e -> raise e)
      );
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      (jres := !l_node; raise JRet)
    in
    jchunk1 ();
    jchunk2 ();
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_DownloadableItemView__m_toXmlDoc_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_DownloadableItemView__m_view_0 (this:int) : ML int =
  let this = alloc this in
    0

