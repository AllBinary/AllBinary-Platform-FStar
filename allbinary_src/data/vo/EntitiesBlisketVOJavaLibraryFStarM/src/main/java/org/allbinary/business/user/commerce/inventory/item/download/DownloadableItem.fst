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
// jclass DownloadableItem extends Object
// jfield DownloadableItem id basicItemId enabled system platform specialName version changes licenseFile file size validTime retries
let j_DownloadableItem__sinit : ref int = alloc 0
and j_DownloadableItem__clinit () : ML int =
    if (!j_DownloadableItem__sinit <> 0) then (
      0
    ) else (
      j_DownloadableItem__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_DownloadableItem__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_DownloadableItem__init_1 (this:int) (p_id:int) : ML int =
  let this = alloc this in
  let p_id = alloc p_id in
    let l_id = alloc !p_id in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_DownloadableItem__initFields !this);
      let l_EMPTY_STRING = alloc (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_DownloadableItem__uset_id !this (jm_getNext_0 (j_ProductIdGenerator__new_0 ())));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_DownloadableItem__uset_basicItemId !this !l_id);
          jdrop (j_DownloadableItem__uset_enabled !this (jgetf_YES (j_EntryData__s_getInstance_0 ())));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_DownloadableItem__uset_system !this (jr_str "Java"));
            jdrop (j_DownloadableItem__uset_platform !this (jr_str "Android"));
            jdrop (j_DownloadableItem__uset_specialName !this !l_EMPTY_STRING);
            jdrop (j_DownloadableItem__uset_version !this !l_EMPTY_STRING);
            jdrop (j_DownloadableItem__uset_changes !this !l_EMPTY_STRING);
            jdrop (j_DownloadableItem__uset_licenseFile !this !l_EMPTY_STRING);
            jdrop (j_DownloadableItem__uset_file !this !l_EMPTY_STRING);
            jdrop (j_DownloadableItem__uset_size !this (j_Long__s_valueOf_1__hI 0));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_DownloadableItem__uset_validTime !this (j_Long__s_valueOf_1__hI 0));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_DownloadableItem__uset_retries !this !l_EMPTY_STRING);
                0
              )
            )
          )
        )
      )
    )
