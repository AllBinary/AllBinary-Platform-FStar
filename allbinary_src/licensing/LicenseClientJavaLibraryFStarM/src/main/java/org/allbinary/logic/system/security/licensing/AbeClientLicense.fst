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
// jpackage org.allbinary.logic.system.security.licensing
// jclass AbeClientLicense extends Object implements AbeLicenseInterface
// jfield AbeClientLicense hashtable id servers special licenseType
let j_AbeClientLicense__sinit : ref int = alloc 0
and j_AbeClientLicense__clinit () : ML int =
    if (!j_AbeClientLicense__sinit <> 0) then (
      0
    ) else (
      j_AbeClientLicense__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_AbeClientLicense__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_AbeClientLicense__init_1 (this:int) (p_hashtable:int) : ML int =
  let this = alloc this in
  let p_hashtable = alloc p_hashtable in
  let jres = alloc 0 in
  (try jres := (
    let l_hashtable = alloc !p_hashtable in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AbeClientLicense__initFields !this);
      jdrop (j_AbeClientLicense__uset_hashtable !this (jm_createHashtable_0 (j_StdUtil__s_getInstance_0 ())));
      if (!jexc <> 0) then (
        0
      ) else (
        let l_abeClientInformationData = alloc (j_AbeClientInformationData__s_getInstance_0 ()) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_keyValue = alloc (jm_get_1__hS !l_hashtable (jgetf_KEY !l_abeClientInformationData)) in
          if (!jexc <> 0) then (
            0
          ) else (
            (if (!l_keyValue <> 0) then (
              (if jisa (jclass !l_keyValue) jcid_String then (
                jdrop (jm_put_2__hSO (j_AbeClientLicense__uget_hashtable !this) (jgetf_KEY !l_abeClientInformationData) !l_keyValue);
                (if (!jexc <> 0) then (
                  (jres := 0; raise JRet)
                ))
              ))
            ));
            jdrop (j_AbeClientLicense__uset_id !this (jm_get_1__hS !l_hashtable (jgetf_LICENSEID !l_abeClientInformationData)));
            if (!jexc <> 0) then (
              0
            ) else (
              let l_vector = alloc (jm_get_1__hS !l_hashtable (jgetf_LICENSESERVERS !l_abeClientInformationData)) in
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_AbeClientLicense__uset_servers !this (j_BasicArrayListD__new_0 ()));
                if (!jexc <> 0) then (
                  0
                ) else (
                  let l_size = alloc (jm_size_0 !l_vector) in
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    (
                      let l_index = alloc 0 in
                      let jfirst_N69126 = alloc true in
                      (try (
                        let rec jloop1 () : ML unit =
                          if true then (
                            (
                              (if not !jfirst_N69126 then (
                                l_index := (ji (jw (!l_index + 1)))
                              ));
                              jfirst_N69126 := false;
                              (if not (!l_index < !l_size) then (
                                raise JBreak
                              ));
                              jdrop (jm_add_1__hU (j_AbeClientLicense__uget_servers !this) (jm_get_1__hI !l_vector !l_index));
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ))
                            );
                            jloop1 ()
                          ) in
                        jloop1 ()
                      ) with | JBreak -> () | e -> raise e)
                    );
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      let l_stringUtil = alloc (j_StringUtil__s_getInstance_0 ()) in
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        jdrop (jm_setSpecial_1__hS !this (jm_getNonNull_1__hO !l_stringUtil (jm_get_1__hS !l_hashtable (jgetf_SPECIAL !l_abeClientInformationData))));
                        if (!jexc <> 0) then (
                          0
                        ) else (
                          let l_licenseTypeString = alloc (jm_getNonNull_1__hO !l_stringUtil (jm_get_1__hS !l_hashtable (jgetf_LICENSE_TYPE !l_abeClientInformationData))) in
                          if (!jexc <> 0) then (
                            0
                          ) else (
                            jdrop (j_AbeClientLicense__uset_licenseType !this (jm_getInstance_1__hS (j_LicenseTypeFactory__s_getInstance_0 ()) !l_licenseTypeString));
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
  ) with | JRet -> () | e -> raise e);
  !jres
and j_AbeClientLicense__new_1 (p_hashtable:int) : ML int =
  let p_hashtable = alloc p_hashtable in
    jdrop (j_AbeClientLicense__clinit ());
    let this = alloc (jnew jcid_AbeClientLicense jsize_AbeClientLicense) in
    jdrop (j_AbeClientLicense__init_1 !this !p_hashtable);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AbeClientLicense__s_hasRequiredKeys_1__pO (p_resultHashtable:int) : ML int =
  let p_resultHashtable = alloc p_resultHashtable in
    jdrop (j_AbeClientLicense__clinit ());
    let l_resultHashtable = alloc !p_resultHashtable in
    let l_abeClientInformationData = alloc (j_AbeClientInformationData__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      if (if (if (if (jm_containsKey_1__hS !l_resultHashtable (jgetf_LICENSEID !l_abeClientInformationData) <> 0) then (jm_containsKey_1__hS !l_resultHashtable (jgetf_LICENSESERVERS !l_abeClientInformationData) <> 0) else false) then (jm_containsKey_1__hS !l_resultHashtable (jgetf_KEY !l_abeClientInformationData) <> 0) else false) then (jm_containsKey_1__hS !l_resultHashtable (jgetf_LICENSE_TYPE !l_abeClientInformationData) <> 0) else false) then (
        1
      ) else (
        0
      )
    )
and j_AbeClientLicense__m_hasKey_0 (this:int) : ML int =
  let this = alloc this in
    (jm_isValid_0 !this)
and j_AbeClientLicense__m_getKey_1__pS (this:int) (p_keyName:int) : ML int =
  let this = alloc this in
  let p_keyName = alloc p_keyName in
    let l_keyName = alloc !p_keyName in
    (jm_get_1__hS (j_AbeClientLicense__uget_hashtable !this) !l_keyName)
and j_AbeClientLicense__m_getLicenseId_0 (this:int) : ML int =
  let this = alloc this in
    (j_AbeClientLicense__uget_id !this)
and j_AbeClientLicense__m_getServers_0 (this:int) : ML int =
  let this = alloc this in
    (j_AbeClientLicense__uget_servers !this)
and j_AbeClientLicense__m_isValid_0 (this:int) : ML int =
  let this = alloc this in
    let l_stringValidationUtil = alloc (j_StringValidationUtil__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      if ((jm_isEmpty_1__hO !l_stringValidationUtil (jm_getKey_1__hS !this (jgetf_KEY (j_AbeClientInformationData__s_getInstance_0 ())))) = 0) then (
        1
      ) else (
        0
      )
    )
and j_AbeClientLicense__m_toString_0 (this:int) : ML int =
  let this = alloc this in
    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_BREAK = alloc (jr_str "<br/>") in
      jdrop (jm_append_1__hS !l_stringBuffer (jr_str "License Id: "));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_append_1 !l_stringBuffer (jr_strOf (jm_getLicenseId_0 !this)));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_append_1__hS !l_stringBuffer !l_BREAK);
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Is Valid: "));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_appendboolean_1__hZ !l_stringBuffer (jm_isValid_0 !this));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_append_1__hS !l_stringBuffer !l_BREAK);
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Keys: "));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_0 (j_AbeClientLicense__uget_hashtable !this)));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (jm_append_1__hS !l_stringBuffer !l_BREAK);
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        let l_serverVector = alloc (jm_getServers_0 !this) in
                        if (!jexc <> 0) then (
                          0
                        ) else (
                          let l_size = alloc (jm_size_0 !l_serverVector) in
                          if (!jexc <> 0) then (
                            0
                          ) else (
                            (
                              let l_index = alloc 0 in
                              let jfirst_N70742 = alloc true in
                              (try (
                                let rec jloop1 () : ML unit =
                                  if true then (
                                    (
                                      (if not !jfirst_N70742 then (
                                        l_index := (ji (jw (!l_index + 1)))
                                      ));
                                      jfirst_N70742 := false;
                                      (if not (!l_index < !l_size) then (
                                        raise JBreak
                                      ));
                                      let l_nextServerString = alloc (jm_get_1__hI !l_serverVector !l_index) in
                                      (if (!jexc <> 0) then (
                                        raise JBreak
                                      ));
                                      jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Server: "));
                                      (if (!jexc <> 0) then (
                                        raise JBreak
                                      ));
                                      jdrop (jm_append_1__hS !l_stringBuffer !l_nextServerString);
                                      (if (!jexc <> 0) then (
                                        raise JBreak
                                      ));
                                      jdrop (jm_append_1__hS !l_stringBuffer !l_BREAK);
                                      (if (!jexc <> 0) then (
                                        raise JBreak
                                      ))
                                    );
                                    jloop1 ()
                                  ) in
                                jloop1 ()
                              ) with | JBreak -> () | e -> raise e)
                            );
                            if (!jexc <> 0) then (
                              0
                            ) else (
                              (jm_toString_0 !l_stringBuffer)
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
and j_AbeClientLicense__m_setSpecial_1__pS (this:int) (p_special:int) : ML int =
  let this = alloc this in
  let p_special = alloc p_special in
    let l_special = alloc !p_special in
    jdrop (j_AbeClientLicense__uset_special !this !l_special);
    0
and j_AbeClientLicense__m_getSpecial_0 (this:int) : ML int =
  let this = alloc this in
    (j_AbeClientLicense__uget_special !this)
and j_AbeClientLicense__m_getLicenseType_0 (this:int) : ML int =
  let this = alloc this in
    (j_AbeClientLicense__uget_licenseType !this)