and j_DownloadableItem__new_1 (p_id:int) : ML int =
  let p_id = alloc p_id in
    jdrop (j_DownloadableItem__clinit ());
    let this = alloc (jnew jcid_DownloadableItem jsize_DownloadableItem) in
    jdrop (j_DownloadableItem__init_1 !this !p_id);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_DownloadableItem__init_b_1 (this:int) (p_hashMap:int) : ML int =
  let this = alloc this in
  let p_hashMap = alloc p_hashMap in
  let jres = alloc 0 in
  (try jres := (
    let l_hashMap = alloc !p_hashMap in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_DownloadableItem__initFields !this);
      jdrop (j_DownloadableItem__uset_id !this (jm_get_1__hS !l_hashMap (j_DownloadItemData__sget_ID ())));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_DownloadableItem__uset_basicItemId !this (jm_get_1__hS !l_hashMap (jgetf_ID (j_BasicItemData__s_getInstance_0 ()))));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_DownloadableItem__uset_enabled !this (jm_get_1__hS !l_hashMap (jgetf_ENABLE (j_EntryData__s_getInstance_0 ()))));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_DownloadableItem__uset_system !this (jm_get_1__hS !l_hashMap (j_DownloadItemData__sget_SYSTEM ())));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_DownloadableItem__uset_platform !this (jm_get_1__hS !l_hashMap (j_DownloadItemData__sget_PLATFORM ())));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_DownloadableItem__uset_specialName !this (jm_get_1__hS !l_hashMap (j_DownloadItemData__sget_SPECIAL_NAME ())));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (j_DownloadableItem__uset_version !this (jm_get_1__hS !l_hashMap (j_DownloadItemData__sget_VERSION ())));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (j_DownloadableItem__uset_changes !this (jm_get_1__hS !l_hashMap (j_DownloadItemData__sget_CHANGES ())));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (j_DownloadableItem__uset_licenseFile !this (jm_get_1__hS !l_hashMap (j_DownloadItemData__sget_LICENSE_FILE ())));
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        jdrop (j_DownloadableItem__uset_file !this (jm_get_1__hS !l_hashMap (j_DownloadItemData__sget_FILE ())));
                        if (!jexc <> 0) then (
                          0
                        ) else (
                          let l_value = alloc (jm_get_1__hS !l_hashMap (j_DownloadItemData__sget_SIZE ())) in
                          if (!jexc <> 0) then (
                            0
                          ) else (
                            (if ((jm_isEmpty_1__hS (j_StringValidationUtil__s_getInstance_0 ()) !l_value) = 0) then (
                              jdrop (j_DownloadableItem__uset_size !this (j_Long__s_valueOf_1__hS !l_value));
                              (if (!jexc <> 0) then (
                                (jres := 0; raise JRet)
                              ))
                            ) else (
                              jdrop (j_DownloadableItem__uset_size !this (j_Long__new_1 0));
                              (if (!jexc <> 0) then (
                                (jres := 0; raise JRet)
                              ))
                            ));
                            let l_validTime = alloc (jm_get_1__hS !l_hashMap (j_DownloadItemData__sget_VALID_TIME ())) in
                            if (!jexc <> 0) then (
                              0
                            ) else (
                              (if ((jm_isEmpty_1__hS (j_StringValidationUtil__s_getInstance_0 ()) !l_validTime) = 0) then (
                                jdrop (j_DownloadableItem__uset_validTime !this (j_Long__s_valueOf_1__hS !l_validTime));
                                (if (!jexc <> 0) then (
                                  (jres := 0; raise JRet)
                                ))
                              ) else (
                                let l_totalYears = alloc (jm_get_1__hS !l_hashMap (j_DownloadItemData__sget_VALID_TIME_YEARS ())) in
                                (if (!jexc <> 0) then (
                                  (jres := 0; raise JRet)
                                ));
                                let l_totalMonths = alloc (jm_get_1__hS !l_hashMap (j_DownloadItemData__sget_VALID_TIME_MONTHS ())) in
                                (if (!jexc <> 0) then (
                                  (jres := 0; raise JRet)
                                ));
                                let l_totalDays = alloc (jm_get_1__hS !l_hashMap (j_DownloadItemData__sget_VALID_TIME_DAYS ())) in
                                (if (!jexc <> 0) then (
                                  (jres := 0; raise JRet)
                                ));
                                let l_totalHours = alloc (jm_get_1__hS !l_hashMap (j_DownloadItemData__sget_VALID_TIME_HOURS ())) in
                                (if (!jexc <> 0) then (
                                  (jres := 0; raise JRet)
                                ));
                                let l_totalMinutes = alloc (jm_get_1__hS !l_hashMap (j_DownloadItemData__sget_VALID_TIME_MINUTES ())) in
                                (if (!jexc <> 0) then (
                                  (jres := 0; raise JRet)
                                ));
                                let l_totalSeconds = alloc (jm_get_1__hS !l_hashMap (j_DownloadItemData__sget_VALID_TIME_SECONDS ())) in
                                (if (!jexc <> 0) then (
                                  (jres := 0; raise JRet)
                                ));
                                let l_totalTime = alloc (jm_getTotalTime_6__hSSSSSS (j_TimeUtil__s_getInstance_0 ()) !l_totalYears !l_totalMonths !l_totalDays !l_totalHours !l_totalMinutes !l_totalSeconds) in
                                (if (!jexc <> 0) then (
                                  (jres := 0; raise JRet)
                                ));
                                jdrop (j_DownloadableItem__uset_validTime !this (j_Long__new_1 !l_totalTime));
                                (if (!jexc <> 0) then (
                                  (jres := 0; raise JRet)
                                ))
                              ));
                              jdrop (j_DownloadableItem__uset_retries !this (jm_get_1__hS !l_hashMap (j_DownloadItemData__sget_RETRIES ())));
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
              )
            )
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_DownloadableItem__new_b_1 (p_hashMap:int) : ML int =
  let p_hashMap = alloc p_hashMap in
    jdrop (j_DownloadableItem__clinit ());
    let this = alloc (jnew jcid_DownloadableItem jsize_DownloadableItem) in
    jdrop (j_DownloadableItem__init_b_1 !this !p_hashMap);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_DownloadableItem__m_toVector_0 (this:int) : ML int =
  let this = alloc this in
    let l_calendar = alloc (j_Calendar__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_time = alloc (jm_toString_0 (j_Long__new_1 (jm_getTimeInMillis_0 !l_calendar))) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_values = alloc (j_BasicArrayListD__new_0 ()) in
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_add_1__hO !l_values (j_DownloadableItem__u_getId_0 !this));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_add_1__hS !l_values (j_DownloadableItem__uget_basicItemId !this));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_add_1__hS !l_values (j_DownloadableItem__uget_enabled !this));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_add_1__hO !l_values (jm_getSpecialName_0 !this));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_add_1__hO !l_values (jm_getVersion_0 !this));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (jm_add_1__hO !l_values (jm_getChanges_0 !this));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (jm_add_1__hO !l_values (jm_getSystem_0 !this));
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        jdrop (jm_add_1__hO !l_values (jm_getPlatform_0 !this));
                        if (!jexc <> 0) then (
                          0
                        ) else (
                          jdrop (jm_add_1__hO !l_values (jm_getLicenseFile_0 !this));
                          if (!jexc <> 0) then (
                            0
                          ) else (
                            jdrop (jm_add_1__hO !l_values (jm_getFile_0 !this));
                            if (!jexc <> 0) then (
                              0
                            ) else (
                              jdrop (jm_add_1__hS !l_values (jm_toString_0 (jm_getSize_0 !this)));
                              if (!jexc <> 0) then (
                                0
                              ) else (
                                jdrop (jm_add_1__hS !l_values (jm_toString_0 (jm_getValidTime_0 !this)));
                                if (!jexc <> 0) then (
                                  0
                                ) else (
                                  jdrop (jm_add_1__hO !l_values (jm_getRetries_0 !this));
                                  if (!jexc <> 0) then (
                                    0
                                  ) else (
                                    jdrop (jm_add_1__hS !l_values !l_time);
                                    if (!jexc <> 0) then (
                                      0
                                    ) else (
                                      jdrop (jm_add_1__hS !l_values !l_time);
                                      if (!jexc <> 0) then (
                                        0
                                      ) else (
                                        !l_values
                                      )
                                    )
                                  )
                                )
                              )
                            )
                          )
                        )
                      )
                    )
                  )
                )
              )
            )
          )
        )
      )
    )
and j_DownloadableItem__m_toHashMap_0 (this:int) : ML int =
  let this = alloc this in
    let l_values = alloc (jm_createHashMap_0 (j_StdUtil__s_getInstance_0 ())) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_put_2__hSO !l_values (j_DownloadItemData__sget_ID ()) (jm_getId_0 !this));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_put_2__hSS !l_values (jgetf_ID (j_BasicItemData__s_getInstance_0 ())) (j_DownloadableItem__uget_basicItemId !this));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_put_2__hSS !l_values (jgetf_ENABLE (j_EntryData__s_getInstance_0 ())) (j_DownloadableItem__uget_enabled !this));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_put_2__hSO !l_values (j_DownloadItemData__sget_SYSTEM ()) (jm_getSystem_0 !this));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_put_2__hSO !l_values (j_DownloadItemData__sget_PLATFORM ()) (jm_getPlatform_0 !this));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_put_2__hSO !l_values (j_DownloadItemData__sget_SPECIAL_NAME ()) (jm_getSpecialName_0 !this));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_put_2__hSO !l_values (j_DownloadItemData__sget_VERSION ()) (jm_getVersion_0 !this));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (jm_put_2__hSO !l_values (j_DownloadItemData__sget_CHANGES ()) (jm_getChanges_0 !this));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (jm_put_2__hSO !l_values (j_DownloadItemData__sget_LICENSE_FILE ()) (jm_getLicenseFile_0 !this));
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        jdrop (jm_put_2__hSO !l_values (j_DownloadItemData__sget_FILE ()) (jm_getFile_0 !this));
                        if (!jexc <> 0) then (
                          0
                        ) else (
                          jdrop (jm_put_2__hSS !l_values (j_DownloadItemData__sget_SIZE ()) (jm_toString_0 (jm_getSize_0 !this)));
                          if (!jexc <> 0) then (
                            0
                          ) else (
                            jdrop (jm_put_2__hSS !l_values (j_DownloadItemData__sget_VALID_TIME ()) (jm_toString_0 (jm_getValidTime_0 !this)));
                            if (!jexc <> 0) then (
                              0
                            ) else (
                              jdrop (jm_put_2__hSO !l_values (j_DownloadItemData__sget_RETRIES ()) (jm_getRetries_0 !this));
                              if (!jexc <> 0) then (
                                0
                              ) else (
                                let l_calendar = alloc (j_Calendar__s_getInstance_0 ()) in
                                if (!jexc <> 0) then (
                                  0
                                ) else (
                                  let l_time = alloc (jr_newString1 (jm_toString_0 (j_Long__new_1 (jm_getTimeInMillis_0 !l_calendar)))) in
                                  if (!jexc <> 0) then (
                                    0
                                  ) else (
                                    jdrop (jm_put_2__hSS !l_values (jgetf_LASTMODIFIED (j_EntryData__s_getInstance_0 ())) !l_time);
                                    if (!jexc <> 0) then (
                                      0
                                    ) else (
                                      !l_values
                                    )
                                  )
                                )
                              )
                            )
                          )
                        )
                      )
                    )
                  )
                )
              )
            )
          )
        )
      )
    )
and j_DownloadableItem__m_getId_0 (this:int) : ML int =
  let this = alloc this in
    (j_DownloadableItem__uget_id !this)
and j_DownloadableItem__m_getSystem_0 (this:int) : ML int =
  let this = alloc this in
    (j_DownloadableItem__uget_system !this)
and j_DownloadableItem__m_getPlatform_0 (this:int) : ML int =
  let this = alloc this in
    (j_DownloadableItem__uget_platform !this)
and j_DownloadableItem__m_getSpecialName_0 (this:int) : ML int =
  let this = alloc this in
    (j_DownloadableItem__uget_specialName !this)
and j_DownloadableItem__m_getVersion_0 (this:int) : ML int =
  let this = alloc this in
    (j_DownloadableItem__uget_version !this)
and j_DownloadableItem__m_getChanges_0 (this:int) : ML int =
  let this = alloc this in
    (j_DownloadableItem__uget_changes !this)
and j_DownloadableItem__m_getLicenseFile_0 (this:int) : ML int =
  let this = alloc this in
    (j_DownloadableItem__uget_licenseFile !this)
and j_DownloadableItem__m_getFile_0 (this:int) : ML int =
  let this = alloc this in
    (j_DownloadableItem__uget_file !this)
and j_DownloadableItem__m_getSize_0 (this:int) : ML int =
  let this = alloc this in
    (j_DownloadableItem__uget_size !this)
and j_DownloadableItem__m_getValidTime_0 (this:int) : ML int =
  let this = alloc this in
    (j_DownloadableItem__uget_validTime !this)
and j_DownloadableItem__m_getRetries_0 (this:int) : ML int =
  let this = alloc this in
    (j_DownloadableItem__uget_retries !this)

